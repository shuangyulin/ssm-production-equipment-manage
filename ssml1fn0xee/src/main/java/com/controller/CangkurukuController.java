package com.controller;

import java.math.BigDecimal;
import java.text.SimpleDateFormat;
import java.text.ParseException;
import java.util.*;
import java.lang.*;
import java.math.*;
import java.util.stream.Collectors;
import javax.servlet.http.HttpServletRequest;
import java.io.IOException;

import com.utils.ValidatorUtils;
import com.utils.DeSensUtil;
import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.transaction.annotation.Transactional;
import org.springframework.format.annotation.DateTimeFormat;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;
import com.baomidou.mybatisplus.mapper.EntityWrapper;
import com.baomidou.mybatisplus.mapper.Wrapper;
import com.annotation.IgnoreAuth;

import com.entity.CangkurukuEntity;
import com.entity.view.CangkurukuView;

import com.service.CangkurukuService;
import com.service.TokenService;
import com.utils.PageUtils;
import com.utils.R;
import com.utils.MPUtil;
import com.utils.MapUtils;
import com.utils.CommonUtil;

/**
 * 仓库入库
 * 后端接口
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
@RestController
@RequestMapping("/cangkuruku")
public class CangkurukuController {
    @Autowired
    private CangkurukuService cangkurukuService;









    /**
     * 后台列表
     */
    @RequestMapping("/page")
    public R page(@RequestParam Map<String, Object> params,CangkurukuEntity cangkuruku,
                @RequestParam(required = false) Double kucunshuliangstart,
                @RequestParam(required = false) Double kucunshuliangend,
		HttpServletRequest request){

		String tableName = request.getSession().getAttribute("tableName").toString();
		if(tableName.equals("yuangong")) {
			cangkuruku.setGonghao((String)request.getSession().getAttribute("username"));
		}
        //设置查询条件
        EntityWrapper<CangkurukuEntity> ew = new EntityWrapper<CangkurukuEntity>();
        if(kucunshuliangstart!=null) ew.ge("kucunshuliang", kucunshuliangstart);
        if(kucunshuliangend!=null) ew.le("kucunshuliang", kucunshuliangend);


        //查询结果
		PageUtils page = cangkurukuService.queryPage(params, MPUtil.sort(MPUtil.between(MPUtil.likeOrEq(ew, cangkuruku), params), params));
        Map<String, String> deSens = new HashMap<>();
        //给需要脱敏的字段脱敏
        DeSensUtil.desensitize(page,deSens);
        return R.ok().put("data", page);
    }

    /**
     * 前台列表
     */
	@IgnoreAuth
    @RequestMapping("/list")
    public R list(@RequestParam Map<String, Object> params,CangkurukuEntity cangkuruku,
                @RequestParam(required = false) Double kucunshuliangstart,
                @RequestParam(required = false) Double kucunshuliangend,
		HttpServletRequest request){
        //设置查询条件
        EntityWrapper<CangkurukuEntity> ew = new EntityWrapper<CangkurukuEntity>();
        if(kucunshuliangstart!=null) ew.ge("kucunshuliang", kucunshuliangstart);
        if(kucunshuliangend!=null) ew.le("kucunshuliang", kucunshuliangend);

        //查询结果
		PageUtils page = cangkurukuService.queryPage(params, MPUtil.sort(MPUtil.between(MPUtil.likeOrEq(ew, cangkuruku), params), params));
        Map<String, String> deSens = new HashMap<>();
        //给需要脱敏的字段脱敏
        DeSensUtil.desensitize(page,deSens);
        return R.ok().put("data", page);
    }


	/**
     * 列表
     */
    @RequestMapping("/lists")
    public R list( CangkurukuEntity cangkuruku){
       	EntityWrapper<CangkurukuEntity> ew = new EntityWrapper<CangkurukuEntity>();
      	ew.allEq(MPUtil.allEQMapPre( cangkuruku, "cangkuruku"));
        return R.ok().put("data", cangkurukuService.selectListView(ew));
    }

	 /**
     * 查询
     */
    @RequestMapping("/query")
    public R query(CangkurukuEntity cangkuruku){
        EntityWrapper< CangkurukuEntity> ew = new EntityWrapper< CangkurukuEntity>();
 		ew.allEq(MPUtil.allEQMapPre( cangkuruku, "cangkuruku"));
		CangkurukuView cangkurukuView =  cangkurukuService.selectView(ew);
		return R.ok("查询仓库入库成功").put("data", cangkurukuView);
    }

    /**
     * 后台详情
     */
    @RequestMapping("/info/{id}")
    public R info(@PathVariable("id") Long id){
        CangkurukuEntity cangkuruku = cangkurukuService.selectById(id);
        cangkuruku = cangkurukuService.selectView(new EntityWrapper<CangkurukuEntity>().eq("id", id));
				Map<String, String> deSens = new HashMap<>();
        //给需要脱敏的字段脱敏
        DeSensUtil.desensitize(cangkuruku,deSens);
        return R.ok().put("data", cangkuruku);
    }

    /**
     * 前台详情
     */
	@IgnoreAuth
    @RequestMapping("/detail/{id}")
    public R detail(@PathVariable("id") Long id){
        CangkurukuEntity cangkuruku = cangkurukuService.selectById(id);
        cangkuruku = cangkurukuService.selectView(new EntityWrapper<CangkurukuEntity>().eq("id", id));
        Map<String, String> deSens = new HashMap<>();
        //给需要脱敏的字段脱敏
        DeSensUtil.desensitize(cangkuruku,deSens);
        return R.ok().put("data", cangkuruku);
    }




    /**
     * 后台保存
     */
    @RequestMapping("/save")
    public R save(@RequestBody CangkurukuEntity cangkuruku, HttpServletRequest request){
        //ValidatorUtils.validateEntity(cangkuruku);

        cangkurukuService.insert(cangkuruku);
        return R.ok().put("data",cangkuruku.getId());
    }

    /**
     * 前台保存
     */
    @RequestMapping("/add")
    public R add(@RequestBody CangkurukuEntity cangkuruku, HttpServletRequest request){
    	//ValidatorUtils.validateEntity(cangkuruku);

        cangkurukuService.insert(cangkuruku);
        return R.ok().put("data",cangkuruku.getId());
    }




    /**
     * 修改
     */
    @RequestMapping("/update")
    @Transactional
    public R update(@RequestBody CangkurukuEntity cangkuruku, HttpServletRequest request){
        //ValidatorUtils.validateEntity(cangkuruku);
        //全部更新
        cangkurukuService.updateById(cangkuruku);
        return R.ok();
    }




    /**
     * 删除
     */
    @RequestMapping("/delete")
    public R delete(@RequestBody Long[] ids){
        cangkurukuService.deleteBatchIds(Arrays.asList(ids));
        return R.ok();
    }










}

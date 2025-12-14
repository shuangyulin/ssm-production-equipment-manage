package com.service.impl;

import org.springframework.stereotype.Service;
import java.util.Map;
import java.util.List;

import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.mapper.EntityWrapper;
import com.baomidou.mybatisplus.plugins.Page;
import com.baomidou.mybatisplus.service.impl.ServiceImpl;
import com.utils.PageUtils;
import com.utils.Query;


import com.dao.CangkurukuDao;
import com.entity.CangkurukuEntity;
import com.service.CangkurukuService;
import com.entity.vo.CangkurukuVO;
import com.entity.view.CangkurukuView;

@Service("cangkurukuService")
public class CangkurukuServiceImpl extends ServiceImpl<CangkurukuDao, CangkurukuEntity> implements CangkurukuService {
	

    @Override
    public PageUtils queryPage(Map<String, Object> params) {
        Page<CangkurukuEntity> page = this.selectPage(
                new Query<CangkurukuEntity>(params).getPage(),
                new EntityWrapper<CangkurukuEntity>()
        );
        return new PageUtils(page);
    }
    
    @Override
	public PageUtils queryPage(Map<String, Object> params, Wrapper<CangkurukuEntity> wrapper) {
		  Page<CangkurukuView> page =new Query<CangkurukuView>(params).getPage();
	        page.setRecords(baseMapper.selectListView(page,wrapper));
	    	PageUtils pageUtil = new PageUtils(page);
	    	return pageUtil;
 	}

    
    @Override
	public List<CangkurukuVO> selectListVO(Wrapper<CangkurukuEntity> wrapper) {
 		return baseMapper.selectListVO(wrapper);
	}
	
	@Override
	public CangkurukuVO selectVO(Wrapper<CangkurukuEntity> wrapper) {
 		return baseMapper.selectVO(wrapper);
	}
	
	@Override
	public List<CangkurukuView> selectListView(Wrapper<CangkurukuEntity> wrapper) {
		return baseMapper.selectListView(wrapper);
	}

	@Override
	public CangkurukuView selectView(Wrapper<CangkurukuEntity> wrapper) {
		return baseMapper.selectView(wrapper);
	}


}

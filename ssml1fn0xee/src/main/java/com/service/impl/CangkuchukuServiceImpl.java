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


import com.dao.CangkuchukuDao;
import com.entity.CangkuchukuEntity;
import com.service.CangkuchukuService;
import com.entity.vo.CangkuchukuVO;
import com.entity.view.CangkuchukuView;

@Service("cangkuchukuService")
public class CangkuchukuServiceImpl extends ServiceImpl<CangkuchukuDao, CangkuchukuEntity> implements CangkuchukuService {
	

    @Override
    public PageUtils queryPage(Map<String, Object> params) {
        Page<CangkuchukuEntity> page = this.selectPage(
                new Query<CangkuchukuEntity>(params).getPage(),
                new EntityWrapper<CangkuchukuEntity>()
        );
        return new PageUtils(page);
    }
    
    @Override
	public PageUtils queryPage(Map<String, Object> params, Wrapper<CangkuchukuEntity> wrapper) {
		  Page<CangkuchukuView> page =new Query<CangkuchukuView>(params).getPage();
	        page.setRecords(baseMapper.selectListView(page,wrapper));
	    	PageUtils pageUtil = new PageUtils(page);
	    	return pageUtil;
 	}

    
    @Override
	public List<CangkuchukuVO> selectListVO(Wrapper<CangkuchukuEntity> wrapper) {
 		return baseMapper.selectListVO(wrapper);
	}
	
	@Override
	public CangkuchukuVO selectVO(Wrapper<CangkuchukuEntity> wrapper) {
 		return baseMapper.selectVO(wrapper);
	}
	
	@Override
	public List<CangkuchukuView> selectListView(Wrapper<CangkuchukuEntity> wrapper) {
		return baseMapper.selectListView(wrapper);
	}

	@Override
	public CangkuchukuView selectView(Wrapper<CangkuchukuEntity> wrapper) {
		return baseMapper.selectView(wrapper);
	}


}

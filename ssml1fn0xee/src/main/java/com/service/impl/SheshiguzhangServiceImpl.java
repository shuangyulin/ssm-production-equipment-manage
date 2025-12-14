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


import com.dao.SheshiguzhangDao;
import com.entity.SheshiguzhangEntity;
import com.service.SheshiguzhangService;
import com.entity.vo.SheshiguzhangVO;
import com.entity.view.SheshiguzhangView;

@Service("sheshiguzhangService")
public class SheshiguzhangServiceImpl extends ServiceImpl<SheshiguzhangDao, SheshiguzhangEntity> implements SheshiguzhangService {
	

    @Override
    public PageUtils queryPage(Map<String, Object> params) {
        Page<SheshiguzhangEntity> page = this.selectPage(
                new Query<SheshiguzhangEntity>(params).getPage(),
                new EntityWrapper<SheshiguzhangEntity>()
        );
        return new PageUtils(page);
    }
    
    @Override
	public PageUtils queryPage(Map<String, Object> params, Wrapper<SheshiguzhangEntity> wrapper) {
		  Page<SheshiguzhangView> page =new Query<SheshiguzhangView>(params).getPage();
	        page.setRecords(baseMapper.selectListView(page,wrapper));
	    	PageUtils pageUtil = new PageUtils(page);
	    	return pageUtil;
 	}

    
    @Override
	public List<SheshiguzhangVO> selectListVO(Wrapper<SheshiguzhangEntity> wrapper) {
 		return baseMapper.selectListVO(wrapper);
	}
	
	@Override
	public SheshiguzhangVO selectVO(Wrapper<SheshiguzhangEntity> wrapper) {
 		return baseMapper.selectVO(wrapper);
	}
	
	@Override
	public List<SheshiguzhangView> selectListView(Wrapper<SheshiguzhangEntity> wrapper) {
		return baseMapper.selectListView(wrapper);
	}

	@Override
	public SheshiguzhangView selectView(Wrapper<SheshiguzhangEntity> wrapper) {
		return baseMapper.selectView(wrapper);
	}


}

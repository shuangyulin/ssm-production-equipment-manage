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


import com.dao.XunjianjiluDao;
import com.entity.XunjianjiluEntity;
import com.service.XunjianjiluService;
import com.entity.vo.XunjianjiluVO;
import com.entity.view.XunjianjiluView;

@Service("xunjianjiluService")
public class XunjianjiluServiceImpl extends ServiceImpl<XunjianjiluDao, XunjianjiluEntity> implements XunjianjiluService {
	

    @Override
    public PageUtils queryPage(Map<String, Object> params) {
        Page<XunjianjiluEntity> page = this.selectPage(
                new Query<XunjianjiluEntity>(params).getPage(),
                new EntityWrapper<XunjianjiluEntity>()
        );
        return new PageUtils(page);
    }
    
    @Override
	public PageUtils queryPage(Map<String, Object> params, Wrapper<XunjianjiluEntity> wrapper) {
		  Page<XunjianjiluView> page =new Query<XunjianjiluView>(params).getPage();
	        page.setRecords(baseMapper.selectListView(page,wrapper));
	    	PageUtils pageUtil = new PageUtils(page);
	    	return pageUtil;
 	}

    
    @Override
	public List<XunjianjiluVO> selectListVO(Wrapper<XunjianjiluEntity> wrapper) {
 		return baseMapper.selectListVO(wrapper);
	}
	
	@Override
	public XunjianjiluVO selectVO(Wrapper<XunjianjiluEntity> wrapper) {
 		return baseMapper.selectVO(wrapper);
	}
	
	@Override
	public List<XunjianjiluView> selectListView(Wrapper<XunjianjiluEntity> wrapper) {
		return baseMapper.selectListView(wrapper);
	}

	@Override
	public XunjianjiluView selectView(Wrapper<XunjianjiluEntity> wrapper) {
		return baseMapper.selectView(wrapper);
	}


}

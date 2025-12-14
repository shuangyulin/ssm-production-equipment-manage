package com.dao;

import com.entity.XunjianjiluEntity;
import com.baomidou.mybatisplus.mapper.BaseMapper;
import java.util.List;
import java.util.Map;
import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.plugins.pagination.Pagination;

import org.apache.ibatis.annotations.Param;
import com.entity.vo.XunjianjiluVO;
import com.entity.view.XunjianjiluView;


/**
 * 巡检记录
 * 
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface XunjianjiluDao extends BaseMapper<XunjianjiluEntity> {
	
	List<XunjianjiluVO> selectListVO(@Param("ew") Wrapper<XunjianjiluEntity> wrapper);
	
	XunjianjiluVO selectVO(@Param("ew") Wrapper<XunjianjiluEntity> wrapper);
	
	List<XunjianjiluView> selectListView(@Param("ew") Wrapper<XunjianjiluEntity> wrapper);

	List<XunjianjiluView> selectListView(Pagination page,@Param("ew") Wrapper<XunjianjiluEntity> wrapper);

	
	XunjianjiluView selectView(@Param("ew") Wrapper<XunjianjiluEntity> wrapper);
	

}

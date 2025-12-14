package com.dao;

import com.entity.CangkuchukuEntity;
import com.baomidou.mybatisplus.mapper.BaseMapper;
import java.util.List;
import java.util.Map;
import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.plugins.pagination.Pagination;

import org.apache.ibatis.annotations.Param;
import com.entity.vo.CangkuchukuVO;
import com.entity.view.CangkuchukuView;


/**
 * 仓库出库
 * 
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface CangkuchukuDao extends BaseMapper<CangkuchukuEntity> {
	
	List<CangkuchukuVO> selectListVO(@Param("ew") Wrapper<CangkuchukuEntity> wrapper);
	
	CangkuchukuVO selectVO(@Param("ew") Wrapper<CangkuchukuEntity> wrapper);
	
	List<CangkuchukuView> selectListView(@Param("ew") Wrapper<CangkuchukuEntity> wrapper);

	List<CangkuchukuView> selectListView(Pagination page,@Param("ew") Wrapper<CangkuchukuEntity> wrapper);

	
	CangkuchukuView selectView(@Param("ew") Wrapper<CangkuchukuEntity> wrapper);
	

}

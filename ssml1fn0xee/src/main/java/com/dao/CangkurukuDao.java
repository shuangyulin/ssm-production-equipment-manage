package com.dao;

import com.entity.CangkurukuEntity;
import com.baomidou.mybatisplus.mapper.BaseMapper;
import java.util.List;
import java.util.Map;
import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.plugins.pagination.Pagination;

import org.apache.ibatis.annotations.Param;
import com.entity.vo.CangkurukuVO;
import com.entity.view.CangkurukuView;


/**
 * 仓库入库
 * 
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface CangkurukuDao extends BaseMapper<CangkurukuEntity> {
	
	List<CangkurukuVO> selectListVO(@Param("ew") Wrapper<CangkurukuEntity> wrapper);
	
	CangkurukuVO selectVO(@Param("ew") Wrapper<CangkurukuEntity> wrapper);
	
	List<CangkurukuView> selectListView(@Param("ew") Wrapper<CangkurukuEntity> wrapper);

	List<CangkurukuView> selectListView(Pagination page,@Param("ew") Wrapper<CangkurukuEntity> wrapper);

	
	CangkurukuView selectView(@Param("ew") Wrapper<CangkurukuEntity> wrapper);
	

}

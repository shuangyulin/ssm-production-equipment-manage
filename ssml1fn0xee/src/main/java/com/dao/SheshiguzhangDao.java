package com.dao;

import com.entity.SheshiguzhangEntity;
import com.baomidou.mybatisplus.mapper.BaseMapper;
import java.util.List;
import java.util.Map;
import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.plugins.pagination.Pagination;

import org.apache.ibatis.annotations.Param;
import com.entity.vo.SheshiguzhangVO;
import com.entity.view.SheshiguzhangView;


/**
 * 设施故障
 * 
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface SheshiguzhangDao extends BaseMapper<SheshiguzhangEntity> {
	
	List<SheshiguzhangVO> selectListVO(@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);
	
	SheshiguzhangVO selectVO(@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);
	
	List<SheshiguzhangView> selectListView(@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);

	List<SheshiguzhangView> selectListView(Pagination page,@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);

	
	SheshiguzhangView selectView(@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);
	

}

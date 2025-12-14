package com.service;

import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.service.IService;
import com.utils.PageUtils;
import com.entity.CangkurukuEntity;
import java.util.List;
import java.util.Map;
import com.entity.vo.CangkurukuVO;
import org.apache.ibatis.annotations.Param;
import com.entity.view.CangkurukuView;


/**
 * 仓库入库
 *
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface CangkurukuService extends IService<CangkurukuEntity> {

    PageUtils queryPage(Map<String, Object> params);
    
   	List<CangkurukuVO> selectListVO(Wrapper<CangkurukuEntity> wrapper);
   	
   	CangkurukuVO selectVO(@Param("ew") Wrapper<CangkurukuEntity> wrapper);
   	
   	List<CangkurukuView> selectListView(Wrapper<CangkurukuEntity> wrapper);
   	
   	CangkurukuView selectView(@Param("ew") Wrapper<CangkurukuEntity> wrapper);
   	
   	PageUtils queryPage(Map<String, Object> params,Wrapper<CangkurukuEntity> wrapper);

   	

}


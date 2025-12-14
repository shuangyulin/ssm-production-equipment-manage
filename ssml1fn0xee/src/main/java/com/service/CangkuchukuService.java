package com.service;

import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.service.IService;
import com.utils.PageUtils;
import com.entity.CangkuchukuEntity;
import java.util.List;
import java.util.Map;
import com.entity.vo.CangkuchukuVO;
import org.apache.ibatis.annotations.Param;
import com.entity.view.CangkuchukuView;


/**
 * 仓库出库
 *
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface CangkuchukuService extends IService<CangkuchukuEntity> {

    PageUtils queryPage(Map<String, Object> params);
    
   	List<CangkuchukuVO> selectListVO(Wrapper<CangkuchukuEntity> wrapper);
   	
   	CangkuchukuVO selectVO(@Param("ew") Wrapper<CangkuchukuEntity> wrapper);
   	
   	List<CangkuchukuView> selectListView(Wrapper<CangkuchukuEntity> wrapper);
   	
   	CangkuchukuView selectView(@Param("ew") Wrapper<CangkuchukuEntity> wrapper);
   	
   	PageUtils queryPage(Map<String, Object> params,Wrapper<CangkuchukuEntity> wrapper);

   	

}


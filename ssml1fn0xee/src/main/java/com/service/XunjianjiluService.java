package com.service;

import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.service.IService;
import com.utils.PageUtils;
import com.entity.XunjianjiluEntity;
import java.util.List;
import java.util.Map;
import com.entity.vo.XunjianjiluVO;
import org.apache.ibatis.annotations.Param;
import com.entity.view.XunjianjiluView;


/**
 * 巡检记录
 *
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface XunjianjiluService extends IService<XunjianjiluEntity> {

    PageUtils queryPage(Map<String, Object> params);
    
   	List<XunjianjiluVO> selectListVO(Wrapper<XunjianjiluEntity> wrapper);
   	
   	XunjianjiluVO selectVO(@Param("ew") Wrapper<XunjianjiluEntity> wrapper);
   	
   	List<XunjianjiluView> selectListView(Wrapper<XunjianjiluEntity> wrapper);
   	
   	XunjianjiluView selectView(@Param("ew") Wrapper<XunjianjiluEntity> wrapper);
   	
   	PageUtils queryPage(Map<String, Object> params,Wrapper<XunjianjiluEntity> wrapper);

   	

}


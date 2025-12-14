package com.service;

import com.baomidou.mybatisplus.mapper.Wrapper;
import com.baomidou.mybatisplus.service.IService;
import com.utils.PageUtils;
import com.entity.SheshiguzhangEntity;
import java.util.List;
import java.util.Map;
import com.entity.vo.SheshiguzhangVO;
import org.apache.ibatis.annotations.Param;
import com.entity.view.SheshiguzhangView;


/**
 * 设施故障
 *
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public interface SheshiguzhangService extends IService<SheshiguzhangEntity> {

    PageUtils queryPage(Map<String, Object> params);
    
   	List<SheshiguzhangVO> selectListVO(Wrapper<SheshiguzhangEntity> wrapper);
   	
   	SheshiguzhangVO selectVO(@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);
   	
   	List<SheshiguzhangView> selectListView(Wrapper<SheshiguzhangEntity> wrapper);
   	
   	SheshiguzhangView selectView(@Param("ew") Wrapper<SheshiguzhangEntity> wrapper);
   	
   	PageUtils queryPage(Map<String, Object> params,Wrapper<SheshiguzhangEntity> wrapper);

   	

}


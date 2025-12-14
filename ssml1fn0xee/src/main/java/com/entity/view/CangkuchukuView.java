package com.entity.view;

import com.entity.CangkuchukuEntity;

import com.baomidou.mybatisplus.annotations.TableName;
import org.apache.commons.beanutils.BeanUtils;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;

import java.io.Serializable;
import com.utils.EncryptUtil;
 

/**
 * 仓库出库
 * 后端返回视图实体辅助类   
 * （通常后端关联的表或者自定义的字段需要返回使用）
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
@TableName("cangkuchuku")
public class CangkuchukuView  extends CangkuchukuEntity implements Serializable {
	private static final long serialVersionUID = 1L;

	public CangkuchukuView(){
	}
 
 	public CangkuchukuView(CangkuchukuEntity cangkuchukuEntity){
 	try {
			BeanUtils.copyProperties(this, cangkuchukuEntity);
		} catch (IllegalAccessException | InvocationTargetException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		}
 		
	}


}

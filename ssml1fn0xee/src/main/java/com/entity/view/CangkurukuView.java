package com.entity.view;

import com.entity.CangkurukuEntity;

import com.baomidou.mybatisplus.annotations.TableName;
import org.apache.commons.beanutils.BeanUtils;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;

import java.io.Serializable;
import com.utils.EncryptUtil;
 

/**
 * 仓库入库
 * 后端返回视图实体辅助类   
 * （通常后端关联的表或者自定义的字段需要返回使用）
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
@TableName("cangkuruku")
public class CangkurukuView  extends CangkurukuEntity implements Serializable {
	private static final long serialVersionUID = 1L;

	public CangkurukuView(){
	}
 
 	public CangkurukuView(CangkurukuEntity cangkurukuEntity){
 	try {
			BeanUtils.copyProperties(this, cangkurukuEntity);
		} catch (IllegalAccessException | InvocationTargetException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		}
 		
	}


}

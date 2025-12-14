package com.entity.view;

import com.entity.XunjianjiluEntity;

import com.baomidou.mybatisplus.annotations.TableName;
import org.apache.commons.beanutils.BeanUtils;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;

import java.io.Serializable;
import com.utils.EncryptUtil;
 

/**
 * 巡检记录
 * 后端返回视图实体辅助类   
 * （通常后端关联的表或者自定义的字段需要返回使用）
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
@TableName("xunjianjilu")
public class XunjianjiluView  extends XunjianjiluEntity implements Serializable {
	private static final long serialVersionUID = 1L;

	public XunjianjiluView(){
	}
 
 	public XunjianjiluView(XunjianjiluEntity xunjianjiluEntity){
 	try {
			BeanUtils.copyProperties(this, xunjianjiluEntity);
		} catch (IllegalAccessException | InvocationTargetException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		}
 		
	}


}

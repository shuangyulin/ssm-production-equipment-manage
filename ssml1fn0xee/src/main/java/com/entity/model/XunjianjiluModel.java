package com.entity.model;

import com.entity.XunjianjiluEntity;

import com.baomidou.mybatisplus.annotations.TableName;
import com.fasterxml.jackson.annotation.JsonFormat;
import java.util.Date;
import org.springframework.format.annotation.DateTimeFormat;
import java.io.Serializable;
 

/**
 * 巡检记录
 * 接收传参的实体类  
 *（实际开发中配合移动端接口开发手动去掉些没用的字段， 后端一般用entity就够用了） 
 * 取自ModelAndView 的model名称
 * @author 
 * @email 
 * @date 2025-03-07 22:17:40
 */
public class XunjianjiluModel  implements Serializable {
	private static final long serialVersionUID = 1L;

	 			
	/**
	 * 设备类型
	 */
	
	private String shebeileixing;
		
	/**
	 * 设备位置
	 */
	
	private String shebeiweizhi;
		
	/**
	 * 巡检图片
	 */
	
	private String xunjiantupian;
		
	/**
	 * 巡检详情
	 */
	
	private String xunjianxiangqing;
		
	/**
	 * 巡检时间
	 */
		
	@JsonFormat(locale="zh", timezone="GMT+8", pattern="yyyy-MM-dd HH:mm:ss")
	@DateTimeFormat 
	private Date xunjianshijian;
		
	/**
	 * 工号
	 */
	
	private String gonghao;
		
	/**
	 * 姓名
	 */
	
	private String xingming;
				
	
	/**
	 * 设置：设备类型
	 */
	 
	public void setShebeileixing(String shebeileixing) {
		this.shebeileixing = shebeileixing;
	}
	
	/**
	 * 获取：设备类型
	 */
	public String getShebeileixing() {
		return shebeileixing;
	}
				
	
	/**
	 * 设置：设备位置
	 */
	 
	public void setShebeiweizhi(String shebeiweizhi) {
		this.shebeiweizhi = shebeiweizhi;
	}
	
	/**
	 * 获取：设备位置
	 */
	public String getShebeiweizhi() {
		return shebeiweizhi;
	}
				
	
	/**
	 * 设置：巡检图片
	 */
	 
	public void setXunjiantupian(String xunjiantupian) {
		this.xunjiantupian = xunjiantupian;
	}
	
	/**
	 * 获取：巡检图片
	 */
	public String getXunjiantupian() {
		return xunjiantupian;
	}
				
	
	/**
	 * 设置：巡检详情
	 */
	 
	public void setXunjianxiangqing(String xunjianxiangqing) {
		this.xunjianxiangqing = xunjianxiangqing;
	}
	
	/**
	 * 获取：巡检详情
	 */
	public String getXunjianxiangqing() {
		return xunjianxiangqing;
	}
				
	
	/**
	 * 设置：巡检时间
	 */
	 
	public void setXunjianshijian(Date xunjianshijian) {
		this.xunjianshijian = xunjianshijian;
	}
	
	/**
	 * 获取：巡检时间
	 */
	public Date getXunjianshijian() {
		return xunjianshijian;
	}
				
	
	/**
	 * 设置：工号
	 */
	 
	public void setGonghao(String gonghao) {
		this.gonghao = gonghao;
	}
	
	/**
	 * 获取：工号
	 */
	public String getGonghao() {
		return gonghao;
	}
				
	
	/**
	 * 设置：姓名
	 */
	 
	public void setXingming(String xingming) {
		this.xingming = xingming;
	}
	
	/**
	 * 获取：姓名
	 */
	public String getXingming() {
		return xingming;
	}
			
}

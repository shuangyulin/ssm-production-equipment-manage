
var projectName = '基于SSM的生产设备信息管理系统的设计与实现';
/**
 * 轮播图配置
 */
var swiper = {
	// 设定轮播容器宽度，支持像素和百分比
	width: '100%',
	height: '400px',
	// hover（悬停显示）
	// always（始终显示）
	// none（始终不显示）
	arrow: 'none',
	// default（左右切换）
	// updown（上下切换）
	// fade（渐隐渐显切换）
	anim: 'default',
	// 自动切换的时间间隔
	// 默认3000
	interval: 2000,
	// 指示器位置
	// inside（容器内部）
	// outside（容器外部）
	// none（不显示）
	indicator: 'outside'
}

/**
 * 个人中心菜单
 */
var centerMenu = [{
	name: '个人中心',
	url: '../' + localStorage.getItem('userTable') + '/center.html'
},
]


var indexNav = [

{
	name: '设备信息',
	url: './pages/shebeixinxi/list.html'
}, 
{
	name: '仓库信息',
	url: './pages/cangkuxinxi/list.html'
}, 

]

var adminurl =  "http://localhost:8080/ssml1fn0xee/admin/index.html";

var cartFlag = false

var chatFlag = false




var menu = [{"backMenu":[{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-shop","buttons":["新增","查看","修改","删除"],"menu":"员工","menuJump":"列表","tableName":"yuangong"}],"menu":"员工管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-phone","buttons":["新增","查看","修改","删除"],"menu":"设备类型","menuJump":"列表","tableName":"shebeileixing"}],"menu":"设备类型管理"},{"child":[{"allButtons":["新增","查看","修改","删除","巡检记录","报废申请","维修记录","设施故障"],"appFrontIcon":"cuIcon-list","buttons":["新增","查看","修改","删除"],"menu":"设备信息","menuJump":"列表","tableName":"shebeixinxi"}],"menu":"设备信息管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-vipcard","buttons":["查看","修改","删除"],"menu":"巡检记录","menuJump":"列表","tableName":"xunjianjilu"}],"menu":"巡检记录管理"},{"child":[{"allButtons":["新增","查看","修改","删除","入库","出库"],"appFrontIcon":"cuIcon-attentionfavor","buttons":["新增","查看","修改","删除"],"menu":"仓库信息","menuJump":"列表","tableName":"cangkuxinxi"}],"menu":"仓库信息管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-similar","buttons":["查看","修改","删除"],"menu":"仓库入库","menuJump":"列表","tableName":"cangkuruku"}],"menu":"仓库入库管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-send","buttons":["查看","修改","删除"],"menu":"仓库出库","menuJump":"列表","tableName":"cangkuchuku"}],"menu":"仓库出库管理"},{"child":[{"allButtons":["新增","查看","修改","删除","审核"],"appFrontIcon":"cuIcon-present","buttons":["查看","修改","删除","审核"],"menu":"报废申请","menuJump":"列表","tableName":"baofeishenqing"}],"menu":"报废申请管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-phone","buttons":["查看","修改","删除"],"menu":"维修记录","menuJump":"列表","tableName":"weixiujilu"}],"menu":"维修记录管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-goods","buttons":["查看","修改","删除"],"menu":"设施故障","menuJump":"列表","tableName":"sheshiguzhang"}],"menu":"设施故障管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-brand","buttons":["查看","修改","删除"],"menu":"轮播图管理","tableName":"config"}],"menu":"系统管理"}],"frontMenu":[{"child":[{"allButtons":["新增","查看","修改","删除","巡检记录","报废申请","维修记录","设施故障"],"appFrontIcon":"cuIcon-newshot","buttons":["查看","巡检记录","报废申请","维修记录","设施故障"],"menu":"设备信息列表","menuJump":"列表","tableName":"shebeixinxi"}],"menu":"设备信息模块"},{"child":[{"allButtons":["新增","查看","修改","删除","入库","出库"],"appFrontIcon":"cuIcon-cardboard","buttons":["查看","入库","出库"],"menu":"仓库信息列表","menuJump":"列表","tableName":"cangkuxinxi"}],"menu":"仓库信息模块"}],"hasBackLogin":"是","hasBackRegister":"否","hasFrontLogin":"否","hasFrontRegister":"否","roleName":"管理员","tableName":"users"},{"backMenu":[{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-vipcard","buttons":["查看"],"menu":"巡检记录","menuJump":"列表","tableName":"xunjianjilu"}],"menu":"巡检记录管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-similar","buttons":["查看"],"menu":"仓库入库","menuJump":"列表","tableName":"cangkuruku"}],"menu":"仓库入库管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-send","buttons":["查看"],"menu":"仓库出库","menuJump":"列表","tableName":"cangkuchuku"}],"menu":"仓库出库管理"},{"child":[{"allButtons":["新增","查看","修改","删除","审核"],"appFrontIcon":"cuIcon-present","buttons":["查看"],"menu":"报废申请","menuJump":"列表","tableName":"baofeishenqing"}],"menu":"报废申请管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-phone","buttons":["查看"],"menu":"维修记录","menuJump":"列表","tableName":"weixiujilu"}],"menu":"维修记录管理"},{"child":[{"allButtons":["新增","查看","修改","删除"],"appFrontIcon":"cuIcon-goods","buttons":["查看"],"menu":"设施故障","menuJump":"列表","tableName":"sheshiguzhang"}],"menu":"设施故障管理"}],"frontMenu":[{"child":[{"allButtons":["新增","查看","修改","删除","巡检记录","报废申请","维修记录","设施故障"],"appFrontIcon":"cuIcon-newshot","buttons":["查看","巡检记录","报废申请","维修记录","设施故障"],"menu":"设备信息列表","menuJump":"列表","tableName":"shebeixinxi"}],"menu":"设备信息模块"},{"child":[{"allButtons":["新增","查看","修改","删除","入库","出库"],"appFrontIcon":"cuIcon-cardboard","buttons":["查看","入库","出库"],"menu":"仓库信息列表","menuJump":"列表","tableName":"cangkuxinxi"}],"menu":"仓库信息模块"}],"hasBackLogin":"否","hasBackRegister":"否","hasFrontLogin":"是","hasFrontRegister":"是","roleName":"员工","tableName":"yuangong"}]


var isAuth = function (tableName,key) {
    let role = localStorage.getItem("userTable");
    let menus = menu;
    for(let i=0;i<menus.length;i++){
        if(menus[i].tableName==role){
            for(let j=0;j<menus[i].backMenu.length;j++){
                for(let k=0;k<menus[i].backMenu[j].child.length;k++){
                    if(tableName==menus[i].backMenu[j].child[k].tableName){
                        let buttons = menus[i].backMenu[j].child[k].buttons.join(',');
                        return buttons.indexOf(key) !== -1 || false
                    }
                }
            }
        }
    }
    return false;
}

var isFrontAuth = function (tableName,key) {
    let role = localStorage.getItem("userTable");
    let menus = menu;
    for(let i=0;i<menus.length;i++){
        if(menus[i].tableName==role){
            for(let j=0;j<menus[i].frontMenu.length;j++){
                for(let k=0;k<menus[i].frontMenu[j].child.length;k++){
                    if(tableName==menus[i].frontMenu[j].child[k].tableName){
                        let buttons = menus[i].frontMenu[j].child[k].buttons.join(',');
                        return buttons.indexOf(key) !== -1 || false
                    }
                }
            }
        }
    }
    return false;
}

var scrollIntView = function(){
	var element = document.getElementById('app');
	// 滚动到视图中，如果需要，配置滚动选项
	element.scrollIntoView({
		behavior: 'smooth', // 平滑滚动
		block: 'center' // 垂直居中
	})
}
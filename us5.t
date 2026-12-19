<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>Профиль пользователя - $_USERNAME$</title>
<?$META_DESCRIPTION$?>
<?$META_KEYWORDS$?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$
<div id="content">
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">

<!-- <body> -->
<div class="stat_h">
<div class="stat_title user">Профиль пользователя $_USERNAME$</div>
<div class="stat_links"><a href="<?if($USERS_LIST_URL$)?>$USERS_LIST_URL$<?else?>/forum/0-0-1-35" target="_blank<?endif?>"><span>Список всех пользователей</span></a></div>
 <?if($_CHANGE_DETAILS_URL$)?><div class="stat_links"><a href="$_CHANGE_DETAILS_URL$"><span>Редактировать профиль</span></a></div><?endif?>
</div>

<div class="user-ava">
 <center><?if($_AVATAR$)?>$_AVATAR$<?else?><img title="$_USERNAME$" border="0" src="/img/no_avatar.gif" width="150px" height="150px"><?endif?></center>
 <br />
<?if($MODER_PANEL$ && $_GROUP_ID$!='4' && !$_IS_OWN_PROFILE$)?><div align="center" style="margin:0 auto;position:relative;height:27px">$MODER_PANEL$<script>//свернуть модер панель
$('.u-mpanel.open').removeClass("open").removeAttr("style");</script><style>.u-mpanel-toggle,.u-mpanel/*.open*/{float:right}select[name="c"]{float:left}form[name="chgr"]{position:relative}.u-mpanel/*.open*/{position:absolute;top:-1px;right:2px;z-index:100}.u-mpanel-ico{margin-top:-10px}/*скрыть удаление аккаунта*/
.moder-margin .u-mpanel-del{display:none}</style></div><?else?> $_GROUP_ICON$<?endif?>
<div style="background:url('/img/rep_bar.png') no-repeat; widht:146px; height:18px; padding:2px; position:relative; margin:5px 0px 5px 0px; " align="left">
<div style="background:url('/img/rep_progress<?if($_REPUTATION$<0)?>_red<?endif?>.png') repeat-x; width:<?if($_REPUTATION$>100)?>100<?else?>$_REPUTATION$<?endif?>%; height:18px; -moz-border-radius:2px;-webkit-border-radius:2px; border-radius: 2px"></div>
<div style="position:absolute; top:5px; left:0; width:100%; font-weight:bold;<?if($_REPUTATION$>50 or $_REPUTATION$<0)?> color:#fff<?endif?>" align="center">$_REPUTATION$</div>
<?if($_REP_READ_URL$)?><a style="display:block; width:150px; height:22px; position:absolute; top:0px; left:0px; z-index:10;" title="<?if($_IS_OWN_PROFILE$)?>Ваша репутация на сайте<?else?>Репутация $_USERNAME$<?endif?>" href="<?substr($_REP_READ_URL$,0,0)?>javascript://" rel="nofollow" onclick="rep.read('$_USER_ID$','$_USERNAME$')"></a><?endif?>
</div>
<!--Новый вид истории репутации пользователя-->
<link type="text/css" rel="StyleSheet" href="/js/repstyle_css.css" />
<script>
var _userid = '$_USER_ID$';
var _group = '$GROUP_ID$';
</script>
<script type="text/javascript" src="/js/repstyle.js"></script>
<!--/Новый вид истории репутации пользователя-->
 <?if($_PM_SEND_URL$)?> <a class="user-pm" href="$_PM_SEND_URL$">Написать сообщение</a><?endif?>
<?if(!$_IS_OWN_PROFILE$ && $USER_LOGGED_IN$)?> 
 <a href="javascript://" class="user-pm" onclick="b_send()">Отправить баллы</a> 
 <script type="text/javascript">var USER_ID = $_USER_ID$;</script> 
 <script type="text/javascript" src="/php/ball/index.php?w=datamod&m=send"></script>
 <?endif?>

<?if($PM_URL$ && $_IS_OWN_PROFILE$)?> <a class="user-send my_pm" href="$PM_URL$">Непрочитанные ЛС ($UNREAD_PM$)</a>
<!--Предупреждение о непрочитанных ЛС-->
<div style="display:none;" id="pm_container"></div>
<script>
$(document).on('click', '.my_pm', function(e) {
 e.preventDefault();

 // Загружаем страницу сообщений один раз
 $('#pm_container').load('/index/14', function(response) {
 var $data = $(response);
 var $unread = $data.find('b.unread'); // Ищем элементы непрочитанных
 var count = $unread.length;

 if (count > 0) {
 var list = [];
 
 $unread.each(function() {
 var title = $(this).text();
 // Получаем href родительского элемента (ссылки на само сообщение)
 var href = $(this).parent().attr('href');
 // Формируем строку списка
 list.push('» <a href="' + href + '" target="_blank">' + title + '</a>');
 });

 // Формируем контент для окна
 var content = '<fieldset><legend>Темы сообщений</legend>' + list.join("<br>") + '</fieldset>';

 // Выводим окно
 _uWnd.alert(content, 'Есть непрочитанные сообщения [' + count + ']', {
 align: 'left',
 w: 350,
 h: 200,
 tm: 30000,
 icon: '/.s/img/icon/mf.png'
 });
 } else {
 _uWnd.alert('У вас нет новых сообщений.', 'Сообщения', {w: 200, h: 100, tm: 5000});
 }
 });
});
</script>
<!--/Предупреждение о непрочитанных ЛС-->
<?endif?>
</div>

<div class="user-data">
<h6>Информация о пользователе</h6>
<p>
 Логин: <a href="javascript://" rel="nofollow" onclick="prompt('Адрес профиля данного пользователя','$_PROFILE_URL$')"><b>$_USERNAME$</b></a><br />
 Группа: <b>$_GROUP_NAME$</b><br />
 <?if($_COUNTRY$)?>Страна: <b>$_COUNTRY$</b><br /><?endif?>
 <?if($_CITY$)?>Город: <b>$_CITY$</b><br /><?endif?>
 <?if($_GENDER_NAME$)?>Пол: <b>$_GENDER_NAME$<?if($_GENDER_ID$)?> <img border="0" align="absmiddle" src="/pol_polzovatel/<?if($_GENDER_ID$=1)?>51648127<?else?>40795565<?endif?>.png" alt="<?if($_GENDER_ID$=1)?>♂<?else?>♀<?endif?>" /><?endif?></b><br /><?endif?>
 <?if($_BIRTHDAY$)?>Дата рождения: <b>$_BIRTHDAY$</b><br /><?endif?>
 Дата регистрации: <b>$_REG_TIME$</b><br />
 Последнее посещение: <b>$_LOG_TIME$</b><br />
</p>

<?if($_BANNED_TILL$)?>
<div id="blockBanned" style="text-align:center;padding:3px"><?if($_BANNED_TILL$="1")?><b style="color:red">Активность заблокирована навсегда!</b><?else?>Активность заблокирована до $_BANNED_TILL$<?endif?></div> 
<?endif?>
<?if($_ICQ$ || $_MSN$ || $_WWW$ || $_JABBER$ || $_AOL$ || $_PHONE$)?>
<h6>Связь с пользователем</h6>
<p>
ICQ: <b><?if($_ICQ$)?>$_ICQ$<?else?>не указан<?endif?></b><br />
Discord: <b><?if($_MSN$)?>$_MSN$<?else?>не указан<?endif?></b><br />
Сайт: <b><?if($_WWW$)?>$_WWW$<?else?>не указан<?endif?></b><br />
Вконтакте: <b><?if($_JABBER$)?>$_JABBER$<?else?>не указан<?endif?></b><br />
Twitter: <b><?if($_AOL$)?>$_AOL$<?else?>не указан<?endif?></b><br />
Телефон: <b><?if($_PHONE$)?>$_PHONE$<?else?>не указан<?endif?></b>
<?if($_IS_OWN_PROFILE$ || $MODER_PANEL$)?> 
<?if($_PHONE_IS_HIDDEN$)?><span style="font-size:7pt">(Телефон скрыт)</span><?endif?><?endif?>
</p><?endif?>

<h6>Баллы сайта и награды</h6>
<p>
Баллы: <b id="balls">Загрузка...</b><br />
<!--Автоматические баллы-->
<!--uBall<<?$AWARDS$*5 + $_REPUTATION$*3 + $_FORUM_ENTRIES$*2 + $_LOAD_ENTRIES$*10 + $_RANK$*10 + $_COM_ENTRIES$?>>-->
 <style>
 .ball-tacles {width:100%;}
 .ball-tacles .theads {width:130px;background:#FBFBFB;color:#888888;font: 11px Tahoma}
 .ball-tacles, .ball-tacles td {border:1px solid #E4E4E4;font: 11px Tahoma}
 .ball-tacles {border-width:1px 0px 0px 1px}
 .ball-tacles td {border-width:0px 1px 1px 0px; height:26px; padding:0px 7px 0px 7px;}
 .xt-uHelp {background-position: 0 -300px;}
 .xt-uHelp-over {background-position: -15px -300px;}
 .ibl{float:left;width:35px}
 .ibl img{opacity:0.5}
 .cbl{margin-left:35px}
 .hbl{padding:5px}
 .b0{opacity:0.0}
 </style>
 <script type="text/javascript">
 // by ВэйДлин - uPоst.su
 var balls = <?$AWARDS$*5 + $_REPUTATION$*3 + $_FORUM_ENTRIES$*2 + $_LOAD_ENTRIES$*10 + $_RANK$*10 + $_COM_ENTRIES$?>, dt, dtm;
 function bls(){
 new _uWnd('ball','Баллы пользователя ('+dt+declOfNum(dt, [" балл", " балла", " баллов"])+')',300,100,{align:'left',autosize:1,resize:0,customButtons: {
 'uHelp': [true, function(){
 new _uWnd('bHelp','Помощь',300,200,{align:'left',autosize:1,resize:0},'<fieldset><legend><b>Баллы пользователя</b></legend>Баллы пользователя - это модуль с помощью которого можно автоматически буквально за пару секунд заказать различные услуги. Баллы выдаются за активность на сайте, в профиле можно посмотреть за что и сколько баллов вы можете получить.</fieldset>');
 }]
 }},'<table class="ball-tacles" cellspacing="0" cellpadding="0"><tr><td><center><b>За что</b></center></td><td><center><b>Сколько</b></center></td></tr><tr><td class="theads"><b>$AWARDS$</b> '+declOfNum($AWARDS$, ["награда", "награды", "наград"])+':</td><td> <?$AWARDS$*5?></td></tr><tr><td class="theads"><b>$_REPUTATION$</b> '+declOfNum(<?$_REPUTATION$?>, ["единица", "еденицы", "единиц"])+' репутации:</td><td> <?$_REPUTATION$*3?></td></tr><tr><td class="theads"><b>$_FORUM_ENTRIES$</b> '+declOfNum($_FORUM_ENTRIES$, ["пост", "поста", "постов"])+' на форуме:</td><td> <?$_FORUM_ENTRIES$*2?></td></tr><tr><td class="theads"><b>$_COM_ENTRIES$</b> '+declOfNum($_COM_ENTRIES$, ["комментарий", "комментария", "комментариев"])+':</td><td> $_COM_ENTRIES$</td></tr><tr><td class="theads"><b>$_RANK$</b> ранг:</td><td> <?$_RANK$*10?></td></tr><tr><td class="theads"><b>Изменено:</b></td><td> '+dtm+'</td></tr></table>');
 }
 <?if($USER_ID$==1)?>function redball(){
 new _uWnd('rbl','Изменение баллов',400,240,{align:'left',autosize:1,resize:0,oncontent:function(){ 
 $('#rbl').click(function(){
 $(this).attr('disabled', true);
 $('#rblc').html('<img src="/.s/img/wd/1/ajaxs.gif" border="0">');
 $.get('/php/ball/index.php?w=change&i=$_USER_ID$&'+$('#whwr').val()+'='+$('#rbli').val(), function(data){
 getball();
 $('#rblc').html(data);
 $('#rbl').attr('disabled', false);
 });
 });
 }},'<fieldset><legend><b>Что сделать</b></legend><select size="1" id="whwr"><option value="p">Прибавить</option><option value="m">Отнять</option></select></fieldset><fieldset><legend><b>На сколько</b></legend><input style="width:100%" value="" id="rbli" type="text"></fieldset><fieldset><div id="rblc" style="float:left"></div><input type="button" id="rbl" style="float:right" value="Готово"></fieldset>');
 }<?endif?>
 function ballmod(){
 new _uWnd('ballmod','Услуги сайта',400,340,{autosize:1,align:'left',oncontent:function(){
 $('.hbl').mouseover(function(){
 $(this).css('background', '#EDEDED');
 $(this).children('div.ibl').children('img').stop().animate({'opacity':'1.0'},100);
 $(this).children('div.cbl').children('span.b0').stop().animate({'opacity':'1.0'},160);
 }).mouseout(function(){
 $(this).css('background', '').children('div').children('img').stop().animate({'opacity':'0.5'},100);
 $(this).children('div.cbl').children('span.b0').stop().animate({'opacity':'0.0'},100);
 });
 }},{url:'/php/ball/index.php?w=listmod',xml:false});
 }
 
 function declOfNum(number, titles){
 number = number<0 ? -1*number : number;
 cases = [2, 0, 1, 1, 1, 2];
 return titles[ (number%100>4 && number%100<20)? 2 : cases[(number%10<5)?number%10:5] ];
 }
 function getball(){
 $.get('/php/ball/index.php?w=get&i=$_USER_ID$', function(data){
 dt = + data, dtm = dt, dt = dt + balls;
 $('#balls').html('<a href="javascript://" onclick="bls()">'+dt+'</a><?if($_IS_OWN_PROFILE$)?> [ <a href="javascript://" onclick="ballmod()">Услуги</a> ]<?endif?><?if($USER_ID$==1)?> [ <a href="javascript://" onclick="redball()">Изменить</a> ]<?endif?>');
 });
 }
 getball();
 </script>
 <script type="text/javascript" src="/php/ball/index.php?w=datamod&m=allmod"></script>
<!--/Автоматические баллы-->
<?if($AWARDS_READ_URL$)?>Поощрения: <a href="$AWARDS_READ_URL$" title="Список наград"><b>Награды</b> (<b>$AWARDS$</b>)</a> <?if($AWARDS_DO_URL$)?>[<a href="$AWARDS_DO_URL$">+</a>]<?endif?><?endif?>
<?if($_BAN_READ_URL$)?><br />Замечания: <a class="banPercent" title="Смотреть историю замечаний" href="<?substr(javascript://" onclick="read_ban('$_USER_ID$');",0,0)?>$_BAN_READ_URL$"><b>$_BAN_PERCENT$%</b></a><?substr(<!--<script type="text/javascript" src="/design/ban-new.js"></script>-->,0,0)?>
<?if($_BAN_DO_URL$)?> <a href="$_BAN_DO_URL$"><img alt="" style="margin:0;padding:0;border:0;" title="Изменить уровень замечаний" src="/.s/img/fr/wm.gif" width="10" height="9" /></a><img alt="" style="margin:0;padding:0;border:0;" src="/.s/img/fr/w$_BAN_RATING$.gif" width="49" height="9" /><a href="$_BAN_DO_URL$"><img alt="" style="margin:0;padding:0;border:0;" title="Изменить уровень замечаний" src="/.s/img/fr/wp.gif" width="10" height="9" /></a><?endif?>
<?endif?>
</p>

<h6>Достижения пользователя</h6>
<div class="dost"> 
<div class="ico-dost">
<?if($_COM_ENTRIES$=3 or $_COM_ENTRIES$>3)?><div class="com1" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 3 комментария"></div><?else?><div class="com1 south" title="Надо оставить 3 комментария"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=10 or $_COM_ENTRIES$>10)?><div class="com2" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 10 комментариев"></div><?else?><div class="com2" title="Надо оставить 10 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=25 or $_COM_ENTRIES$>25)?><div class="com3" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 25 комментариев"></div><?else?><div class="com3" title="Надо оставить 25 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=50 or $_COM_ENTRIES$>50)?><div class="com4" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 50 комментариев"></div><?else?><div class="com4" title="Надо оставить 50 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=75 or $_COM_ENTRIES$>75)?><div class="com5" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 75 комментариев"></div><?else?><div class="com5" title="Надо оставить 75 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=100 or $_COM_ENTRIES$>100)?><div class="com6" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 100 комментариев"></div><?else?><div class="com6" title="Надо оставить 100 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=150 or $_COM_ENTRIES$>150)?><div class="com7" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 150 комментариев"></div><?else?><div class="com7" title="Надо оставить 150 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=200 or $_COM_ENTRIES$>200)?><div class="com8" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 200 комментариев"></div><?else?><div class="com8" title="Надо оставить 200 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=250 or $_COM_ENTRIES$>250)?><div class="com9" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 250 комментариев"></div><?else?><div class="com9" title="Надо оставить 250 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=300 or $_COM_ENTRIES$>300)?><div class="com10" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 300 комментариев"></div><?else?><div class="com10" title="Надо оставить 300 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=350 or $_COM_ENTRIES$>350)?><div class="com11" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 350 комментариев"></div><?else?><div class="com11" title="Надо оставить 350 комментариев"><span></span></div><?endif?>
<?if($_COM_ENTRIES$=400 or $_COM_ENTRIES$>400)?><div class="com12" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 400 комментариев"></div><?else?><div class="com12" title="Надо оставить 400 комментариев"><span></span></div><?endif?>
<?if($_EMAIL_IS_VERIFIED$)?><div class="ank1" title="$_USERNAME$ подтвердил<?if($_GENDER_ID$="2")?>а<?endif?> свой E-mail адрес"></div><?else?><div class="ank1" title="Надо подтвердить свой E-mail адрес"><span></span></div><?endif?>
<?if($_COUNTRY$)?><div class="ank2" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> своё место жительства"></div><?else?><div class="ank2" title="Надо указать место жительства"><span></span></div><?endif?>
<?if($_SIGNATURE$)?><div class="ank3" title="$_USERNAME$ рассказал<?if($_GENDER_ID$="2")?>а<?endif?> немного о себе"></div><?else?><div class="ank3" title="Надо рассказать о себе"><span></span></div> <?endif?>
<?if($_AGE$)?><div class="ank4" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свой возраст"></div><?else?><div class="ank4" title="Надо указать свой возраст"><span></span></div> <?endif?>
<?if($_AVATAR$)?><div class="ank5" title="$_USERNAME$ установил<?if($_GENDER_ID$="2")?>а<?endif?> свой аватар"></div><?else?><div class="ank5" title="Надо установить свой аватар"><span></span></div> <?endif?>
<?if($_GENDER_NAME$)?><?if($_GENDER_ID$="1")?><div class="ank6" title="$_USERNAME$ указал свой пол"></div><?endif?><?if($_GENDER_ID$="2")?><div class="ank7" title="$_USERNAME$ указала свой пол"></div><?endif?><?else?><div class="ank6" title="Надо указать свой пол"><span></span></div><?endif?>
<?if($_JABBER$)?><div class="ank10" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свою страницу ВКонтакте"></div><?else?><div class="ank10" title="Надо указать свою страницу ВКонтакте"><span></span></div><?endif?>
<?if($_AOL$)?><div class="ank9" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свой Twitter"></div><?else?><div class="ank9" title="Надо указать свой Twitter"><span></span></div> <?endif?>
<?if($_YAHOO$)?><div class="ank13" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свою страницу в Google+"></div><?else?><div class="ank13" title="Надо указать свою страницу в Google+"><span></span></div><?endif?>
<?if($_ICQ$)?><div class="ank8" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свой ICQ номер"></div><?else?><div class="ank8" title="Надо указать ICQ"><span></span></div><?endif?>
<?if($_WWW$)?><div class="ank11" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свой сайт"></div><?else?><div class="ank11" title="Надо указать свой сайт"><span></span></div><?endif?>
<?if($_PHONE$)?><div class="ank12" title="$_USERNAME$ указал<?if($_GENDER_ID$="2")?>а<?endif?> свой номер телефона"></div><?else?><div class="ank12" title="Надо указать свой номер телефона"><span></span></div><?endif?>
<?if(($_REPUTATION$=1 or $_REPUTATION$>1))?><div class="rep1" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +1"></div><?else?><div class="rep1" title="Надо набрать репутацию +1"><span></span></div><?endif?>
<?if(($_REPUTATION$=3 or $_REPUTATION$>3))?><div class="rep2" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +3"></div><?else?><div class="rep2" title="Надо набрать репутацию +3"><span></span></div><?endif?>
<?if(($_REPUTATION$=5 or $_REPUTATION$>5))?><div class="rep3" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +5"></div><?else?><div class="rep3" title="Надо набрать репутацию +5"><span></span></div><?endif?>
<?if(($_REPUTATION$=10 or $_REPUTATION$>10))?><div class="rep4" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +10 "></div><?else?><div class="rep4" title="Надо набрать репутацию +10 "><span></span></div><?endif?>
<?if(($_REPUTATION$=15 or $_REPUTATION$>15))?><div class="rep5" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +15 "></div><?else?><div class="rep5" title="Надо набрать репутацию +15 "><span></span></div><?endif?>
<?if(($_REPUTATION$=20 or $_REPUTATION$>20))?><div class="rep6" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +20 "></div><?else?><div class="rep6" title="Надо набрать репутацию +20 "><span></span></div><?endif?>
<?if(($_REPUTATION$=30 or $_REPUTATION$>30))?><div class="rep7" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +30"></div><?else?><div class="rep7" title="Надо набрать репутацию +30"><span></span></div><?endif?>
<?if(($_REPUTATION$=40 or $_REPUTATION$>40))?><div class="rep8" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +40 "></div><?else?><div class="rep8" title="Надо набрать репутацию +40 "><span></span></div><?endif?>
<?if(($_REPUTATION$=50 or $_REPUTATION$>50))?><div class="rep9" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +50 "></div><?else?><div class="rep9" title="Надо набрать репутацию +50 "><span></span></div><?endif?>
<?if(($_REPUTATION$=75 or $_REPUTATION$>75))?><div class="rep10" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +75 "></div><?else?><div class="rep10" title="Надо набрать репутацию +75 "><span></span></div><?endif?>
<?if(($_REPUTATION$=100 or $_REPUTATION$>100))?><div class="rep11" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +100"></div><?else?><div class="rep11" title="Надо набрать репутацию +100"><span></span></div><?endif?>
<?if(($_REPUTATION$=200 or $_REPUTATION$>200))?><div class="rep12" title="$_USERNAME$ набрал<?if($_GENDER_ID$="2")?>а<?endif?> репутацию +200 "></div><?else?><div class="rep12" title="Надо набрать репутацию +200 "><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=3 or $_FORUM_ENTRIES$>3)?><div class="for1" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 3 ответа на форуме"></div><?else?><div class="for1" title="Надо оставить 3 ответа на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=10 or $_FORUM_ENTRIES$>10)?><div class="for2" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 10 ответов на форуме"></div><?else?><div class="for2" title="Надо оставить 10 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=25 or $_FORUM_ENTRIES$>25)?><div class="for3" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 25 ответов на форуме"></div><?else?><div class="for3" title="Надо оставить 25 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=50 or $_FORUM_ENTRIES$>50)?><div class="for4" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 50 ответов на форуме"></div><?else?><div class="for4" title="Надо оставить 50 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=75 or $_FORUM_ENTRIES$>75)?><div class="for5" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 75 ответов на форуме"></div><?else?><div class="for5" title="Надо оставить 75 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=100 or $_FORUM_ENTRIES$>100)?><div class="for6" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 100 ответов на форуме"></div><?else?><div class="for6" title="Надо оставить 100 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=150 or $_FORUM_ENTRIES$>150)?><div class="for7" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 150 ответов на форуме"></div><?else?><div class="for7" title="Надо оставить 150 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=200 or $_FORUM_ENTRIES$>200)?><div class="for8" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 200 ответов на форуме"></div><?else?><div class="for8" title="Надо оставить 200 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=250 or $_FORUM_ENTRIES$>250)?><div class="for9" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 250 ответов на форуме"></div><?else?><div class="for9" title="Надо оставить 250 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=300 or $_FORUM_ENTRIES$>300)?><div class="for10" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 300 ответов на форуме"></div><?else?><div class="for10" title="Надо оставить 300 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=350 or $_FORUM_ENTRIES$>350)?><div class="for11" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 350 ответов на форуме"></div><?else?><div class="for11" title="Надо оставить 350 ответов на форуме"><span></span></div><?endif?>
<?if($_FORUM_ENTRIES$=400 or $_FORUM_ENTRIES$>400)?><div class="for12" title="$_USERNAME$ оставил<?if($_GENDER_ID$="2")?>а<?endif?> 400 ответов на форуме"></div><?else?><div class="for12" title="Надо оставить 400 ответов на форуме"><span></span></div><?endif?>
</div>
</div>
<p></p>

<h6>Контактная информация</h6>
<p>
 E-mail:<?if($_IS_OWN_PROFILE$)?> 
$_EMAIL$ <?if($_EMAIL_IS_HIDDEN$)?><span style="font-size:7pt">(Адрес скрыт)</span><?endif?> 
<?else?>
 <?if($MODER_PANEL$)?><a href="mailto:$_EMAIL$"><b>$_EMAIL$</b></a><?if(!$_EMAIL_IS_VERIFIED$)?> <span style="color:red;" title="Not verified e-mail">*</span><?endif?>
<?else?>
 <?if($_SEND_EMAIL_URL$)?><a href="$_SEND_EMAIL_URL$"><b>Написать письмо пользователю</b></a> 
<?else?><b>Адрес скрыт</b>
<?endif?>
<?endif?>
<?endif?>
<?if($_EMAIL_VERIFICATION_URL$)?>[ <b><a href="$_EMAIL_VERIFICATION_URL$"><span style="color:red">Подтвердить e-mail</span></a></b> ]<?endif?>
</p>

<?if($_SIGNATURE$)?><h6>Подпись пользователя</h6>
<p>$_SIGNATURE$</p><?endif?>

<?if($_IS_ACTIVITY$)?><h6>Активность пользователя</h6>
<p><?if($_LOAD_ENTRIES$)?>
 Количество публикаций: <b><a href="$_LOAD_ACTIVITY_URL$">$_LOAD_ENTRIES$</a></b><br /><?endif?><?if($_COM_ENTRIES$)?>
 Количество коментариев: <b><a href="$_COM_ACTIVITY_URL$">$_COM_ENTRIES$</a></b><br /><?endif?><?if($_FORUM_ENTRIES$)?>
 Количество постов: <b><a href="$_FORUM_ACTIVITY_URL$">$_FORUM_ENTRIES$</a></b><br /><?endif?>
</p><?endif?>

<?if($USERS_LIST_URL$)?><br /><br /><br /><h6>Поиск пользователя</h6>
<br /><form method="post" action="/index" name="fuser" style="margin:0px"><table border="0" cellpadding="4" cellspacing="1" width="100%" id="usch"><tr><td align="center"><?substr(<!--<input type="button" class="allUsersBtn" style="width:150px;" onclick="window.location.href='/index/15-1'" value="Список пользователей" />&nbsp;-->,0,0)?><input type="text" class="uSearchFl" name="user" style="width:240px;text-align:center;" size="20" value="Логин пользователя" onclick="if (this.value=='Логин пользователя'){this.value='';}" maxlength="25" /> <input type="submit" class="uSearchFlSbm" style="width:150px;" value="Найти" title="Найти пользователей" /></td></tr></table><input type="hidden" name="a" value="15" /></form>
<p></p><?endif?><?if($MODER_PANEL$ and $GROUP_ID$='4')?><h6>Проверка на повторные аккаунты</h6>
<!-- Fast Double Acc Search -->
<script>/*Функции для быстрой смены типа поиска
По e-mail или по IP адресу
Copyright 2010 L1nuX
Specialy for MEGAsoft Portal
Исправления от -SAM- для Art-PS*/
 function updateInput(value) {
 document.memform.user.value = value;
 }
</script><br />
<div align="center" class="userSchFrm">
 <form method="post" style="margin:0" name="memform" action="/forum/" onsubmit="this.subm.disabled=true">
 <input type="hidden" name="ban" value="0" title="Только заблокированные пользователи" />
 <input type="text" name="user" size="25" style="width:43%" title="Введите данные для поиска" value="$_IP_ADDRESS$" maxlength="25" />
 <input type="hidden" name="sort" value="4">
 <input type="hidden" name="res" value="9">
 <select title="Выберите тип поиска" name="w" onchange="updateInput(this.value === '1' ? '$_IP_ADDRESS$' : '$_EMAIL$')">
 <option value="1" selected>По IP адресу</option>
 <option value="2">По E-mail</option>
 </select>
 <input type="submit" value="Поиск" name="subm" title="Начать поиск" />
 <input type="hidden" name="a" value="35" />
 <input type="hidden" name="s" value="1" />
 </form>
</div>
<!-- /Fast Double Acc Search -->
<p></p><?endif?>

</div>
<!-- </body> -->

</div>
</div></div></div>
</div><!-- /content_l -->
<div id="content_r">
$GLOBAL_DRIGHTER$
</div><!-- /content_r -->
</div><!-- /content -->
$GLOBAL_BFOOTER$
</div><!-- /wrapper -->
</body>
</html>
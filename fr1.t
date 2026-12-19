<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title><?if($FORUM_TITLE$)?><?if($PAGE_ID$='recentthreads' || $PAGE_ID$='recentposts')?>Ленточный вариант<?if($PAGE_ID$='recentposts')?> по постам<?endif?> форума<?if(substr($REQUEST_URI$,11,strpos(substr($REQUEST_URI$,11),'-'))>'1')?> (<?substr($REQUEST_URI$,11,strpos(substr($REQUEST_URI$,11),'-'))?>)<?endif?> - $MODULE_NAME$<?else?><?if($PAGE_ID$='threadpage' || $PAGE_ID$='forum' || $PAGE_ID$='category')?><?if($CUR_THREAD_NAME$)?>$CUR_THREAD_NAME$<?if($PAGE_ID$='threadpage' && $_CURRENT_PAGE$>'1')?> ($_CURRENT_PAGE$)<?endif?> - <?endif?><?if($CUR_SUBFORUM_NAME$)?>$CUR_SUBFORUM_NAME$<?if($PAGE_ID$='forum' && $_CURRENT_PAGE$>'1')?> ($_CURRENT_PAGE$)<?endif?> - <?endif?><?if($CUR_FORUM_NAME$)?>$CUR_FORUM_NAME$<?if($PAGE_ID$='forum' && $_CURRENT_PAGE$>'1' && !$CUR_SUBFORUM_NAME$)?> ($_CURRENT_PAGE$)<?endif?> - <?endif?><?if($CUR_SECTION_NAME$)?>$CUR_SECTION_NAME$<?endif?> - $MODULE_NAME$<?else?>$FORUM_TITLE$<?endif?><?endif?><?endif?> - $SITE_NAME$</title>
<?if($PAGE_ID$='recentthreads' || $PAGE_ID$='recentposts')?><meta name="description" content="Список последних обновлённых <?if($PAGE_ID$='recentposts')?>сообщений<?else?>тем<?endif?> форума ART-PS.RU<?if(substr($REQUEST_URI$,11,strpos(substr($REQUEST_URI$,11),'-'))>'1')?>, страница <?substr($REQUEST_URI$,11,strpos(substr($REQUEST_URI$,11),'-'))?><?endif?>" /><?endif?><?if($PAGE_ID$='main')?><meta name="description" content="Добро пожаловать на форум дизайнеров ART-PS.RU. Здесь вы сможете заказать платную графику, а так же поделиться своими работами!" /><?endif?><?if($PAGE_ID$='forum')?><meta name="description" content="Темы для обсуждения из форума «<?if($CUR_SUBFORUM_NAME$)?>$CUR_SUBFORUM_NAME$ - <?endif?>$CUR_FORUM_NAME$» и раздела «$CUR_SECTION_NAME$».<?if($_CURRENT_PAGE$>'1')?> Страница $_CURRENT_PAGE$.<?endif?> $MODULE_NAME$ $SITE_NAME$" /><?endif?><?if($PAGE_ID$='category')?><meta name="description" content="Список форумов из раздела «$CUR_SECTION_NAME$».<?if($_CURRENT_PAGE$>'1')?> Страница $_CURRENT_PAGE$.<?endif?> $MODULE_NAME$ $SITE_NAME$" /><?endif?><?if($PAGE_ID$='threadpage')?><meta name="description" content="<?if(len($CUR_THREAD_DESCR$)>=45)?>$CUR_THREAD_DESCR$. Обсуждение темы<?else?>Тема «$CUR_THREAD_NAME$»<?endif?> форума «<?if($CUR_SUBFORUM_NAME$)?>$CUR_SUBFORUM_NAME$ - <?endif?>$CUR_FORUM_NAME$» из раздела «$CUR_SECTION_NAME$».<?if($_CURRENT_PAGE$>'1')?> Страница $_CURRENT_PAGE$.<?endif?> $MODULE_NAME$ $SITE_NAME$" /><?endif?>
<meta name="keywords" content="<?if($CUR_THREAD_NAME$)?>$CUR_THREAD_NAME$, <?endif?><?if($CUR_SUBFORUM_NAME$)?>$CUR_SUBFORUM_NAME$, <?endif?><?if($CUR_FORUM_NAME$)?>$CUR_FORUM_NAME$, <?endif?><?if($CUR_SECTION_NAME$)?>$CUR_SECTION_NAME$, <?endif?>$MODULE_NAME$, скачать psd, уроки фотошопа, готовые psd работы, youtube psd, twitch psd, twitch обложка psd, обложка youtube psd, скачать Photoshop, скачать обложку psd, psd бесплатно" />
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
<?$SEO_CANONICAL$?>
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$

<div id="content">
<div class="forum-top"></div>
<table class="forum-table">
<tr>
<td colspan="3">
<div class="page-forum"><span class="title">Форум сайта ART-PS.RU</span>
<div class="forum-navi">
<?if($UNREAD_PM$)?><div class="fbutton"><a href="$PM_URL$" rel="nofollow"><span>Личные сообщения<?if($UNREAD_PM$>0)?> ($UNREAD_PM$)<?endif?></span></a></div><?endif?>
<div class="fbutton"><a href="$RECENT_POSTS_LINK$" rel="nofollow"><span>Новые сообщения</span></a></div>
<div class="fbutton"><a href="$MEMBERS_LIST_LINK$" rel="nofollow"><span>Участники</span></a></div>
<div class="fbutton"><a href="$BOARD_RULES_LINK$" rel="nofollow"><span>Правила форума</span></a></div>
<div class="fbutton"><a href="$SEARCH_PAGE_LINK$" rel="nofollow"><span>Поиск</span></a></div>
</div>
</div>
</td>
</tr>
<tr>
 
<td class="forum-table-main">
 <!--noindex-->
<div class="banner-news">
<a title="Заказать рекламу" href="/forum/53-823-1" rel="nofollow"><img border="0" src="/img/468x60.png" alt="Banner 468x60" /></a>
<a title="Заказать рекламу" href="/forum/53-823-1" rel="nofollow"><img border="0" src="/img/468x60.png" alt="Banner 468x60" /></a>
</div>
 <!--/noindex-->
 
 $BODY$
 
<script type="text/javascript">
<?if(($GROUP_ID$='4' or $GROUP_ID$='3') and $PAGE_ID$='threadpage')?>$('#u').after('<input title="Сделать предупреждение" id="warningmess" style="background:#fbefef;border:1px solid #c27e7e;margin-left:4px;" value="Сделать предупреждение" style="margin-left:4px;" class="codeButtons" type="button">');<?endif?>
$('.bbtag').each(function() {
messforum = $(this).html();
rm = messforum.replace(/\[texterror1\]/gi,'<div id="grb"><b>Грубое нарушение</b></div><div id="texterror1">').replace(/\[\/texterror1\]/gi,"</div>").replace(/\[texterror2\]/gi,'<div id="rkb"><b>Содержится реклама, либо спам</b></div><div id="texterror2">').replace(/\[\/texterror2\]/gi,"</div>").replace(/\[texterror3\]/gi,'<div id="svb"><b>Объявление</b></div><div id="texterror3">').replace(/\[\/texterror3\]/gi,"</div>");
$(this).html(rm);
});
$('#warningmess').click(function() {
new _uWnd('warmess','Предупреждение',300,100,{align:0,shadow:0,close:1,autosize:1,maxh:500,minh:100,resize:0}, '<fieldset><select id="tw"><option value="texterror1">Грубое нарушение</option><option value="texterror2">Содержится рекламное объявление</option><option value="texterror3">Сделать своё объявление в теме</option></select></fieldset><fieldset><legend>Текст нарушения<span style="margin-top:5px;" id="ertxt"></span></legend><textarea id="warningtext" style="width:100%"></textarea></fieldset><fieldset><div style="float:left"><table border="0" cellpadding="0" cellspacing="0" onmousedown="this.className=\'downBtn\'" onmouseover="this.className=\'overBtn\'" onmouseout="this.className=\'outBtn\'"><tr><td class="myBtnLeft"><img alt="" border="0" src="/.s/img/1px.gif"/></td><td class="myBtnCenter"><div class="myBtnCont x-unselectable" unselectable="on"><a href="javascript://" onclick="lp()">Готово</a> </div> </td><td class="myBtnRight"><img alt="" border="0" src="/.s/img/1px.gif"/></td></tr></table></div><div style="float:right"><input id="privtxt" type="checkbox">Постить сразу <a href="javascript://" onclick="_uWnd.alert(\'При нажатии на кнопку <b>Готово</b>, автоматически добавится пост с нарушением.\',\'help\',{w:300, h:80})"><b>?</b></a></div></fieldset>' )
});
function lp() {
if($('#warningtext').val().length <= '5'){$('#ertxt').html(' - <font color="red">Слишком кратко</font>')}
else{gettxt();_uWnd.close('warmess');$('#ertxt').html('')}
}
function gettxt() {
var textmesswarning = $('#warningtext').val();var texttypewarning = $('#str').val();$('#tw option:selected').each(function() {var polemtext = $(this).val();document.getElementById('message').value+='['+polemtext+']'+textmesswarning+'[/'+polemtext+']';}); 
if($("#privtxt").attr('checked')){$('#frF16').click()}
}
</script>

<?if($PAGE_ID$='threadpage')?><script type="text/javascript">
var urlWebo4kaRu = location.href.split('/')[4].split('?')[0].split('#')[0].split('-');
$.get("urlWebo4kaRu",function(data){
var idWebo4kaRu = $('.idUserWebo4kaRu:first').text(),
 lengthWebo4kaRu = $('.idUserWebo4kaRu').text().length;
if(idWebo4kaRu == $USER_ID$ && lengthWebo4kaRu > 1) {setTimeout(function(){$('.uveomlenieWebo4kaRu').animate({top:'+=120'},5000);},1000); setTimeout(function(){$('.uveomlenieWebo4kaRu').animate({top:'-=120'},5000);},10000);}return false;
}); 
</script><?endif?>

<div class="uveomlenieWebo4kaRu">Здравствуйте, <b>$USERNAME$</b>! Если тема неактуальна и проблема решена, напишите модератору о закрытие темы!</div> 
<style>.uveomlenieWebo4kaRu {background-color: #efffb9; border:2px solid #99c600; color: #3c5a01; padding:10px; position:fixed; top:-100px; left:20px; z-index:999; -moz-border-radius:5px; border-radius:5px; -webkit-border-radius:5px;}</style>

<?if($PAGE_ID$='forum')?><script type="text/javascript">
$(".threadPinnedLink").after( '<div style="padding-right:2px;float:left"><div class="important" align="center">Важно</div></div>');
$(".threadsType").hide();
</script><?endif?>

</td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
</table>
<div class="forum-bottom"></div>
</div><!-- /content -->
$GLOBAL_BFOOTER$
</div><!-- /wrapper -->
<?substr(
<!--<script type="text/javascript" src="/js/clan.js"></script>-->,0,0?>
</body>
</html>
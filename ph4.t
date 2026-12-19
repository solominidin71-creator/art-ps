<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>$PHOTO_NAME$ - $CAT_NAME$ <?if($SECTION_NAME$)?>- $SECTION_NAME$<?endif?> - $MODULE_NAME$ - $SITE_NAME$</title>
<?$META_DESCRIPTION$?>
<?$META_KEYWORDS$?>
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
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">

<!-- <body> -->
<div class="breadcrumbs-wrapper">
 <div class="breadcrumbs"><a href="$HOME_PAGE_LINK$"><!--<s5176>-->Главная<!--</s>--></a> &raquo; <a href="$MODULE_URL$"><!--<s5169>-->Фотоальбом<!--</s>--></a> <?if($SECTION_NAME$)?>&raquo; <a href="$SECTION_URL$">$SECTION_NAME$</a><?endif?> &raquo; <a href="$CAT_URL$">$CAT_NAME$</a> &raquo; $PHOTO_NAME$</div>
</div><hr />
<div id="u-photos">
 <div class="uphoto-entry">
 <h2 class="photo-etitle">$PHOTO_NAME$</h2>
 <div class="photo-edescr">$PHOTO_DESCR$</div>
 <div class="u-center">
 <div class="photo-block">
 <div class="ph-wrap">
 <span class="photo-expand">
 $PHOTO$
 <?if($FULL_PHOTO_DIRECT_URL$)?><a class="dd-tip ulightbox" href="$FULL_PHOTO_DIRECT_URL$" target="_blank"><i class="expand-ico"></i><!--<s10014>-->В реальном размере<!--</s>--> <b>$PHOTO_SIZE$</b> / $PHOTO_WEIGHT$Kb</a><?endif?>
 </span>
 </div>
 <div class="photo-edetails ph-js-details">
 <span class="phd-views">$REVIEWS$</span>
 <span class="phd-comments">$COMMENTS_NUM$</span>
 <?if($RATING$)?><span class="phd-rating"><span id="entRating$ID$">$RATING$</span></span>
 <span class="phd-dorating"><?$RSTARS$('14','/.s/img/photopage/rstars.png','1','float')?></span><?endif?>
 </div>
 <hr class="photo-hr" />
 <div class="photo-edetails2">
 <!--<s10015>-->Добавлено<!--</s>--> $ADD_DATE$ <a class="phd-author" href="$PROFILE_URL$">$USER$</a>
 </div>
 </div>
 <?if($MODER_PANEL$)?><span style="display:block; vertical-align:middle; margin:10px 0; white-space:nowrap">$MODER_PANEL$</span><?endif?>
 </div>
 </div>
 <div class="photo-slider u-center"><?if($OTHER_PHOTOS$)?>$NEAR_PHOTOS$<?endif?></div>
</div><hr />
<?if($COM_IS_ACTIVE$)?>
<?if($COM_CAN_READ$)?><table border="0" cellpadding="0" cellspacing="0" width="100%"><?if($COM_NUM_ENTRIES$>0)?>
<tr><td width="60%" height="25"><!--<s5183>-->Всего комментариев<!--</s>-->: <b>$COM_NUM_ENTRIES$</b></td><?if($COM_PAGE_SELECTOR$ and $COM_NUM_PAGES$>1)?><td align="right" height="25">$COM_PAGE_SELECTOR$</td><?endif?></tr><?endif?>
<tr><td colspan="2">$COM_BODY$</td></tr><?if($COM_PAGE_SELECTOR1$ and $COM_NUM_PAGES$>1)?>
<tr><td colspan="2" align="center">$COM_PAGE_SELECTOR1$</td></tr><?endif?>
<tr><td colspan="2" height="10"></td></tr>
</table><?endif?>
<?if($COM_CAN_ADD$)?>$COM_ADD_FORM$<?else?>
 <?if($USER_LOGGED_IN$)?><?else?><div align="center" class="commReg"><!--<s5237>-->Добавлять комментарии могут только зарегистрированные пользователи.<!--</s>--><br />[ <a href="$REGISTER_LINK$"><!--<s3089>-->Регистрация<!--</s>--></a> | <a href="$LOGIN_LINK$"><!--<s3087>-->Вход<!--</s>--></a> ]</div><?endif?>
<?endif?>
<?endif?>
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
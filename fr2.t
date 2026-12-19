<table border="0" width="100%" class="postTable" cellpadding="0" cellspacing="0">
<tr>
<td width="23%" class="postTdTop" align="center" style="border-width:0 1px 1px 0 !important">
 <?if($MSN$)?>[$MSN$][/$MSN$]<?endif?><a class="postUser" href="javascript://" rel="nofollow" onClick="emoticon('[b]$USERNAME$[/b],');return false">$USERNAME$</a>
</td>
<td class="postTdTop" style="border-width:0 0 1px 1px !important"><?if($AWARDS_DO_URL$ && $USER_LOGGED_IN$ && $CUR_USER_ID$!=$UID$)?><div style="float:right">&nbsp;<a href="javascript://" rel="nofollow" onclick="new _uWnd('AwD','Вручить награду',380,200,{autosize:1,maxh:300},{url:'/index/55-$UID$-28-forum-$FID$_$TID$_$ID$_16_$TIMESTAMP$'});return false"><img alt="" src="/.s/img/icon/thumbu.png" width="13" border="0" title="Хороший пост"/></a> <a href="javascript://" rel="nofollow" onclick="new _uWnd('AwD','Вручить награду',380,200,{autosize:1,maxh:300},{url:'/index/55-$UID$-47-forum-$FID$_$TID$_$ID$_16_$TIMESTAMP$'});return false"><img alt="" src="/.s/img/icon/thumbd.png" width="13" border="0" title="Плохой пост"/></a></div><?endif?><span style="color:#0096c1">Дата: $WDAY$, $DATE$, $TIME$ | Сообщение # <?if($PAGE_ID$='recentposts')?><?substr($NUMBER$,0,strrpos($NUMBER$,'<br />'))?> &nbsp; [ <?substr($NUMBER$,strrpos($NUMBER$,'<br />')+4,strrpos($NUMBER$,'<br />')-strrpos($NUMBER$,'<br />')-4)?> ]<?else?>$NUMBER$<?endif?></span> <?if($USER_STATUS$)?>$USER_STATUS$<?endif?></td></tr>
<tr>
<td class="postTdInfo" valign="top" style="border-width:1px 1px 1px 0 !important">
<img class="userAvatar" src="<?if($AVATAR_URL$)?>$AVATAR_URL$" title="$USERNAME$" alt="<?else?>/img/no_avatar.gif" alt="No Avatar<?endif?>" border="0" />
 <br />
<div class="user_for"><?if($GROUP_NAME$='Удаленные')?>
<div class="line_info">$GROUP_NAME$</div><?endif?><?if($UID$>0)?>
<?if($GROUP_ICON$)?><div class="group_ico">$GROUP_ICON$</div><?else?><div class="group_ico">$USER_RANK_ICON$</div><?endif?>
<?if($USER_TITLE$)?><div class="line_info">$USER_TITLE$</div><?else?><div class="line_info">$USER_RANK_NAME$</div><?endif?>
<?if($POSTS$)?><div class="line_info"><a href="/forum/0-0-1-3-$UID$" title="Посмотреть историю сообщений" class="user_info">СООБЩЕНИЙ: $POSTS$</a></div><?endif?>
<?if($AWARDS_READ_URL$)?><div class="line_info"><a href="$AWARDS_READ_URL$" title="Посмотреть список наград" class="user_info">НАГРАДЫ: $AWARDS$</a> <?if($AWARDS_DO_URL$)?><a class="all" href="$AWARDS_DO_URL$" title="Вручить награду"> + </a><?endif?></div><?endif?>
<?if($READ_BAN_URL$)?><div class="line_info"><a href="$READ_BAN_URL$" title="Посмотреть историю замечаний" class="user_info">ЗАМЕЧАНИЙ: $BAN_RATING$</a><?if($DO_BAN_URL$)?><a class="all" href="$DO_BAN_URL$"> ± </a><?endif?></div><?endif?>
<?if($READ_REP_URL$)?><?if($DO_REP_URL$)?><div class="line_rep"><div class="rep_div1"><a href="$DO_REP_URL$" class="minus"></a></div><div class="rep_div2"><a href="$READ_REP_URL$" title="Посмотреть историю репутации" class="user_rep">РЕПУТАЦИЯ: $REP_RATING$</a></div><div class="rep_div"><a href="$DO_REP_URL$" class="plus"></a></div><?else?><div class="line_rep2"><a href="$READ_REP_URL$" title="Посмотреть историю репутации" class="user_rep">РЕПУТАЦИЯ: $REP_RATING$</a></div><?endif?></div><?else?><div class="line_rep2">Репутация отключена</div><?endif?><?endif?>
</div>

<?if($GROUP_ID$)?> <?else?><br /><br /><br /><br /><br /><?endif?>
</td><td class="posttdMessage" valign="top" style="border-width:1px 0 1px 1px !important"><?if($GROUP_ID$='4' or $GROUP_ID$='3')?><div class="bbtag">$MESSAGE$</div><?else?>$MESSAGE$<?endif?>
<?if($ATTACHMENT$)?><br /><br /><div align="left" class="eAttach">Прикрепления: $ATTACHMENT$</div><?endif?>
<?if($SIGNATURE$)?><hr size="2" width="250" align="left" class="signatureHr"><span class="signatureView">$SIGNATURE$</span><?endif?>
 <?if($EDITEDBY$)?><br /><br /><div class="edited"><div class="editRU" align="right">Сообщение было отредактировано!<br /> $EDITEDBY$</div></div><?endif?></td></tr>
<tr><td class="postBottom" align="center" style="border-width:1px 1px 0 0 !important"><?if($USER_IP$)?><div class="postip">[ <a class="postIpLink" href="http://www.ripe.net/perl/whois?$USER_IP$" target="_blank">$USER_IP$</a><?if($POST_COUNTRY_ID$)?> (<a href="javascript://" rel="nofollow" onclick='prompt("","$POST_COUNTRY$");return false;'>$POST_COUNTRY_ID$</a>)<?endif?> ]</div><?else?>&nbsp;<?endif?></td>
<td class="postBottom" style="border-width:1px 0 0 1px !important">
<table border="0" width="100%" cellspacing="0" cellpadding="0">
<tr><td>$USER_DETAILS_ICON_BAR$</td><td align="right" style="padding-right:15px">$ENTRY_MANAGE_ICON_BAR$</td><td width="2%" nowrap align="right">$ON_TOP_ICON$$DEL_ENTRY_FIELD$</td></tr>
</table></td></tr></table>
<div class="idUserWebo4kaRu" style="display:none">$UID$</div>
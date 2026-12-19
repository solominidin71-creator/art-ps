02354     <div class="comm-1">
<?if($USER_AVATAR_URL$)?>
<?if($SOC_LINK$)?><a rel="nofollow" href="$SOC_LINK$" title="$USERNAME$"><img style="float:left;" src="$USER_AVATAR_URL$" alt="avatar" width="75" height="80"></a><?else?><a href="$PROFILE_URL$" title="$USERNAME$"><img style="float:left;" src="$USER_AVATAR_URL$" alt="avatar" width="75" height="80" /></a><?endif?>
<?else?><img style="float:left;" src="/images/noava-mini.png" alt="no avatar" width="75" height="80" /><?endif?>
<div class="comm-msg">
<div class="comm-data"><div class="quo"></div><b><?if($USERNAME$)?><a href="$PROFILE_URL$">$USERNAME$</a><?else?><?if($SOC_LINK$)?><a rel="nofollow" href="$SOC_LINK$">$NAME$</a><?else?>$NAME$<?endif?><?endif?></b> | #<a href="#ent$ID$" onclick="if (document.getElementById('comEnt$ID$')){$('body').scrollTo( { top:$('#comEnt$ID$').offset().top-22, left:0}, 500 );return false;}" name="ent$ID$"><b>$NUMBER$</b></a> [ <?if($PAGE_ID$='entry')?><a title="Выделите нужный текст и нажмите на эту кнопку для цитирования" href="javascript:Insert('$NUMBER$. $NAME$ ($USERNAME$)',selection);" onMouseOver="get_selection()">Цитировать</a><?else?><a href="$ENTRY_URL$" target="_blank" title="Перейти на страницу с комментарием">Источник</a><?endif?> ]<span> $DATE$, $TIME$ $MODER_PANEL$ </span></div> 
<div class="comm-text">
$MESSAGE$
</div>
</div>
</div><?if($PAGE_ID$='entry' and $NUMBER$=1)?>

<script type="text/javascript"> 
function Insert(qname, text) 
{ 
 if (text != "") 
 { 
 qname = qname.replace(/[\[\]]/g, "|"); 
 paste("[quote=" + qname + "]" + text + "[/quote]\n", 0); 
 } 
 else { 
 alert('Выделите нужный текст и нажмите на эту кнопку для цитирования'); 
 } 
} 
function paste(text, flag) 
{ 
 if ((document.selection) && (flag)) 
 { 
 document.addform.message.focus(); 
 document.addform.document.selection.createRange().text = text; 
 } 
 else { 
 document.addform.message.value += text; 
 } 
} 
function get_selection() 
{ 
 if (window.getSelection) 
 { 
 selection = window.getSelection(); 
 selection = selection.replace(/\r\n\r\n/gi, "_doublecaret_"); 
 selection = selection.replace(/\r\n/gi, " "); 
 while (selection.indexOf(" ") !=- 1) { 
 selection = selection.replace(/ /gi, ""); 
 } 
 selection = selection.replace(/_doublecaret_/gi, "\r\n\r\n"); 
 } 
 else { 
 selection = document.selection.createRange().text; 
 } 
} 
</script><?endif?><div class="uForm uComForm"><?if($USER_LOGGED_IN$)?>
<div class="uComForm-inner"><span class="ucf-avatar uf-with-tooltip">
<img src="<?if($USER_AVATAR_URL$)?>$USER_AVATAR_URL$<?else?>/images/noava-mini.png<?endif?>" alt="<?if!($USER_AVATAR_URL$)?>no-<?endif?>avatar" />
<span class="uf-tooltip"><?if($PROFILE_URL$)?><a class="uf-tt-item" href="$PROFILE_URL$" target="_blank">Профиль</a><?else?><a class="uf-tt-item" href="#" target="_blank">Профиль</a><?endif?>
<span class="uf-tt-hr"></span>
<a class="uf-tt-item uf-tt-exit" href="#!">Выйти</a>
</span>
</span>
<div class="ucf-content">
<?if($USER_CAN_POST$)?>
<ul class="uf-form ucf-form"><?if($BBCODES$)?><li class="ucf-bb"> 
<input type="button" style="border-radius: 3px;font-weight:bold" title="Жирный текст" value="b" onclick="simpletag('b','','','message','')" id="b"/>
<input type="button" style="border-radius: 3px;font-style:italic" title="Текст курсивом" value="i" onclick="simpletag('i','','','message','')" id="i"/>
<input type="button" style="border-radius: 3px;text-decoration:underline" title="Подчеркнутый текст" value="u" onclick="simpletag('u','','','message','')" id="u"/>
<input type="button" style="border-radius: 3px;" title="Вставить ссылку" value="Ссылка" onclick="tag_url('message','3')" id="url3"/>
<input type="button" style="border-radius: 3px;" title="Вставить картинку" value="Картинка" onclick="tag_image('message','')" id="img"/>
<input type="button" style="border-radius: 3px;" title="Вставить цитату" value="Цитата" onclick="simpletag('quote','quote','цитата','message')" id="quote"/>
<input type="button" style="border-radius: 3px;" title="Вставить код" value="Код" onclick="simpletag('code','codes','код','message')" id="codes"/>
<input type="button" style="border-radius: 3px;" title="Вставить спойлер" value="Спойлер" onclick="simpletag('spoiler','spoiler','спойлер','message')" id="spoiler"/>
<input type="button" style="border-radius: 3px;" title="Вставить E-mail адрес" value="E-mail" onclick="tag_email('message','')"id="email"/>
<input type="button" style="border-radius: 3px;" title="Текст по левому краю" value='l' onclick="simpletag('l','cdl','l','message')" id="cdl"/>
<input type="button" style="border-radius: 3px;" title="Текст по центру" value='c' onclick="simpletag('c','cdc','c','message')" id="cdc"/>
<input type="button" style="border-radius: 3px;" title="Текст по правому краю" value='r' onclick="simpletag('r','cdr','r','message')" id="cdr"/>
<?if($SMILES$)?><td align="right" style="white-space: nowrap;"><input class="ucf-sm" type="button" style="border-radius: 3px;" title="Вставить смайл" value="Все смайлы" onclick="new _uWnd('Смайлы для комментариев',' ',-250,-350,{autosize:0,closeonesc:1,resize:0},{url:'/index/35-1-0'});return false;"/><?endif?>
</li><?endif?>
<li>
<table class="ucf-table">
<tr>
<td class="ucf-message-wrap"><textarea style="height:123px;" class="uf-txt-input" rows="8" name="message" cols="50" id="message" placeholder="Оставьте ваш комментарий...">$MESSAGE$</textarea></td>
<?if($SMILES$)?><td class="ucf-smiles"><table border="0" cellpadding="2">
<tr>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':like:','message');return false;"><img src="/sml/like.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':dislike:','message');return false;"><img src="/sml/dislike.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':confused:','message');return false;"><img src="/sml/confused.gif" alt=""/></a></td>
</tr>
<tr>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':happy:','message');return false;"><img src="/sml/happy.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':humor:','message');return false;"><img src="/sml/humor.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':laughing:','message');return false;"><img src="/sml/laughing.gif" alt=""/></a></td>
</tr>
<tr>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':cool:','message');return false;"><img src="/sml/cool.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':eyeglass:','message');return false;"><img src="/sml/eyeglass.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':cyber:','message');return false;"><img src="/sml/cyber.gif" alt=""/></a></td>
</tr>
<tr>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':depression:','message');return false;"><img src="/sml/depression.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':angry:','message');return false;"><img src="/sml/angry.gif" alt=""/></a></td>
<td><a href="javascript://" rel="nofollow" onclick="emoticon(':crying:','message');return false;"><img src="/sml/crying.gif" alt=""/></a></td>
</tr>
</table></td><?endif?>
</tr>
</table>
</li>
<li class="ucf-options">
 
<script> 
 setInterval(function() { 
 if ($('body').find('.myWinSuccess').filter(':contains("Комментарий успешно добавлен")') != -1) { 
 $('body').find('.myWinSuccess').filter(':contains("Комментарий успешно добавлен")').html('<div style="padding:5px 5px 5px 5px;width: 234px;"><div style="background:#8db13e;color:#fff;border:1px solid #678030;text-shadow:0 1px 0 #657f2c;box-shadow:inset 0 1px 0 0 #9fbd5d;padding:4px 4px 4px 4px;text-align:centr;"><b>Ваш Комментарий</b> успешно добавлен</div></div>'); 
 } 
 }, 10); 
 setInterval(function() { 
 if ($('body').find('.myWinError').filter(':contains("Не заполнено поле "Комментарий"")') != -1) { 
 $('body').find('.myWinError').filter(':contains("Не заполнено поле "Комментарий"")').html('<div style="padding:5px 5px 5px 5px;width: 234px;"><div style="background:#f4e7e9;color:#80001c;border:1px solid #e599aa;padding:4px 4px 4px 4px;text-align:centr;"><b>Не заполнен</b> текст комментария</div></div>'); 
 } 
 }, 10); 
 </script> 
 
<span class="uf-with-tooltip ucf-option"><label class="ucf-option-label ucf-option-share"><input class="uf-checkbox js-ucf-option" type="checkbox" name="share" /></label><span class="uf-tooltip">Публиковать в социальной сети</span></span>
<?if($ANONYMOUS_ALLOWED$)?><span class="uf-with-tooltip ucf-option"><label class="ucf-option-label ucf-option-anonymous"><input class="uf-checkbox js-ucf-option" type="checkbox" name="anonymous" /></label><span class="uf-tooltip">Анонимно</span></span><?endif?>
<?if($SUBSCRIBE$)?><span class="uf-with-tooltip ucf-option"><label class="ucf-option-label ucf-option-subscribe"><input class="uf-checkbox js-ucf-option" type="checkbox" name="subscribe" <?if($SUBSCRIBE_BY_DEFAULT$)?>checked<?endif?>/></label><span class="uf-tooltip">Подписаться на комментарии к материалу</span></span><?endif?>
<?if($UNSUBSCRIBE_URL$)?><a target="_blank" href="$UNSUBSCRIBE_URL$"><span class="uf-with-tooltip ucf-option"><label class="ucf-option-label ucf-option-subscribe"><input class="uf-checkbox js-ucf-option" name="subscribe" checked/></label><span class="uf-tooltip">Отписаться от комментариев к материалу</span></span></a><?endif?>
</li>
<li>
<input<?if($EMAIL$)?> style="display:none"<?endif?> class="uf-txt-input commFl" type="text" name="email" value="$EMAIL$" size="30" maxlength="60" placeholder="your@email.com"/>
</li>
<li><input type="image" class="dwnldlnk" id="addcBut" name="submit" value="Добавить комментарий" src="/img/comm-add.jpg"/><div class="cerr">$ERROR$</div>
</li>
</ul>
<?else?>
<div class="myWinError" style="text-align: center; height: 50px; line-height: 50px;">Вы относитесь к группе пользователей, которым запрещено совершать данное действие.</div>
<?endif?>
</div>
</div><?else?>
<div class="uauth-small-links uauth-links-set$IMAGE_SET$">Комментировать через: $SOCIAL_BTNS$</div><div class="uComForm-inner"><span class="ucf-avatar"><img src="/.s/img/icon/social/noavatar.png" alt="avatar" /></span>
<div class="ucf-content ucf-start-content"><ul class="uf-form ucf-form"><li><textarea class="uf-txt-input js-start-txt" placeholder="Оставьте ваш комментарий..." required></textarea>
</li><li><a class="manbb" rel="nofollow" onclick="preSaveMessage();window.open('/index/800?ref='+window.location.href,'SocialLoginWnd','width=500,height=340,resizable=yes,titlebar=yes'); return false;"><input type="image" class="dwnldlnk" id="addcBut" name="submit" value="Добавить комментарий" src="/img/comm-add.jpg"/></a>
</li></ul></div>
</div><?endif?>
</div>
<script type='text/javascript' src='/js/bbcodes.js'></script>
<script type="text/javascript" src="/js/comments_notes.js"></script>
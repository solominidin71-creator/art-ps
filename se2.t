<?if($MODULE_ID$='load' || $MODULE_ID$='news' || $MODULE_ID$='publ')?><div class="story_full">
<div class="story_h"><div class="story_h"><div class="story_h">
<div class="story_title"><a href="$ENTRY_URL$" title="$TITLE$">$TITLE$</a><?if($SAVING_DATE$='Сегодня' || $SAVING_DATE$='Вчера')?> <img src="/images/new.png" alt="new" align="absmiddle" title="Добавлено <?if($SAVING_DATE$='Сегодня')?>сегодня<?else?>вчера<?endif?>" /><?endif?></div>
<div style="float:right;margin:-16px 5px 0">$SAVING_DATE$</div>
</div></div></div>
<div class="story_c">
<table width="100%"><tr>
<td align="left">
 <div style="background:url(/img/posterbg.png) no-repeat;width:150px;height:128px;padding-top:4px;padding-bottom:4px;padding-right:22px;padding-left:4px;cursor:pointer">
 <img id="img$NUMBER$" title="$TITLE$" src="<?if($IMG_SMALL_URL$)?>$IMG_SMALL_URL$<?else?>$IMG_URL$<?endif?>" width="150px" height="128px" align="left" alt="$TITLE$" />
<script type="text/javascript">
 $(function(){
 $('#img$NUMBER$').click(function(){var s="'sc'";
 new _uWnd('sc','Реальный размер',70,70,{autosize:1,shadow:1,autosizeonimages:1,header:0},'<img src="$IMG_URL$" align="center" alt="$TITLE$" onclick="_uWnd.close('+s+')" style="max-width:900px;max-height:700px;cursor:pointer;" />');}); 
 });
</script>
 </div>
</td>
<td align="left">
 <div class="story_c"><?if(len($MESSAGE$)>990)?><?substr($MESSAGE$,0,990)?><?else?>$MESSAGE$<?endif?></div>
</td>
</tr></table>
</div>
<div class="story_b"><div class="story_b"><div class="story_b">
<div class="story_inf">
<ul class="reset">
 <li class="inf_cats"><img src="/img/news-3.png" alt="" /> $ENTRY_DEPTH$</li>
</ul>
</div>
<div class="story_link"><a href="$ENTRY_URL$" title="$TITLE$"></a></div>
</div></div></div>
</div><?else?><?if($MODULE_ID$='forum')?><table class="gTable story_full" cellspacing="1" cellpadding="0" border="0" width="100%">
<tbody><tr>
<td class="gTableTop">
<div style="float:right" class="gTopCornerRight"></div>
<a href="$ENTRY_URL$">$TITLE$</a>
</td></tr><tr><td class="postSeparator"></td></tr><tr id="post$NUMBER$"><td class="postFirst"><table class="postTable" cellspacing="0" cellpadding="0" border="0" width="100%">
<tbody><tr>
<td class="posttdMessage"><?if(len($MESSAGE$)>990)?><?substr($MESSAGE$,0,990)?><?else?>$MESSAGE$<?endif?></td></tr>
<tr><td class="postBottom"><img src="/img/news-3.png" align="absmiddle" alt="" />&nbsp; $ENTRY_DEPTH$</td>
</tr></tbody></table></td>
</tr></tbody>
</table><?else?><table border="0" cellpadding="0" cellspacing="0" width="100%" class="eBlock"><tr><td style="padding:3px">
<div class="eTitle" style="text-align:left;font-weight:normal"><a href="$ENTRY_URL$">$TITLE$</a></div>
<?if($MESSAGE$)?>
 <?if($MODULE_ID$='shop')?><div style="float:left;padding-top:10px"><a href="$ENTRY_URL$"><img alt="" src="$SMALL$" class="gphoto"></a></div><?endif?>
 <div class="eMessage" style="text-align:left;padding-top:2px;padding-bottom:2px">$MESSAGE$</div><?endif?>
<div class="eDetails" style="clear:both">$ENTRY_DEPTH$
<?if($SAVING_DATE$)?>- $SAVING_DATE$<?endif?></div></td></tr></table><br /><?endif?><?endif?>
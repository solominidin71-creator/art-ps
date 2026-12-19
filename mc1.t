<!--$NUMBER$--><div class="msg">
 <div class="chat-name"><?if($USERNAME$)?><a href="$PROFILE_URL$" title="$USERNAME$"><img alt="" src="/.s/img/icon/profile.png" width="13" border="0" style="vertical-align:-2px"/></a> <?endif?>
<?if($USER_ID$>'0')?><a href="javascript:void('Apply to')" onclick="toUser('$NAME$');return false;"><?endif?><b<?if($GID$='4')?> style="color:#FF3030"<?endif?>>$NAME$</b><?if($USER_ID$>'0')?></a><?endif?></div><div class="chat-time" title="<?if($DATE$='Сегодня')?>$DATE$">$TIME$<?else?>$TIME$">$DATE$<?endif?></div>
 <div class="chat-text">
$MESSAGE$
 </div>
</div><!--/$NUMBER$-->
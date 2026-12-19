<?if($USER_LOGGED_IN$)?>
<?if($GROUP_ID$="1")?>
<div style="background: url() #a90000;border:1px solid #880000;margin-top:2px;-moz-border-radius:2px;-webkit-border-radius:2px;border-radius:2px;"><div style="border:1px solid #ff0000;padding:4px;-moz-border-radius:2px;-webkit-border-radius:2px;border-radius:2px;color:#fff;text-shadow:0 1px 0 #000;" align="center">Вы не можете добавлять сообщения в чат так как у вас нет 40 сообщений на форуме вперед на <a href="/forum" style="color:#fff;text-decoration:underline;">форум</a>!</div></div>
<?else?>
<div style="padding-top:5px;"></div>
<textarea name="mcmessage" class="mchat" id="mchatMsgF" title="Сообщение" cols="0" rows="0" onkeyup="countMessLength();" onfocus="countMessLength();" style="height:31px;width:110px;resize:none;margin-top:3px;"></textarea>
<div class="chat-buttons">
<a href="$RELOAD_URI$" title="Обновить"><img src="/img/chat-4.png" width="15" height="16" alt=""/></a>
<?if($SMILES_URI$)?><a href="$SMILES_URI$" title="Вставить смайл"><img src="/img/chat-2.png" width="15" height="16" alt=""/></a><?endif?>
<?if($BBCODES_URI$)?><a href="$BBCODES_URI$" title="BB-Коды"><img src="/img/chat-1.png" width="15" height="16" alt=""/></a><?endif?>
<?if($MSGCTRL_URI$)?><a href="$MSGCTRL_URI$" title="Управление сообщениями"><img src="/img/chat-3.png" width="15" height="16" alt=""/></a><?endif?>
</div>
<div style="display: none;">$SUBMIT$</div>
 <input style="margin-left:18px;margin-bottom:7px;" type="image" src="/img/chat-send.png" class="chat-send" value="Написать"/> 
<?endif?>
<?else?>
<div style="background: url() #a90000;border:1px solid #880000;margin-top:2px;-moz-border-radius:2px;-webkit-border-radius:2px;border-radius:2px;"><div style="border:1px solid #ff0000;padding:4px;-moz-border-radius:2px;-webkit-border-radius:2px;border-radius:2px;color:#fff;text-shadow:0 1px 0 #000;" align="center">Вы не можете добавлять сообщения в чат. <a href="/index/3" style="color:#fff;text-decoration:underline;padding:5px;">Зарегистрируйтесь</a> или <a href="$LOGIN_LINK$" style="color:#fff;text-decoration:underline;">Войдите</a> под своим логином!</div></div>
<?endif?>
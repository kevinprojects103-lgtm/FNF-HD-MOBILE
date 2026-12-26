function onStepHit()
  if curStep==392 then
    makeAnimatedLuaSprite('sonic','RACE',285,240)
    addAnimationByPrefix('sonic','idle','SONIC',24,true)
    objectPlayAnimation('sonic','idle',true)
    addLuaSprite('sonic',false)
  end
  if curStep==402 then
    makeAnimatedLuaSprite('sonic','aura',100,320)
    addAnimationByPrefix('sonic','idle','aura',24,true)
    objectPlayAnimation('sonic','idle',true)
    makeLuaSprite('overlay','sombra',-100,0)
    makeAnimatedLuaSprite('bf','bfRunningBottom',730,540)
    addAnimationByPrefix('bf','idle','BF BOTTOM',24,true)
    objectPlayAnimation('bf','idle',true)
    addLuaSprite('overlay',false)
    addLuaSprite('sonic',true)
    addLuaSprite('bf',false)
  end
  if curStep==1246 then
    makeAnimatedLuaSprite('bf','bfRunningBottomSuper',730,540)
    addAnimationByPrefix('bf','idle','BF BOTTOM',24,true)
    objectPlayAnimation('bf','idle',true)
    addLuaSprite('bf',false)
  end
  end
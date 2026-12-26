function onCreate()
  makeLuaSprite('bg','omochaoStage/chaoRaceSky',-300,0)
  scaleObject('bg',1.3,1.3)
  makeLuaSprite('mg','omochaoStage/chaoRaceWater',-300,300)
  scaleObject('mg',1.3,1.3)
  makeLuaSprite('fg','omochaoStage/chaoRaceMiddle',-160,100)
  makeLuaSprite('fg2','omochaoStage/chaoRaceForeground',-330,600)
  scaleObject('fg2',1.2,1.2)
  addLuaSprite('bg',false)
  addLuaSprite('mg',false)
  addLuaSprite('fg',false)
  addLuaSprite('fg2',true)
  close(true);
  end
function onCreate()
  makeLuaSprite('bg','greenHillSky',-295,100)
  scaleObject('bg',1.2,1.2)
  makeLuaSprite('bg2','greenHillBackground',-295,0)
  scaleObject('bg2',1.2,1.2)
  makeLuaSprite('fg','greenHillGrass',-295,0)
  scaleObject('fg',1.2,1.2)
  addLuaSprite('bg',false)
  addLuaSprite('bg2',false)
  addLuaSprite('fg',false)
  close(true);
  end
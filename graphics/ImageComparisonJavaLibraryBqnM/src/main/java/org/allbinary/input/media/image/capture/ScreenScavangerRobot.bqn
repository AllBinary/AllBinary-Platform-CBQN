#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
screenScavangerRobot__sinit ← 0
ScreenScavangerRobot__clinit ← {𝕊 ⟨⟩:
  (screenScavangerRobot__sinit ≠ 0) ◶ ⟨{𝕤
    screenScavangerRobot__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenScavangerRobot__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScreenScavangerRobot__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScreenScavangerRobot__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenScavangerRobot__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenScavangerRobot__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenScavangerRobot__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenScavangerRobot__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot⟩)
    (ScreenScavangerRobot__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenScavangerRobot__m_getScreenAsBufferedImages_0 ← {𝕊 ⟨this⟩:
  l_dimScreenSize ← 0
  l_rectScreenSize ← 0
  l_robotHashtable ← 0
  l_bufferedImageArray ← 0
  l_index ← 0
  l_inputRobotInterface ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ScreenScavangerRobot__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ScreenScavangerRobot__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5e0a3e67a6b3f09d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_dimScreenSize ↩ (Jm_getScreenSize_0 ⟨(Toolkit__s_getDefaultToolkit_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_rectScreenSize ↩ (Rectangle__new_1 ⟨l_dimScreenSize⟩)
    "jR" ! 0 = jexc
    l_robotHashtable ↩ (Jm_get_0 ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImageArray ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_inputRobotInterface ↩ (Jm_get_1__hS ⟨l_robotHashtable, (Jr_str ⟨(Jr_lit ⟨"jls_ebe210bac08c9ceb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_bufferedImageArray, l_index, (Jm_createScreenCapture_1__hO__xRectangle ⟨l_inputRobotInterface, l_rectScreenSize⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ScreenScavangerRobot__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_12ccedd7d4d72bfe"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5e0a3e67a6b3f09d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5e0a3e67a6b3f09d", ⟨103, 101, 116, 83, 99, 114, 101, 101, 110, 65, 115, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115⟩⟩
Jr_deflit ⟨"jls_ebe210bac08c9ceb", ⟨74, 97, 118, 97, 32, 82, 111, 98, 111, 116⟩⟩
Jr_deflit ⟨"jls_12ccedd7d4d72bfe", ⟨70, 105, 110, 105, 115, 104⟩⟩


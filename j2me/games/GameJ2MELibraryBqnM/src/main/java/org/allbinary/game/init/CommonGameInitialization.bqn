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
# jpackage org.allbinary.game.init
# jclass CommonGameInitialization extends BaseGameInitialization
# jfield CommonGameInitialization commonStrings
commonGameInitialization__sinit ← 0
CommonGameInitialization__clinit ← {𝕊 ⟨⟩:
  (commonGameInitialization__sinit ≠ 0) ◶ ⟨{𝕤
    commonGameInitialization__sinit ↩ 1
    (BaseGameInitialization__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommonGameInitialization__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommonGameInitialization__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonGameInitialization__init_2 ← {𝕊 ⟨this, p_resourceInitializationArray, p_portion⟩:
  l_resourceInitializationArray ← 0
  l_portion ← 0
  jrval ← 0
  {𝕤
    l_resourceInitializationArray ↩ p_resourceInitializationArray
    l_portion ↩ p_portion
    (BaseGameInitialization__init_2 ⟨this, l_resourceInitializationArray, l_portion⟩)
    "jR" ! 0 = jexc
    (CommonGameInitialization__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonGameInitialization__new_2 ← {𝕊 ⟨p_resourceInitializationArray, p_portion⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommonGameInitialization__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommonGameInitialization, jsize_CommonGameInitialization⟩)
    (CommonGameInitialization__init_2 ⟨this, p_resourceInitializationArray, p_portion⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int ← {𝕊 ⟨this, p_abeClientInformation, p_commandListener, p_level⟩:
  l_abeClientInformation ← 0
  l_commandListener ← 0
  l_level ← 0
  l_resourceLoadingLevelFactory ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_commandListener ↩ p_commandListener
    l_level ↩ p_level
    (BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int ⟨this, l_abeClientInformation, l_commandListener, l_level⟩)
    "jR" ! 0 = jexc
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setGameInitialized_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
      l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_c4e30f2ecff2c9bb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_2cc359cb8de97ccc"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (AngleFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 50, (Jr_str ⟨(Jr_lit ⟨"jls_95823572e0a6d668"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_initGame_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(Jr_aget ⟨(CommonGameInitialization__uget_resourceInitializationArray ⟨this⟩), (CommonGameInitialization__uget_GAME_RESOURCES ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isGameInitialized_0 ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩)}⟩ @) @
    (BaseGameInitialization__m_resourceInitialization_1__hI ⟨this, l_level⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonGameInitialization__m_initGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonGameInitialization__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c4e30f2ecff2c9bb", ⟨73, 110, 116, 101, 103, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_2cc359cb8de97ccc", ⟨80, 111, 105, 110, 116, 115⟩⟩
Jr_deflit ⟨"jls_95823572e0a6d668", ⟨65, 110, 103, 108, 101, 115⟩⟩


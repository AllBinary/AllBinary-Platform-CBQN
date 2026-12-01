#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSScrollSelectionFormFactory extends Object
rTSScrollSelectionFormFactory__sinit ← 0
RTSScrollSelectionFormFactory__clinit ← {𝕊 ⟨⟩:
  (rTSScrollSelectionFormFactory__sinit ≠ 0) ◶ ⟨{𝕤
    rTSScrollSelectionFormFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSScrollSelectionFormFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RTSScrollSelectionFormFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSScrollSelectionFormFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSScrollSelectionFormFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSScrollSelectionFormFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory⟩)
    (RTSScrollSelectionFormFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSScrollSelectionFormFactory__s_getInstance_2__pSA ← {𝕊 ⟨p_formLabel, p_items⟩:
  l_formLabel ← 0
  l_items ← 0
  l_basicColorFactory ← 0
  l_touchButtonLocationHelper ← 0
  l_displayInfo ← 0
  l_menuX ← 0
  l_width ← 0
  l_menuRectangle ← 0
  jrval ← 0
  {𝕤
    (RTSScrollSelectionFormFactory__clinit ⟨⟩)
    l_formLabel ↩ p_formLabel
    l_items ↩ p_items
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchButtonLocationHelper ↩ (TouchButtonLocationHelper__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_menuX ↩ (Ji ⟨(+´ ⟨(Jgetf_STANDARD_BUTTON_SIZE ⟨(CommonButtons__s_getInstance_0 ⟨⟩)⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), (Ji ⟨(Jr_imul ⟨l_menuX, 2⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_menuRectangle ↩ (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), l_menuX, 16⟩), l_width, (Jgetf_STANDARD_BUTTON_SIZE ⟨(CommonButtons__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU ⟨l_formLabel, l_items, l_menuRectangle, (Jgetf_HORIZONTAL_FORM ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩), 0, (Jgetf_BLACK ⟨l_basicColorFactory⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


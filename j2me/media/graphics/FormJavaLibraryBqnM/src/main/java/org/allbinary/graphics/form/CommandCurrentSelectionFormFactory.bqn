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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionFormFactory extends Object
commandCurrentSelectionFormFactory__sinit ← 0
CommandCurrentSelectionFormFactory__clinit ← {𝕊 ⟨⟩:
  (commandCurrentSelectionFormFactory__sinit ≠ 0) ◶ ⟨{𝕤
    commandCurrentSelectionFormFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandCurrentSelectionFormFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CommandCurrentSelectionFormFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommandCurrentSelectionFormFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionFormFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandCurrentSelectionFormFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory⟩)
    (CommandCurrentSelectionFormFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO ← {𝕊 ⟨p_title, p_items, p_rectangle, p_formType, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_rectangle ← 0
  l_formType ← 0
  l_border ← 0
  l_moveForSmallScreen ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_scrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    (CommandCurrentSelectionFormFactory__clinit ⟨⟩)
    l_title ↩ p_title
    l_items ↩ p_items
    l_rectangle ↩ p_rectangle
    l_formType ↩ p_formType
    l_border ↩ p_border
    l_moveForSmallScreen ↩ p_moveForSmallScreen
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_TOUCH_ENABLED ⟨(TouchFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (ScrollSelectionFormNoneFactory__s_getInstance_0 ⟨⟩)
    }, {𝕤
      l_scrollSelectionForm ↩ (CommandCurrentSelectionForm__new_6 ⟨l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor⟩)
      "jR" ! 0 = jexc
      (Jm_init_2__hOO__xRectangle_FormType ⟨l_scrollSelectionForm, l_rectangle, l_formType⟩)
      "jR" ! 0 = jexc
      l_scrollSelectionForm
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


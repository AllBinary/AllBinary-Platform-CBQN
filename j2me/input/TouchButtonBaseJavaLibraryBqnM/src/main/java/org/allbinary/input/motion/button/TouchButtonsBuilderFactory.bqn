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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsBuilderFactory extends Object
touchButtonsBuilderFactory__sinit ← 0
touchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY ← 0
TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY ← {𝕊 ⟨⟩:
  (TouchButtonsBuilderFactory__clinit ⟨⟩)
  touchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
}
TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY ← {𝕊 ⟨v⟩:
  (TouchButtonsBuilderFactory__clinit ⟨⟩)
  touchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY ↩ v
  v
}
TouchButtonsBuilderFactory__clinit ← {𝕊 ⟨⟩:
  (touchButtonsBuilderFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsBuilderFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY ↩ (TouchButtonsBuilderFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsBuilderFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonsBuilderFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsBuilderFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsBuilderFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsBuilderFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory⟩)
    (TouchButtonsBuilderFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsBuilderFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (NoButtonsTouchInputFactory__s_getInstance_0 ⟨⟩)
}


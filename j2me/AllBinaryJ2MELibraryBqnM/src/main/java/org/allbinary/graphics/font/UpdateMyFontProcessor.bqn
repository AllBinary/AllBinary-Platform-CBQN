#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.font
# jclass UpdateMyFontProcessor extends MyFontProcessor
# jfield UpdateMyFontProcessor updateMeasurementProcessor
updateMyFontProcessor__sinit ← 0
UpdateMyFontProcessor__clinit ← {𝕊 ⟨⟩:
  (updateMyFontProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    updateMyFontProcessor__sinit ↩ 1
    (MyFontProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpdateMyFontProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
UpdateMyFontProcessor__init_1 ← {𝕊 ⟨this, p_keyValueDrawCharArray⟩:
  l_keyValueDrawCharArray ← 0
  jrval ← 0
  {𝕤
    l_keyValueDrawCharArray ↩ p_keyValueDrawCharArray
    (MyFontProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProcessor__initFields ⟨this⟩)
    (UpdateMyFontProcessor__uset_updateMeasurementProcessor ⟨this, l_keyValueDrawCharArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateMyFontProcessor__new_1 ← {𝕊 ⟨p_keyValueDrawCharArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpdateMyFontProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor⟩)
    (UpdateMyFontProcessor__init_1 ⟨this, p_keyValueDrawCharArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateMyFontProcessor__m_process_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_updateMeasurement_1__hO__xGraphics ⟨(UpdateMyFontProcessor__uget_updateMeasurementProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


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
# jpackage org.allbinary.game.input
# jclass InputProcessor extends Object
# jfield InputProcessor gameInputStrings
inputProcessor__sinit ← 0
InputProcessor__clinit ← {𝕊 ⟨⟩:
  (inputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    inputProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputProcessor__uset_gameInputStrings ⟨this, (GameInputStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputProcessor, jsize_InputProcessor⟩)
    (InputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProcessor__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  0
}
InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int ← {𝕊 ⟨this, p_canvas, p_keyCode, p_deviceId⟩:
  l_canvas ← 0
  l_keyCode ← 0
  l_deviceId ← 0
  l_canvas ↩ p_canvas
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  0
}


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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboardFactory extends Object
virtualKeyboardFactory__sinit ← 0
virtualKeyboardFactory__sv_virtualKeyboard ← 0
VirtualKeyboardFactory__sget_virtualKeyboard ← {𝕊 ⟨⟩:
  (VirtualKeyboardFactory__clinit ⟨⟩)
  virtualKeyboardFactory__sv_virtualKeyboard
}
VirtualKeyboardFactory__sset_virtualKeyboard ← {𝕊 ⟨v⟩:
  (VirtualKeyboardFactory__clinit ⟨⟩)
  virtualKeyboardFactory__sv_virtualKeyboard ↩ v
  v
}
VirtualKeyboardFactory__clinit ← {𝕊 ⟨⟩:
  (virtualKeyboardFactory__sinit ≠ 0) ◶ ⟨{𝕤
    virtualKeyboardFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    virtualKeyboardFactory__sv_virtualKeyboard ↩ (VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VirtualKeyboardFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
VirtualKeyboardFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboardFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory⟩)
    (VirtualKeyboardFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardFactory__s_init_1__pO ← {𝕊 ⟨p_activity⟩:
  l_activity ← 0
  l_SDK_VERSION ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboardFactory__clinit ⟨⟩)
    l_activity ↩ p_activity
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (l_SDK_VERSION ≤ 2) ◶ ⟨{𝕤
      (VirtualKeyboardFactory__sset_virtualKeyboard ⟨(VirtualKeyboardAPI3__new_1 ⟨l_activity⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (VirtualKeyboardFactory__sset_virtualKeyboard ⟨(VirtualKeyboardAPI1__new_1 ⟨l_activity⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VirtualKeyboardFactory__clinit ⟨⟩)
  (VirtualKeyboardFactory__sget_virtualKeyboard ⟨⟩)
}


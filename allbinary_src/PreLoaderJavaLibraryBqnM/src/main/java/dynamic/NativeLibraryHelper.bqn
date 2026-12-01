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
# jpackage dynamic
# jclass NativeLibraryHelper extends Object
# jfield NativeLibraryHelper library
nativeLibraryHelper__sinit ← 0
NativeLibraryHelper__clinit ← {𝕊 ⟨⟩:
  (nativeLibraryHelper__sinit ≠ 0) ◶ ⟨{𝕤
    nativeLibraryHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NativeLibraryHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
NativeLibraryHelper__init_1 ← {𝕊 ⟨this, p_library⟩:
  l_library ← 0
  jrval ← 0
  {𝕤
    l_library ↩ p_library
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NativeLibraryHelper__initFields ⟨this⟩)
    (NativeLibraryHelper__uset_library ⟨this, l_library⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NativeLibraryHelper__new_1 ← {𝕊 ⟨p_library⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NativeLibraryHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NativeLibraryHelper, jsize_NativeLibraryHelper⟩)
    (NativeLibraryHelper__init_1 ⟨this, p_library⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NativeLibraryHelper__m_load_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (System__s_loadLibrary_1__hS ⟨(NativeLibraryHelper__uget_library ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


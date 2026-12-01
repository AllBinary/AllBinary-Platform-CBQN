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
# jpackage org.allbinary.logic.java.anyType.clazz.loader
# jclass ClassLoaderUtil extends Object
classLoaderUtil__sinit ← 0
ClassLoaderUtil__clinit ← {𝕊 ⟨⟩:
  (classLoaderUtil__sinit ≠ 0) ◶ ⟨{𝕤
    classLoaderUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ClassLoaderUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ClassLoaderUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ClassLoaderUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClassLoaderUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ClassLoaderUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ClassLoaderUtil, jsize_ClassLoaderUtil⟩)
    (ClassLoaderUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClassLoaderUtil__s_getName_1__pO ← {𝕊 ⟨p_anyType⟩:
  l_anyType ← 0
  l_classLoader ← 0
  jrval ← 0
  {𝕤
    (ClassLoaderUtil__clinit ⟨⟩)
    l_anyType ↩ p_anyType
    l_classLoader ↩ (Jm_getClassLoader_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
    "jR" ! 0 = jexc
    (l_classLoader ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c2520600ac961a95"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a07eacf02e7d63fb"⟩)⟩), (Jr_classNameOf ⟨l_classLoader⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a07eacf02e7d63fb", ⟨67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_c2520600ac961a95", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114⟩⟩


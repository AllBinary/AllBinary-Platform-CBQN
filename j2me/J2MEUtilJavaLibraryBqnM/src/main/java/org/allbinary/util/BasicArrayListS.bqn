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
# jpackage org.allbinary.util
# jclass BasicArrayListS extends BasicArrayList
basicArrayListS__sinit ← 0
BasicArrayListS__clinit ← {𝕊 ⟨⟩:
  (basicArrayListS__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayListS__sinit ↩ 1
    (BasicArrayList__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayListS__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicArrayListS__init_1 ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    (BasicArrayList__init_1 ⟨this, (Jgetf_NULL_OBJECT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicArrayListS__initFields ⟨this⟩)
    {𝕤
      (Jthrow ⟨(IllegalArgumentException__new_1 ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7c248a63701fb5c5"⟩)⟩)⟩), l_size⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_size < 0) @
    (BasicArrayListS__uset_objectArray ⟨this, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListS__new_1 ← {𝕊 ⟨p_size⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayListS, jsize_BasicArrayListS⟩)
    (BasicArrayListS__init_1 ⟨this, p_size⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7c248a63701fb5c5", ⟨73, 110, 105, 116, 32, 83, 105, 122, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32⟩⟩


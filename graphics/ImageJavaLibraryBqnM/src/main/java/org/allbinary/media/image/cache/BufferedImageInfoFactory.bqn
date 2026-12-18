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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfoFactory extends Object
bufferedImageInfoFactory__sinit ← 0
bufferedImageInfoFactory__sv_hashMap ← 0
BufferedImageInfoFactory__sget_hashMap ← {𝕊 ⟨⟩:
  (BufferedImageInfoFactory__clinit ⟨⟩)
  bufferedImageInfoFactory__sv_hashMap
}
BufferedImageInfoFactory__sset_hashMap ← {𝕊 ⟨v⟩:
  (BufferedImageInfoFactory__clinit ⟨⟩)
  bufferedImageInfoFactory__sv_hashMap ↩ v
  v
}
BufferedImageInfoFactory__clinit ← {𝕊 ⟨⟩:
  (bufferedImageInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedImageInfoFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    bufferedImageInfoFactory__sv_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedImageInfoFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedImageInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedImageInfoFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedImageInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory⟩)
    (BufferedImageInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageInfoFactory__s_getInstance_3__pIII ← {𝕊 ⟨p_width, p_height, p_type⟩:
  l_width ← 0
  l_height ← 0
  l_type ← 0
  l_stringbuffer ← 0
  l_key ← 0
  l_bufferedImageInfo ← 0
  jrval ← 0
  {𝕤
    (BufferedImageInfoFactory__clinit ⟨⟩)
    l_width ↩ p_width
    l_height ↩ p_height
    l_type ↩ p_type
    l_stringbuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringbuffer, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringbuffer, l_height⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringbuffer, l_type⟩)
    "jR" ! 0 = jexc
    l_key ↩ (Jm_toString_0 ⟨l_stringbuffer⟩)
    "jR" ! 0 = jexc
    l_bufferedImageInfo ↩ (Jm_get_1__hS ⟨(BufferedImageInfoFactory__sget_hashMap ⟨⟩), l_key⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_bufferedImageInfo ↩ (BufferedImageInfo__new_3 ⟨l_width, l_height, l_type⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSO__xString_BufferedImageInfo ⟨(BufferedImageInfoFactory__sget_hashMap ⟨⟩), l_key, l_bufferedImageInfo⟩)
      "jR" ! 0 = jexc
    }⍟(l_bufferedImageInfo = 0) @
    l_bufferedImageInfo
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


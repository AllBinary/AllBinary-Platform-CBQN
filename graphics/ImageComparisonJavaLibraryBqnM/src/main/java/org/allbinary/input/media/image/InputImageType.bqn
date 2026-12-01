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
# jpackage org.allbinary.input.media.image
# jclass InputImageType extends Object
# jfield InputImageType name index
inputImageType__sinit ← 0
inputImageType__sv_hashMap ← 0
InputImageType__sget_hashMap ← {𝕊 ⟨⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_hashMap
}
InputImageType__sset_hashMap ← {𝕊 ⟨v⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_hashMap ↩ v
  v
}
inputImageType__sv_TYPE_VECTOR ← 0
InputImageType__sget_TYPE_VECTOR ← {𝕊 ⟨⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_TYPE_VECTOR
}
InputImageType__sset_TYPE_VECTOR ← {𝕊 ⟨v⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_TYPE_VECTOR ↩ v
  v
}
inputImageType__sv_CAPTURE ← 0
InputImageType__sget_CAPTURE ← {𝕊 ⟨⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_CAPTURE
}
InputImageType__sset_CAPTURE ← {𝕊 ⟨v⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_CAPTURE ↩ v
  v
}
inputImageType__sv_COMPARISON ← 0
InputImageType__sget_COMPARISON ← {𝕊 ⟨⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_COMPARISON
}
InputImageType__sset_COMPARISON ← {𝕊 ⟨v⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_COMPARISON ↩ v
  v
}
inputImageType__sv_MOTION ← 0
InputImageType__sget_MOTION ← {𝕊 ⟨⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_MOTION
}
InputImageType__sset_MOTION ← {𝕊 ⟨v⟩:
  (InputImageType__clinit ⟨⟩)
  inputImageType__sv_MOTION ↩ v
  v
}
InputImageType__clinit ← {𝕊 ⟨⟩:
  (inputImageType__sinit ≠ 0) ◶ ⟨{𝕤
    inputImageType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputImageType__sv_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    inputImageType__sv_TYPE_VECTOR ↩ (BasicArrayListD__new_0 ⟨⟩)
    inputImageType__sv_CAPTURE ↩ (InputImageType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_275d6fa32cfa413c"⟩)⟩), 0⟩)
    inputImageType__sv_COMPARISON ↩ (InputImageType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1fdba9291a6d77f0"⟩)⟩), 1⟩)
    inputImageType__sv_MOTION ↩ (InputImageType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9da27af74116bd33"⟩)⟩), 2⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputImageType__initFields ← {𝕊 ⟨this⟩:
  0
}
InputImageType__init_2 ← {𝕊 ⟨this, p_name, p_index⟩:
  l_name ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_index ↩ p_index
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputImageType__initFields ⟨this⟩)
    (InputImageType__uset_name ⟨this, l_name⟩)
    (InputImageType__uset_index ⟨this, l_index⟩)
    (Jm_add_1__hO ⟨(InputImageType__sget_TYPE_VECTOR ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨(InputImageType__sget_hashMap ⟨⟩), (Jm_getName_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputImageType__new_2 ← {𝕊 ⟨p_name, p_index⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputImageType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputImageType, jsize_InputImageType⟩)
    (InputImageType__init_2 ⟨this, p_name, p_index⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputImageType__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee9b05754f35b259"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩)
}
InputImageType__m_getName_0 ← {𝕊 ⟨this⟩:
  (InputImageType__uget_name ⟨this⟩)
}
InputImageType__s_getInstance_1__pS ← {𝕊 ⟨p_imageTypeString⟩:
  l_imageTypeString ← 0
  (InputImageType__clinit ⟨⟩)
  l_imageTypeString ↩ p_imageTypeString
  (Jm_get_1__hS ⟨(InputImageType__sget_hashMap ⟨⟩), l_imageTypeString⟩)
}
InputImageType__s_getAllAsVector_0 ← {𝕊 ⟨⟩:
  (InputImageType__clinit ⟨⟩)
  (InputImageType__sget_TYPE_VECTOR ⟨⟩)
}
InputImageType__m_getIndex_0 ← {𝕊 ⟨this⟩:
  (InputImageType__uget_index ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_275d6fa32cfa413c", ⟨67, 97, 112, 116, 117, 114, 101⟩⟩
Jr_deflit ⟨"jls_1fdba9291a6d77f0", ⟨67, 111, 109, 112, 97, 114, 105, 115, 111, 110⟩⟩
Jr_deflit ⟨"jls_9da27af74116bd33", ⟨77, 111, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_ee9b05754f35b259", ⟨73, 109, 97, 103, 101, 84, 121, 112, 101, 58, 32⟩⟩


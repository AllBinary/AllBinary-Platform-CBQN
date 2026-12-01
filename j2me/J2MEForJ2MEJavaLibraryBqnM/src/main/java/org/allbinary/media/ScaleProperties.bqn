#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media
# jclass ScaleProperties extends Object
# jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
scaleProperties__sinit ← 0
scaleProperties__sv_instance ← 0
ScaleProperties__sget_instance ← {𝕊 ⟨⟩:
  (ScaleProperties__clinit ⟨⟩)
  scaleProperties__sv_instance
}
ScaleProperties__sset_instance ← {𝕊 ⟨v⟩:
  (ScaleProperties__clinit ⟨⟩)
  scaleProperties__sv_instance ↩ v
  v
}
ScaleProperties__clinit ← {𝕊 ⟨⟩:
  (scaleProperties__sinit ≠ 0) ◶ ⟨{𝕤
    scaleProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    scaleProperties__sv_instance ↩ (ScaleProperties__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScaleProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScaleProperties__uset_scaleX ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    (ScaleProperties__uset_scaleY ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScaleProperties__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScaleProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScaleProperties, jsize_ScaleProperties⟩)
    (ScaleProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleProperties__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (ScaleProperties__uget_shouldScale ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cab4ef3f0a27fc7b"⟩)⟩)⟩), (ScaleProperties__uget_scaleX ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ceee2257abb89765"⟩)⟩)⟩), (ScaleProperties__uget_scaleY ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_118f849b5c3bfe98"⟩)⟩)⟩), (ScaleProperties__uget_scaleWidth ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_811486a1d5d4826a"⟩)⟩)⟩), (ScaleProperties__uget_scaleHeight ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cab4ef3f0a27fc7b", ⟨115, 99, 97, 108, 101, 88, 58, 32⟩⟩
Jr_deflit ⟨"jls_ceee2257abb89765", ⟨115, 99, 97, 108, 101, 89, 58, 32⟩⟩
Jr_deflit ⟨"jls_118f849b5c3bfe98", ⟨115, 99, 97, 108, 101, 87, 105, 100, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_811486a1d5d4826a", ⟨115, 99, 97, 108, 101, 72, 101, 105, 103, 104, 116, 58, 32⟩⟩


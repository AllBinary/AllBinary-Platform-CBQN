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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
aboutPaintableFactory__sinit ← 0
aboutPaintableFactory__sv_instance ← 0
AboutPaintableFactory__sget_instance ← {𝕊 ⟨⟩:
  (AboutPaintableFactory__clinit ⟨⟩)
  aboutPaintableFactory__sv_instance
}
AboutPaintableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AboutPaintableFactory__clinit ⟨⟩)
  aboutPaintableFactory__sv_instance ↩ v
  v
}
AboutPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (aboutPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    aboutPaintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aboutPaintableFactory__sv_instance ↩ (AboutPaintableFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AboutPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AboutPaintableFactory__uset_paintableArray ⟨this, (Jr_arrayOfL ⟨⟨(NullPaintable__s_getInstance_0 ⟨⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AboutPaintableFactory__clinit ⟨⟩)
  (AboutPaintableFactory__sget_instance ⟨⟩)
}
AboutPaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  l_INFO ← 0
  l_DEVELOPERS ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AboutPaintableFactory__initFields ⟨this⟩)
    l_INFO ↩ (Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_c5c8ecc0b105b8f0"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5bc16626a29ecc49"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1eca7602cdd5ca0b"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3e12e9e2bf67b73a"⟩)⟩)⟩⟩)
    "jR" ! 0 = jexc
    l_DEVELOPERS ↩ (Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_abe8ae2389e1b860"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e70c855a557ce186"⟩)⟩)⟩⟩)
    (AboutPaintableFactory__uset_paintableArray ⟨this, (Jm_getPaintableArrayInstance_0 ⟨(AboutPaintable__s_getInstance_2__hAA__xStringA_StringA ⟨l_INFO, l_DEVELOPERS⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AboutPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AboutPaintableFactory, jsize_AboutPaintableFactory⟩)
    (AboutPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c5c8ecc0b105b8f0", ⟨66, 117, 105, 108, 116, 32, 119, 105, 116, 104, 32, 116, 104, 101⟩⟩
Jr_deflit ⟨"jls_5bc16626a29ecc49", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 80, 108, 97, 116, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_1eca7602cdd5ca0b", ⟨67, 111, 109, 109, 101, 110, 116, 115, 32, 111, 114, 32, 81, 117, 101, 115, 116, 105, 111, 110, 115, 58⟩⟩
Jr_deflit ⟨"jls_3e12e9e2bf67b73a", ⟨115, 117, 112, 112, 111, 114, 116, 64, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109⟩⟩
Jr_deflit ⟨"jls_abe8ae2389e1b860", ⟨68, 101, 118, 101, 108, 111, 112, 101, 100, 32, 66, 121, 58⟩⟩
Jr_deflit ⟨"jls_e70c855a557ce186", ⟨84, 114, 97, 118, 105, 115, 32, 66, 101, 114, 116, 104, 101, 108, 111, 116⟩⟩


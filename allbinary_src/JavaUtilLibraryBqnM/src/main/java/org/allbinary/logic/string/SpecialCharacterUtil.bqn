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
# jpackage org.allbinary.logic.string
# jclass SpecialCharacterUtil extends Object
specialCharacterUtil__sinit ← 0
SpecialCharacterUtil__clinit ← {𝕊 ⟨⟩:
  (specialCharacterUtil__sinit ≠ 0) ◶ ⟨{𝕤
    specialCharacterUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialCharacterUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialCharacterUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialCharacterUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialCharacterUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialCharacterUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil⟩)
    (SpecialCharacterUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialCharacterUtil__s_getHashMap_0 ← {𝕊 ⟨⟩:
  l_commonSeps ← 0
  l_commonPhoneStrings ← 0
  l_stringUtil ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    (SpecialCharacterUtil__clinit ⟨⟩)
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_cb8cae050cffaad6"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_c77028ed7aef3949"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_POUND ⟨l_commonPhoneStrings⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_d39da613f96695e4"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_79849975473505fd"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_d51ffb8bdceaf327"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_AMPERSAND ⟨l_commonSeps⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_STAR ⟨l_commonPhoneStrings⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PARENTHESIS_OPEN ⟨l_commonSeps⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PARENTHESIS_CLOSE ⟨l_commonSeps⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DASH ⟨l_commonSeps⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_UNDERSCORE ⟨l_commonSeps⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_PLUS ⟨(MathData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_EQUALS ⟨l_commonSeps⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_dbdd4bdfb4316daf"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_13edf26cbccaba68"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_a6ccbd9f07424f42"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_1b759226eb6991d1"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_d9597743233abcfa"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_333e4515526b614d"⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cb8cae050cffaad6", ⟨33⟩⟩
Jr_deflit ⟨"jls_c77028ed7aef3949", ⟨64⟩⟩
Jr_deflit ⟨"jls_d39da613f96695e4", ⟨36⟩⟩
Jr_deflit ⟨"jls_79849975473505fd", ⟨37⟩⟩
Jr_deflit ⟨"jls_d51ffb8bdceaf327", ⟨94⟩⟩
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩
Jr_deflit ⟨"jls_dbdd4bdfb4316daf", ⟨124⟩⟩
Jr_deflit ⟨"jls_13edf26cbccaba68", ⟨44⟩⟩
Jr_deflit ⟨"jls_a6ccbd9f07424f42", ⟨60⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_1b759226eb6991d1", ⟨63⟩⟩
Jr_deflit ⟨"jls_d9597743233abcfa", ⟨126⟩⟩
Jr_deflit ⟨"jls_333e4515526b614d", ⟨96⟩⟩


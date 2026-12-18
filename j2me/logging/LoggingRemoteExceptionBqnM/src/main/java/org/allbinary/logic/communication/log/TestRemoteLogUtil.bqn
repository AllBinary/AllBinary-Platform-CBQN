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
# jpackage org.allbinary.logic.communication.log
# jclass TestRemoteLogUtil extends Object
testRemoteLogUtil__sinit ← 0
testRemoteLogUtil__sv_PATH ← 0
TestRemoteLogUtil__sget_PATH ← {𝕊 ⟨⟩:
  (TestRemoteLogUtil__clinit ⟨⟩)
  testRemoteLogUtil__sv_PATH
}
TestRemoteLogUtil__sset_PATH ← {𝕊 ⟨v⟩:
  (TestRemoteLogUtil__clinit ⟨⟩)
  testRemoteLogUtil__sv_PATH ↩ v
  v
}
TestRemoteLogUtil__clinit ← {𝕊 ⟨⟩:
  (testRemoteLogUtil__sinit ≠ 0) ◶ ⟨{𝕤
    testRemoteLogUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    testRemoteLogUtil__sv_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_448cecc07ca08f6e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestRemoteLogUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
TestRemoteLogUtil__init_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestRemoteLogUtil__initFields ⟨this⟩)
    (Jm_init_2__hUS ⟨(Globals__s_getInstance_0 ⟨⟩), (Jm_getClassLoader_0 ⟨(Jr_classNameOf ⟨this⟩)⟩), (TestRemoteLogUtil__sget_PATH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e70d5571fe3ff326"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_db28223d30cbbafd"⟩)⟩), (Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_518bc52d600d4c0d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestRemoteLogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestRemoteLogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil⟩)
    (TestRemoteLogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestRemoteLogUtil__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  jrval ← 0
  {𝕤
    (TestRemoteLogUtil__clinit ⟨⟩)
    l_args ↩ p_args
    (TestRemoteLogUtil__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_448cecc07ca08f6e", ⟨71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92⟩⟩
Jr_deflit ⟨"jls_e70d5571fe3ff326", ⟨84, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_db28223d30cbbafd", ⟨84, 101, 115, 116, 67, 108, 97, 115, 115⟩⟩
Jr_deflit ⟨"jls_518bc52d600d4c0d", ⟨80, 114, 101, 116, 101, 110, 100, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩


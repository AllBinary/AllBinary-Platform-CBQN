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
# jpackage org.allbinary.globals
# jclass Globals extends Object
# jfield Globals logUtil
globals__sinit ← 0
globals__sv_instance ← 0
Globals__sget_instance ← {𝕊 ⟨⟩:
  (Globals__clinit ⟨⟩)
  globals__sv_instance
}
Globals__sset_instance ← {𝕊 ⟨v⟩:
  (Globals__clinit ⟨⟩)
  globals__sv_instance ↩ v
  v
}
Globals__clinit ← {𝕊 ⟨⟩:
  (globals__sinit ≠ 0) ◶ ⟨{𝕤
    globals__sinit ↩ 1
    (Object__clinit ⟨⟩)
    globals__sv_instance ↩ (Globals__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Globals__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Globals__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Globals__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Globals__clinit ⟨⟩)
  (Globals__sget_instance ⟨⟩)
}
Globals__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Globals__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Globals__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Globals__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Globals, jsize_Globals⟩)
    (Globals__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Globals__m_init_2__pOS__xClassLoader_String ← {𝕊 ⟨this, p_classLoader, p_pathString⟩:
  l_classLoader ← 0
  l_pathString ← 0
  l_commonStrings ← 0
  l_appUrlGlobals ← 0
  l_stringBuffer ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_classLoader ↩ p_classLoader
    l_pathString ↩ p_pathString
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_appUrlGlobals ↩ (AppUrlGlobals__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setWebappPath_1__hS ⟨l_appUrlGlobals, l_pathString⟩)
    "jR" ! 0 = jexc
    (URLGLOBALS__s_init_1__hO__xAppUrlGlobals ⟨l_appUrlGlobals⟩)
    "jR" ! 0 = jexc
    (WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader ⟨l_classLoader⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_93c24420b6218a14"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_pathString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_948eb83d55e491b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨l_classLoader⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Globals__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_968dbac7f82a0424"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_pathString⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(Globals__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_pathString⟩)) @
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ec2f04282d9bb921"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Globals__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_93c24420b6218a14", ⟨83, 101, 116, 116, 105, 110, 103, 32, 85, 112, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 83, 121, 115, 116, 101, 109, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 65, 114, 103, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_948eb83d55e491b1", ⟨32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_968dbac7f82a0424", ⟨78, 111, 32, 80, 97, 116, 104, 32, 80, 114, 111, 118, 105, 100, 101, 100, 46, 32, 85, 115, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_ec2f04282d9bb921", ⟨87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 83, 101, 116, 32, 84, 111, 58, 32⟩⟩


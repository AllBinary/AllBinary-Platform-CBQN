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
# jclass FREEBLISKET_PATH_GLOBALS extends Object
# jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
fREEBLISKET_PATH_GLOBALS__sinit ← 0
fREEBLISKET_PATH_GLOBALS__sv_instance ← 0
FREEBLISKET_PATH_GLOBALS__sget_instance ← {𝕊 ⟨⟩:
  (FREEBLISKET_PATH_GLOBALS__clinit ⟨⟩)
  fREEBLISKET_PATH_GLOBALS__sv_instance
}
FREEBLISKET_PATH_GLOBALS__sset_instance ← {𝕊 ⟨v⟩:
  (FREEBLISKET_PATH_GLOBALS__clinit ⟨⟩)
  fREEBLISKET_PATH_GLOBALS__sv_instance ↩ v
  v
}
FREEBLISKET_PATH_GLOBALS__clinit ← {𝕊 ⟨⟩:
  (fREEBLISKET_PATH_GLOBALS__sinit ≠ 0) ◶ ⟨{𝕤
    fREEBLISKET_PATH_GLOBALS__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fREEBLISKET_PATH_GLOBALS__sv_instance ↩ (FREEBLISKET_PATH_GLOBALS__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FREEBLISKET_PATH_GLOBALS__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ccd387b76014223d"⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH ⟨this, (Jr_concat ⟨(Jr_concat ⟨(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2460b91bb9dc3781"⟩)⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH ⟨this, (Jr_concat ⟨(Jr_concat ⟨(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8b25dbfd0bdbfba2"⟩)⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH ⟨this, (Jr_concat ⟨(Jr_concat ⟨(Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_240013cc84f4ace5"⟩)⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH ⟨this, (Jr_concat ⟨(Jr_concat ⟨(Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_88a3c02a0e1a5aa1"⟩)⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dd4845b3492a249a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1ac27363e0307fbe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FREEBLISKET_PATH_GLOBALS__clinit ⟨⟩)
  (FREEBLISKET_PATH_GLOBALS__sget_instance ⟨⟩)
}
FREEBLISKET_PATH_GLOBALS__init_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_75d6bff3d496373f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_81e88dc64ea0c332"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_XSLPATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (FREEBLISKET_PATH_GLOBALS__uget_XSLPATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b5d6c9dc45ea226c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_267b6c5bb4183b61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e719a7ddff2c23d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FREEBLISKET_PATH_GLOBALS__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FREEBLISKET_PATH_GLOBALS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS⟩)
    (FREEBLISKET_PATH_GLOBALS__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ccd387b76014223d", ⟨116, 101, 109, 112, 108, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_2460b91bb9dc3781", ⟨115, 116, 121, 108, 101⟩⟩
Jr_deflit ⟨"jls_8b25dbfd0bdbfba2", ⟨116, 104, 101, 109, 101⟩⟩
Jr_deflit ⟨"jls_240013cc84f4ace5", ⟨100, 98⟩⟩
Jr_deflit ⟨"jls_88a3c02a0e1a5aa1", ⟨108, 105, 110, 101, 68, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_dd4845b3492a249a", ⟨76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 114, 114, 111, 114, 46, 106, 115, 112⟩⟩
Jr_deflit ⟨"jls_1ac27363e0307fbe", ⟨69, 114, 114, 111, 114, 46, 106, 115, 112⟩⟩
Jr_deflit ⟨"jls_75d6bff3d496373f", ⟨105, 110, 115, 116, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_81e88dc64ea0c332", ⟨118, 105, 101, 119, 115⟩⟩
Jr_deflit ⟨"jls_b5d6c9dc45ea226c", ⟨99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_267b6c5bb4183b61", ⟨117, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_7e719a7ddff2c23d", ⟨99, 111, 110, 116, 101, 120, 116⟩⟩


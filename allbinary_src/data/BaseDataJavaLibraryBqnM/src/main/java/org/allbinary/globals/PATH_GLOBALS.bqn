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
# jclass PATH_GLOBALS extends Object
# jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
pATH_GLOBALS__sinit ← 0
pATH_GLOBALS__sv_instance ← 0
PATH_GLOBALS__sget_instance ← {𝕊 ⟨⟩:
  (PATH_GLOBALS__clinit ⟨⟩)
  pATH_GLOBALS__sv_instance
}
PATH_GLOBALS__sset_instance ← {𝕊 ⟨v⟩:
  (PATH_GLOBALS__clinit ⟨⟩)
  pATH_GLOBALS__sv_instance ↩ v
  v
}
PATH_GLOBALS__clinit ← {𝕊 ⟨⟩:
  (pATH_GLOBALS__sinit ≠ 0) ◶ ⟨{𝕤
    pATH_GLOBALS__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pATH_GLOBALS__sv_instance ↩ (PATH_GLOBALS__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PATH_GLOBALS__initFields ← {𝕊 ⟨this⟩:
  0
}
PATH_GLOBALS__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PATH_GLOBALS__clinit ⟨⟩)
  (PATH_GLOBALS__sget_instance ⟨⟩)
}
PATH_GLOBALS__init_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_abPathData ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PATH_GLOBALS__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_abPathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da6a6365dce98b90"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩)
    "jR" ! 0 = jexc
    (PATH_GLOBALS__uset_DATA_PATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PATH_GLOBALS__uget_DATA_PATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INIT ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩)
    "jR" ! 0 = jexc
    (PATH_GLOBALS__uset_INIT_PATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PATH_GLOBALS__uget_DATA_PATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩)
    "jR" ! 0 = jexc
    (PATH_GLOBALS__uset_LOG_PATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PATH_GLOBALS__uget_DATA_PATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8d733c73efca770d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩)
    "jR" ! 0 = jexc
    (PATH_GLOBALS__uset_BACKUP_PATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PATH_GLOBALS__uget_INIT_PATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_81e88dc64ea0c332"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩)
    "jR" ! 0 = jexc
    (PATH_GLOBALS__uset_VIEWS_PATH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PATH_GLOBALS__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PATH_GLOBALS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PATH_GLOBALS, jsize_PATH_GLOBALS⟩)
    (PATH_GLOBALS__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_da6a6365dce98b90", ⟨100, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩
Jr_deflit ⟨"jls_8d733c73efca770d", ⟨98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_81e88dc64ea0c332", ⟨118, 105, 101, 119, 115⟩⟩


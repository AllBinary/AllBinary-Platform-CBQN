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
# jpackage org.allbinary.logic.visual.transform.template.util
# jclass TransformTemplateCustomizerUtil extends Object
# jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
transformTemplateCustomizerUtil__sinit ← 0
transformTemplateCustomizerUtil__sv_instance ← 0
TransformTemplateCustomizerUtil__sget_instance ← {𝕊 ⟨⟩:
  (TransformTemplateCustomizerUtil__clinit ⟨⟩)
  transformTemplateCustomizerUtil__sv_instance
}
TransformTemplateCustomizerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TransformTemplateCustomizerUtil__clinit ⟨⟩)
  transformTemplateCustomizerUtil__sv_instance ↩ v
  v
}
TransformTemplateCustomizerUtil__clinit ← {𝕊 ⟨⟩:
  (transformTemplateCustomizerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    transformTemplateCustomizerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformTemplateCustomizerUtil__sv_instance ↩ (TransformTemplateCustomizerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformTemplateCustomizerUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformTemplateCustomizerUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTemplateCustomizerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformTemplateCustomizerUtil__clinit ⟨⟩)
  (TransformTemplateCustomizerUtil__sget_instance ⟨⟩)
}
TransformTemplateCustomizerUtil__init_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  l_SPACE ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformTemplateCustomizerUtil__initFields ⟨this⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_SPACE ↩ (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME ⟨this, (Jr_concat ⟨l_SPACE, (CustomizerTransformInfoData__sget_NAME ⟨⟩)⟩)⟩)
    (TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY ⟨this, (Jr_concat ⟨l_SPACE, (Jgetf_VIEWNAMEKEY ⟨(BodyData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY ⟨this, (Jr_concat ⟨l_SPACE, (Jgetf_VIEWNAMEKEY ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformTemplateCustomizerUtil__uset_GLOBALS_NEW ⟨this, (Jr_concat ⟨(GLOBALS2__sget_NEW ⟨⟩), l_SPACE⟩)⟩)
    (TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT ⟨this, (Jr_concat ⟨(Jgetf_INSERT ⟨l_commonStrings⟩), l_SPACE⟩)⟩)
    (TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE ⟨this, (Jr_concat ⟨(Jgetf_DELETE ⟨l_commonStrings⟩), l_SPACE⟩)⟩)
    (TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT ⟨this, (Jr_concat ⟨(GLOBALS2__sget_EDIT ⟨⟩), l_SPACE⟩)⟩)
    (TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE ⟨this, (Jr_concat ⟨(Jgetf_UPDATE ⟨l_commonStrings⟩), l_SPACE⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTemplateCustomizerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformTemplateCustomizerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil⟩)
    (TransformTemplateCustomizerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS ← {𝕊 ⟨this, p_viewName, p_storeName⟩:
  l_viewName ← 0
  l_storeName ← 0
  l_SPACE ← 0
  l_ONE_EMPTY_STRING_ARRAY ← 0
  l_hashMap ← 0
  l_replace ← 0
  l_rootViewName ← 0
  jrval ← 0
  {𝕤
    l_viewName ↩ p_viewName
    l_storeName ↩ p_storeName
    l_SPACE ↩ (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_ONE_EMPTY_STRING_ARRAY ↩ (Jgetf_ONE_EMPTY_STRING_ARRAY ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(Jr_concat ⟨l_viewName, l_SPACE⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(Jr_concat ⟨l_storeName, l_SPACE⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_GLOBALS_NEW ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hAA__xStringA_StringA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE ⟨this⟩)⟩⟩), l_ONE_EMPTY_STRING_ARRAY⟩)
    "jR" ! 0 = jexc
    l_replace ↩ 0
    l_rootViewName ↩ (Jm_all_1__hS ⟨l_replace, l_viewName⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformTemplateCustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b542285e0b4f535e"⟩)⟩), l_rootViewName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db92ec94de042f49"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_rootViewName
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b542285e0b4f535e", ⟨82, 111, 111, 116, 86, 105, 101, 119, 78, 97, 109, 101, 32, 102, 111, 114, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_db92ec94de042f49", ⟨103, 101, 116, 80, 97, 103, 101, 78, 97, 109, 101, 72, 97, 99, 107⟩⟩


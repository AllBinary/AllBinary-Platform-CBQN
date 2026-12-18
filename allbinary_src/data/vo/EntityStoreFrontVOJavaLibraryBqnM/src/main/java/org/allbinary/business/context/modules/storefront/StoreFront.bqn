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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFront extends Object implements StoreFrontInterface
# jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
storeFront__sinit ← 0
storeFront__sv_RESOURCES ← 0
StoreFront__sget_RESOURCES ← {𝕊 ⟨⟩:
  (StoreFront__clinit ⟨⟩)
  storeFront__sv_RESOURCES
}
StoreFront__sset_RESOURCES ← {𝕊 ⟨v⟩:
  (StoreFront__clinit ⟨⟩)
  storeFront__sv_RESOURCES ↩ v
  v
}
StoreFront__clinit ← {𝕊 ⟨⟩:
  (storeFront__sinit ≠ 0) ◶ ⟨{𝕤
    storeFront__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFront__sv_RESOURCES ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a7d581845ba18fee"⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFront__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFront__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_abPathUtil ⟨this, (AbPathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_basketName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_homeHostName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_homeHostNamePath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_hostName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_hostNamePath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHomeHostName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHomeHostNamePath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHostName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHostNamePath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_imagePath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_staticPath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_categoryPath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_inventoryControl ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_subStores ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_tagLocation ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_packageLocation ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftp ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftpPath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftpUserName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftpPassword ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtp ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtpPath ⟨this, (Jgetf_NO_ABPATH ⟨(StoreFront__uget_abPathUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtpUserName ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtpPassword ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_timeCreated ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_lastModified ⟨this, (Jgetf_EMPTY_STRING ⟨(StoreFront__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_MINCHAR ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_MINSTORENAMELENGTH ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_MAXCHAR ⟨this, 255⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ONE_EMPTY_STRING_ARRAY ⟨this, (Jgetf_ONE_EMPTY_STRING_ARRAY ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFront__initFields ⟨this⟩)
    (StoreFront__uset_contextConfigurationInterface ⟨this, (ContextConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFront__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFront, jsize_StoreFront⟩)
    (StoreFront__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__init_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFront__initFields ⟨this⟩)
    (Jm_getFormData_1__hU ⟨this, (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_request⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreFront__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e7ce1571fafe188f"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_53eb896cf810e0cc"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setContextConfigurationInterface_1__hU ⟨this, (Jm_getInstance_1__hS ⟨(ContextConfigurationInterfaceFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5444e2084d0869fc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__new_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFront__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFront, jsize_StoreFront⟩)
    (StoreFront__init_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_domDocumentString ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFront__initFields ⟨this⟩)
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    l_domDocumentString ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CONFIGURATION ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_domDocumentString⟩)
      "jR" ! 0 = jexc
      (Jm_setContextConfigurationInterface_1__hU ⟨this, (Jm_getInstance_1__hO__xDocument ⟨(ContextConfigurationInterfaceFactory__s_getInstance_0 ⟨⟩), l_document⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_domDocumentString = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFront__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFront, jsize_StoreFront⟩)
    (StoreFront__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_isColumn_1__pS ← {𝕊 ⟨this, p_columnName⟩:
  l_columnName ← 0
  l_columnName ↩ p_columnName
  (((Jm_compareTo_1__hS ⟨l_columnName, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_columnName, (UserData__sget_MAINEMAIL ⟨⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
StoreFront__m_createPath_2__pSO__xString_HashMap ← {𝕊 ⟨this, p_key, p_hashMap⟩:
  l_key ← 0
  l_hashMap ← 0
  l_key ↩ p_key
  l_hashMap ↩ p_hashMap
  (AbPath__new_2 ⟨(Jm_create_3__hSSO__xString_String_HashMap ⟨this, (StoreFront__uget_EMPTY_STRING ⟨this⟩), l_key, l_hashMap⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}
StoreFront__m_createPath_3__pSSO__xString_String_HashMap ← {𝕊 ⟨this, p_append, p_key, p_hashMap⟩:
  l_append ← 0
  l_key ← 0
  l_hashMap ← 0
  l_append ↩ p_append
  l_key ↩ p_key
  l_hashMap ↩ p_hashMap
  (AbPath__new_2 ⟨(Jm_create_3__hSSO__xString_String_HashMap ⟨this, l_append, l_key, l_hashMap⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}
StoreFront__m_get_2__pSO__xString_HashMap ← {𝕊 ⟨this, p_key, p_hashMap⟩:
  l_key ← 0
  l_hashMap ← 0
  l_key ↩ p_key
  l_hashMap ↩ p_hashMap
  (Jm_create_3__hSSO__xString_String_HashMap ⟨this, (StoreFront__uget_EMPTY_STRING ⟨this⟩), l_key, l_hashMap⟩)
}
StoreFront__m_create_3__pSSO__xString_String_HashMap ← {𝕊 ⟨this, p_append, p_key, p_hashMap⟩:
  l_append ← 0
  l_key ← 0
  l_hashMap ← 0
  l_path ← 0
  jrval ← 0
  {𝕤
    l_append ↩ p_append
    l_key ↩ p_key
    l_hashMap ↩ p_hashMap
    l_path ↩ (Jm_get_1__hS ⟨l_hashMap, l_key⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_path⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isColumn_1__hS ⟨this, l_path⟩)) ◶ ⟨{𝕤
        l_path
      }, {𝕤
        (Jr_concat ⟨(Jr_strOf ⟨(Jm_get_1__hS ⟨l_hashMap, l_path⟩)⟩), l_append⟩)
      }⟩ @
    }, {𝕤
      (StoreFront__uget_EMPTY_STRING ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_storeHashMap⟩:
  l_storeHashMap ← 0
  l_storeFrontData ← 0
  jrval ← 0
  {𝕤
    l_storeHashMap ↩ p_storeHashMap
    l_storeFrontData ↩ (StoreFrontData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_name ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_NAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_basketName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_NAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_homeHostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_HOMEHOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_homeHostNamePath ⟨this, (Jm_createPath_2__hSO__xString_HashMap ⟨this, (Jgetf_HOMEHOSTNAMEPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_hostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_HOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_hostNamePath ⟨this, (Jm_createPath_2__hSO__xString_HashMap ⟨this, (Jgetf_HOSTNAMEPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHomeHostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTHOMEHOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHomeHostNamePath ⟨this, (Jm_createPath_2__hSO__xString_HashMap ⟨this, (Jgetf_TESTHOMEHOSTNAMEPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTHOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testHostNamePath ⟨this, (Jm_createPath_2__hSO__xString_HashMap ⟨this, (Jgetf_TESTHOSTNAMEPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_imagePath ⟨this, (Jm_createPath_3__hSSO__xString_String_HashMap ⟨this, (StoreFront__sget_RESOURCES ⟨⟩), (Jgetf_IMAGEPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_staticPath ⟨this, (Jm_createPath_3__hSSO__xString_String_HashMap ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_023e68d58c2f941e"⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_STATICPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_categoryPath ⟨this, (Jm_createPath_3__hSSO__xString_String_HashMap ⟨this, (StoreFront__sget_RESOURCES ⟨⟩), (Jgetf_CATEGORYPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_inventoryControl ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_INVENTORYCONTROL ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_subStores ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_SUBSTORES ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_tagLocation ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TAGLOCATION ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_packageLocation ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_PACKAGELOCATION ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftp ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTP ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftpPath ⟨this, (Jm_createPath_2__hSO__xString_HashMap ⟨this, (Jgetf_FTPPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftpUserName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTPUSERNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_ftpPassword ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTPPASSWORD ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtp ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTP ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtpPath ⟨this, (Jm_createPath_2__hSO__xString_HashMap ⟨this, (Jgetf_TESTFTPPATH ⟨l_storeFrontData⟩), l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtpUserName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTPUSERNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_testFtpPassword ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTPPASSWORD ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_timeCreated ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFront__uset_lastModified ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_isNameValid_0 ← {𝕊 ⟨this⟩:
  l_isEscapedCharactersContained ← 0
  l_storeNameEscaped ← 0
  l_stringValidationUtil ← 0
  l_isSpacesContained ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (StoreFront__uget_name ⟨this⟩), (StoreFront__uget_MINSTORENAMELENGTH ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_isEscapedCharactersContained ↩ 0
      l_storeNameEscaped ↩ (StringEscapeUtils__s_escapeHtml3_1__hS ⟨(StoreFront__uget_name ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_isEscapedCharactersContained ↩ 1
      }⍟((Jm_compareTo_1__hS ⟨(StoreFront__uget_name ⟨this⟩), l_storeNameEscaped⟩) ≠ 0) @
      l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_isSpacesContained ↩ 0
      {𝕤
        l_isSpacesContained ↩ 1
      }⍟(0 ≠ (Jm_containsSpaces_1__hS ⟨l_stringValidationUtil, (StoreFront__uget_name ⟨this⟩)⟩)) @
      {𝕤
        l_hashMap ↩ (SpecialCharacterUtil__s_getHashMap_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_2__hAA ⟨l_hashMap, (Jr_arrayOfL ⟨⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩⟩), (StoreFront__uget_ONE_EMPTY_STRING_ARRAY ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (StoreFront__uset_name ⟨this, (Jm_all_1__hS ⟨(Replace__new_1 ⟨l_hashMap⟩), (StoreFront__uget_name ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ l_isSpacesContained) ∨ (0 ≠ l_isEscapedCharactersContained)) @
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_valid ↩ 1
    l_valid ↩ (Jm_isNameValid_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_basketName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_homeHostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_homeHostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_hostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_hostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testHomeHostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_testHomeHostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testHostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_testHostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_imagePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_staticPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_categoryPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_inventoryControl ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_subStores ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_tagLocation ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_packageLocation ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_ftp ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_ftpPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_ftpUserName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_ftpPassword ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testFtp ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_testFtpPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testFtpUserName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    {𝕤
      l_valid ↩ 0
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testFtpPassword ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
    ((Jm_booleanValue_0 ⟨l_valid⟩) = 1) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_nameValidationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringValidationUtil ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_name ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (StoreFront__uget_EMPTY_STRING ⟨this⟩)
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ea1e4a406a7f1b68"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringValidationUtil ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_nameValidationInfo_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_97fd95f836392eb0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_basketName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c44990d9144c4a84"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_homeHostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_43c9704dede0befe"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_homeHostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1f7af461af700a62"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_hostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_571cfbc543a538f3"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_hostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_838f9fe9e32191b2"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testHomeHostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a31d6469a8d907ab"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_testHomeHostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fb23ec8605726e4a"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testHostName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_733fe979c54e6b79"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_testHostNamePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_452d858e7f912f80"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_imagePath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0b34b6d066697244"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_staticPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee59b6350ace8e94"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_categoryPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_88ac573ba8d309f7"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_inventoryControl ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddb1b6153ee32b29"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_subStores ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_580dc244fb82593a"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_tagLocation ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5b3f7a144069feee"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_packageLocation ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_524e9aecb3f2847d"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_ftp ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9b5ae3dd475691a2"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_ftpPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a4ceab1ebc85526"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_ftpUserName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c832685431bdab81"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_ftpPassword ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6d35305efc24dbe5"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testFtp ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bb27c6fa4ea90b0"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (Jm_toString_0 ⟨(StoreFront__uget_testFtpPath ⟨this⟩)⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a7f15b137d77a46"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testFtpUserName ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bfaf0bd35c91214f"⟩)⟩), (Jr_strOfLong ⟨(StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f06c0d3fcf537a0"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨l_stringValidationUtil, (StoreFront__uget_testFtpPassword ⟨this⟩), (StoreFront__uget_MINCHAR ⟨this⟩), (StoreFront__uget_MAXCHAR ⟨this⟩)⟩)⟩)) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StoreFront__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getTestHtmlPath_0 ← {𝕊 ⟨this⟩:
  (Jladd ⟨(URLGLOBALS__s_getTestHtmlPath_0 ⟨⟩), (Jm_getCurrentHostNamePath_0 ⟨this⟩)⟩)
}
StoreFront__m_getCurrentHostName_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ (StoreFront__uget_EMPTY_STRING ⟨this⟩)
    (0 ≠ (URLGLOBALS__s_isTestingMode_0 ⟨⟩)) ◶ ⟨{𝕤
      l_location ↩ (Jm_getHostName_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_location ↩ (Jm_getTestHostName_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_location
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getCurrentHostNamePath_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ (StoreFront__uget_EMPTY_STRING ⟨this⟩)
    (0 ≠ (URLGLOBALS__s_isTestingMode_0 ⟨⟩)) ◶ ⟨{𝕤
      l_location ↩ (Jm_getHostNamePath_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_location ↩ (Jm_getTestHostNamePath_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_location
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getCurrentHomeHostName_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ (StoreFront__uget_EMPTY_STRING ⟨this⟩)
    (0 ≠ (URLGLOBALS__s_isTestingMode_0 ⟨⟩)) ◶ ⟨{𝕤
      l_location ↩ (Jm_getHomeHostName_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_location ↩ (Jm_getTestHomeHostName_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_location
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getCurrentHomeHostNamePath_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ (StoreFront__uget_EMPTY_STRING ⟨this⟩)
    (0 ≠ (URLGLOBALS__s_isTestingMode_0 ⟨⟩)) ◶ ⟨{𝕤
      l_location ↩ (Jm_getHomeHostNamePath_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_location ↩ (Jm_getTestHomeHostNamePath_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_location
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_name ⟨this⟩)
}
StoreFront__m_getBasketName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_basketName ⟨this⟩)
}
StoreFront__m_getHomeHostName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_homeHostName ⟨this⟩)
}
StoreFront__m_getHomeHostNamePath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_homeHostNamePath ⟨this⟩)⟩)
}
StoreFront__m_getHostName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_hostName ⟨this⟩)
}
StoreFront__m_getHostNamePath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_hostNamePath ⟨this⟩)⟩)
}
StoreFront__m_getTestHomeHostName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_testHomeHostName ⟨this⟩)
}
StoreFront__m_getTestHomeHostNamePath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_testHomeHostNamePath ⟨this⟩)⟩)
}
StoreFront__m_getTestHostName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_testHostName ⟨this⟩)
}
StoreFront__m_getTestHostNamePath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_testHostNamePath ⟨this⟩)⟩)
}
StoreFront__m_getStaticPath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_staticPath ⟨this⟩)⟩)
}
StoreFront__m_getCategoryPath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_categoryPath ⟨this⟩)⟩)
}
StoreFront__m_getInventoryControl_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_inventoryControl ⟨this⟩)
}
StoreFront__m_getSubStores_0 ← {𝕊 ⟨this⟩:
  l_tokenizer ← 0
  l_subStoreVector ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SEMICOLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_subStoreVector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_tokenizer, (StoreFront__uget_subStores ⟨this⟩), (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_subStoreVector
          "jR" ! 0
          "jB" ! 0
            l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SEMICOLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getTagLocation_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_tagLocation ⟨this⟩)
}
StoreFront__m_getPackageLocation_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_packageLocation ⟨this⟩)
}
StoreFront__m_getFtp_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_ftp ⟨this⟩)
}
StoreFront__m_getFtpUserName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_ftpUserName ⟨this⟩)
}
StoreFront__m_getFtpPassword_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_ftpPassword ⟨this⟩)
}
StoreFront__m_getTestFtp_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_testFtp ⟨this⟩)
}
StoreFront__m_getTestFtpUserName_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_testFtpUserName ⟨this⟩)
}
StoreFront__m_getTestFtpPassword_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_testFtpPassword ⟨this⟩)
}
StoreFront__m_getFtpPath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_ftpPath ⟨this⟩)⟩)
}
StoreFront__m_getTestFtpPath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(StoreFront__uget_testFtpPath ⟨this⟩)⟩)
}
StoreFront__m_getTimeCreated_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_timeCreated ⟨this⟩)
}
StoreFront__m_getLastModified_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_lastModified ⟨this⟩)
}
StoreFront__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_name ⟨this, l_value⟩)
  0
}
StoreFront__m_setBasketName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_basketName ⟨this, l_value⟩)
  0
}
StoreFront__m_setHomeHostName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_homeHostName ⟨this, l_value⟩)
  0
}
StoreFront__m_setHomeHostNamePath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_homeHostNamePath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setHostName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_hostName ⟨this, l_value⟩)
  0
}
StoreFront__m_setHostNamePath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_hostNamePath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setTestHomeHostName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_testHomeHostName ⟨this, l_value⟩)
  0
}
StoreFront__m_setTestHomeHostNamePath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_testHomeHostNamePath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setTestHostName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_testHostName ⟨this, l_value⟩)
  0
}
StoreFront__m_setTestHostNamePath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_testHostNamePath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setImagePath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_imagePath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setStaticPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_staticPath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setCategoryPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_categoryPath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setSubStores_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_subStores ⟨this, l_value⟩)
  0
}
StoreFront__m_setTagLocation_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_tagLocation ⟨this, l_value⟩)
  0
}
StoreFront__m_setPackageLocation_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_packageLocation ⟨this, l_value⟩)
  0
}
StoreFront__m_setInventoryControl_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_inventoryControl ⟨this, l_value⟩)
  0
}
StoreFront__m_getPackageLocation_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_packageLocation ⟨this, l_value⟩)
  0
}
StoreFront__m_setFtp_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_ftp ⟨this, l_value⟩)
  0
}
StoreFront__m_setFtpUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_ftpUserName ⟨this, l_value⟩)
  0
}
StoreFront__m_setFtpPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_ftpPassword ⟨this, l_value⟩)
  0
}
StoreFront__m_setTestFtp_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_testFtp ⟨this, l_value⟩)
  0
}
StoreFront__m_setTestFtpUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_testFtpUserName ⟨this, l_value⟩)
  0
}
StoreFront__m_setTestFtpPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_testFtpPassword ⟨this, l_value⟩)
  0
}
StoreFront__m_setTimeCreated_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_timeCreated ⟨this, l_value⟩)
  0
}
StoreFront__m_setLastModified_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFront__uset_lastModified ⟨this, l_value⟩)
  0
}
StoreFront__m_setFtpPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_ftpPath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_setTestFtpPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreFront__uset_testFtpPath ⟨this, (AbPath__new_2 ⟨l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_createDirectories_0 ← {𝕊 ⟨this⟩:
  l_storeAbPath ← 0
  jrval ← 0
  {𝕤
    l_storeAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jr_strOf ⟨(Jm_getCurrentHomeHostNamePath_0 ⟨this⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_create_1__hO__xAbPath ⟨(StoreFront__uget_directory ⟨this⟩), l_storeAbPath⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jnot ⟨(Jm_create_1__hO__xAbPath ⟨(StoreFront__uget_directory ⟨this⟩), (AbPath__new_2 ⟨(Jladd ⟨l_storeAbPath, (Jm_getCategoryPath_0 ⟨this⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jnot ⟨(Jm_create_1__hO__xAbPath ⟨(StoreFront__uget_directory ⟨this⟩), (AbPath__new_2 ⟨(Jladd ⟨l_storeAbPath, (Jm_getStaticPath_0 ⟨this⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
          1
        }, {𝕤
          0
        }⟩ @
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_install_2__pII ← {𝕊 ⟨this, p_current, p_total⟩:
  l_current ← 0
  l_total ← 0
  l_stringBuffer ← 0
  l_viewPath ← 0
  l_fromDirectoryAbPath ← 0
  l_fromSpecialDirectoryAbPath ← 0
  l_toDirectoryAbPath ← 0
  l_viewTotal ← 0
  l_installTotal ← 0
  l_file ← 0
  l_halfViewTotal ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_current ↩ p_current
    l_total ↩ p_total
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_01dd133f468bec4a"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_createDirectories_0 ⟨this⟩)⟩)) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_viewPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_viewPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INSTALLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fromDirectoryAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_viewPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b30fdfe78c6e47d1"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fromSpecialDirectoryAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_viewPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_toDirectoryAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_756e4876829cfe94"⟩)⟩), (Jm_toString_0 ⟨l_toDirectoryAbPath⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_create_1__hO__xAbPath ⟨(StoreFront__uget_directory ⟨this⟩), l_toDirectoryAbPath⟩)⟩)) @
          }⍟(l_current = 0) @
          l_viewTotal ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_total, 85⟩)⟩), 100⟩)
          l_installTotal ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_total, 93⟩)⟩), 100⟩)
          (l_current < l_viewTotal) ◶ ⟨{𝕤
            (l_current < l_installTotal) ◶ ⟨{𝕤
              (Jm_installMedia_3__hOII__xAbPath_int_int ⟨this, l_fromDirectoryAbPath, (Ji ⟨(l_current - l_installTotal)⟩), (Ji ⟨(l_total - l_installTotal)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_installResources_3__hOII__xAbPath_int_int ⟨this, l_fromDirectoryAbPath, (Ji ⟨(l_current - l_viewTotal)⟩), (Ji ⟨(l_installTotal - l_viewTotal)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_fromSpecialDirectoryAbPath⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
              (Jm_installViews_4__hOOII__xAbPath_AbPath_int_int ⟨this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_halfViewTotal ↩ (Jidiv ⟨l_viewTotal, 2⟩)
              (l_current < l_halfViewTotal) ◶ ⟨{𝕤
                {𝕤
                  (Jm_installViews_4__hOOII__xAbPath_AbPath_int_int ⟨this, l_fromDirectoryAbPath, l_toDirectoryAbPath, (Ji ⟨(l_current - l_halfViewTotal)⟩), (Ji ⟨(l_viewTotal - l_halfViewTotal)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(l_current < l_viewTotal) @
              }, {𝕤
                (Jm_installViews_4__hOOII__xAbPath_AbPath_int_int ⟨this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⟩ @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StoreFront__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFront__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1855d41a84d6044c"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int ← {𝕊 ⟨this, p_fromDirectoryAbPath, p_toDirectoryAbPath, p_current, p_total⟩:
  l_fromDirectoryAbPath ← 0
  l_toDirectoryAbPath ← 0
  l_current ← 0
  l_total ← 0
  jrval ← 0
  {𝕤
    l_fromDirectoryAbPath ↩ p_fromDirectoryAbPath
    l_toDirectoryAbPath ↩ p_toDirectoryAbPath
    l_current ↩ p_current
    l_total ↩ p_total
    (Jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_installResources_3__pOII__xAbPath_int_int ← {𝕊 ⟨this, p_fromDirectoryAbPath, p_current, p_total⟩:
  l_fromDirectoryAbPath ← 0
  l_current ← 0
  l_total ← 0
  l_stringBuffer ← 0
  l_installCategoryAbPath ← 0
  l_categoryAbPath ← 0
  jrval ← 0
  {𝕤
    l_fromDirectoryAbPath ↩ p_fromDirectoryAbPath
    l_current ↩ p_current
    l_total ↩ p_total
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fromDirectoryAbPath⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fe4edfa3f17ef5f2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_installCategoryAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getCurrentHomeHostNamePath_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getCategoryPath_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_installMedia_3__pOII__xAbPath_int_int ← {𝕊 ⟨this, p_fromDirectoryAbPath, p_current, p_total⟩:
  l_fromDirectoryAbPath ← 0
  l_current ← 0
  l_total ← 0
  l_stringBuffer ← 0
  l_viewStoreImagesDirectoryAbPath ← 0
  l_storeAbPath ← 0
  jrval ← 0
  {𝕤
    l_fromDirectoryAbPath ↩ p_fromDirectoryAbPath
    l_current ↩ p_current
    l_total ↩ p_total
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fromDirectoryAbPath⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TEMPLATEPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3ad3fbb45ca42a19"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_viewStoreImagesDirectoryAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_storeAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jr_strOf ⟨(Jm_getCurrentHomeHostNamePath_0 ⟨this⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_dataVector ← 0
  l_contextConfigurationDomDocumentMapping ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_dataVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_homeHostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_homeHostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_hostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_hostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_testHomeHostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_testHomeHostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_testHostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_testHostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_imagePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_staticPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_categoryPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_inventoryControl ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_contextConfigurationDomDocumentMapping ↩ (ContextConfigurationDomDocumentMapping__new_1 ⟨(Jm_getContextConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toDomDocumentString_0 ⟨l_contextConfigurationDomDocumentMapping⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_subStores ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_tagLocation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_packageLocation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_ftp ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_ftpPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_ftpUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_ftpPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_testFtp ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (Jm_toString_0 ⟨(StoreFront__uget_testFtpPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_testFtpUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, (StoreFront__uget_testFtpPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_dataVector, l_time⟩)
    "jR" ! 0 = jexc
    l_dataVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_storeFrontData ← 0
  l_dataHashMap ← 0
  l_contextConfigurationDomDocumentMapping ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_storeFrontData ↩ (StoreFrontData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_dataHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_NAME ⟨l_storeFrontData⟩), (StoreFront__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_HOMEHOSTNAME ⟨l_storeFrontData⟩), (StoreFront__uget_homeHostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_HOMEHOSTNAMEPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_homeHostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_HOSTNAME ⟨l_storeFrontData⟩), (StoreFront__uget_hostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_HOSTNAMEPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_hostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTHOMEHOSTNAME ⟨l_storeFrontData⟩), (StoreFront__uget_testHomeHostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTHOMEHOSTNAMEPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_testHomeHostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTHOSTNAME ⟨l_storeFrontData⟩), (StoreFront__uget_testHostName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTHOSTNAMEPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_testHostNamePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_IMAGEPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_imagePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_STATICPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_staticPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_CATEGORYPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_categoryPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_INVENTORYCONTROL ⟨l_storeFrontData⟩), (StoreFront__uget_inventoryControl ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_contextConfigurationDomDocumentMapping ↩ (ContextConfigurationDomDocumentMapping__new_1 ⟨(Jm_getContextConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_CONFIGURATION ⟨l_storeFrontData⟩), (Jm_toDomDocumentString_0 ⟨l_contextConfigurationDomDocumentMapping⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_SUBSTORES ⟨l_storeFrontData⟩), (StoreFront__uget_subStores ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TAGLOCATION ⟨l_storeFrontData⟩), (StoreFront__uget_tagLocation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_PACKAGELOCATION ⟨l_storeFrontData⟩), (StoreFront__uget_packageLocation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_FTP ⟨l_storeFrontData⟩), (StoreFront__uget_ftp ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_FTPPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_ftpPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_FTPUSERNAME ⟨l_storeFrontData⟩), (StoreFront__uget_ftpUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_FTPPASSWORD ⟨l_storeFrontData⟩), (StoreFront__uget_ftpPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTFTP ⟨l_storeFrontData⟩), (StoreFront__uget_testFtp ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTFTPPATH ⟨l_storeFrontData⟩), (Jm_toString_0 ⟨(StoreFront__uget_testFtpPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTFTPUSERNAME ⟨l_storeFrontData⟩), (StoreFront__uget_testFtpUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_TESTFTPPASSWORD ⟨l_storeFrontData⟩), (StoreFront__uget_testFtpPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_dataHashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_dataHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFront__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
StoreFront__m_getContextConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (StoreFront__uget_contextConfigurationInterface ⟨this⟩)
}
StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface ← {𝕊 ⟨this, p_contextConfigurationInterface⟩:
  l_contextConfigurationInterface ← 0
  l_contextConfigurationInterface ↩ p_contextConfigurationInterface
  (StoreFront__uset_contextConfigurationInterface ⟨this, l_contextConfigurationInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a7d581845ba18fee", ⟨32, 82, 101, 115, 111, 117, 114, 99, 101, 115⟩⟩
Jr_deflit ⟨"jls_e7ce1571fafe188f", ⟨84, 87, 66, 45, 32, 110, 101, 101, 100, 115, 32, 117, 112, 100, 97, 116, 101, 32, 102, 111, 114, 32, 97, 100, 100, 105, 110, 103, 32, 97, 110, 100, 32, 117, 112, 100, 97, 116, 105, 110, 103, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 45, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 97, 117, 108, 116, 115, 32, 116, 111, 32, 97, 100, 109, 105, 110, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103⟩⟩
Jr_deflit ⟨"jls_53eb896cf810e0cc", ⟨83, 116, 111, 114, 101, 70, 114, 111, 110, 116⟩⟩
Jr_deflit ⟨"jls_5444e2084d0869fc", ⟨65, 100, 109, 105, 110⟩⟩
Jr_deflit ⟨"jls_023e68d58c2f941e", ⟨32, 80, 114, 111, 100, 117, 99, 116, 115⟩⟩
Jr_deflit ⟨"jls_ea1e4a406a7f1b68", ⟨78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_7f06c0d3fcf537a0", ⟨32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_97fd95f836392eb0", ⟨66, 97, 115, 107, 101, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_c44990d9144c4a84", ⟨72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_43c9704dede0befe", ⟨72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_1f7af461af700a62", ⟨72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_571cfbc543a538f3", ⟨72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_838f9fe9e32191b2", ⟨84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_a31d6469a8d907ab", ⟨84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_fb23ec8605726e4a", ⟨84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_733fe979c54e6b79", ⟨84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_452d858e7f912f80", ⟨73, 109, 97, 103, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_0b34b6d066697244", ⟨83, 116, 97, 116, 105, 99, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_ee59b6350ace8e94", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_88ac573ba8d309f7", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 99, 111, 110, 116, 114, 111, 108, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_ddb1b6153ee32b29", ⟨83, 117, 98, 32, 115, 116, 111, 114, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_580dc244fb82593a", ⟨84, 97, 103, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_5b3f7a144069feee", ⟨80, 97, 99, 107, 97, 103, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_524e9aecb3f2847d", ⟨70, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_9b5ae3dd475691a2", ⟨70, 116, 112, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_9a4ceab1ebc85526", ⟨70, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_c832685431bdab81", ⟨70, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_6d35305efc24dbe5", ⟨84, 101, 115, 116, 32, 102, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_5bb27c6fa4ea90b0", ⟨84, 101, 115, 116, 32, 102, 116, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_9a7f15b137d77a46", ⟨84, 101, 115, 116, 32, 102, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_bfaf0bd35c91214f", ⟨84, 101, 115, 116, 32, 102, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_01dd133f468bec4a", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_b30fdfe78c6e47d1", ⟨115, 112, 101, 99, 105, 97, 108⟩⟩
Jr_deflit ⟨"jls_756e4876829cfe94", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 118, 105, 101, 119, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_1855d41a84d6044c", ⟨105, 110, 115, 116, 97, 108, 108, 40, 41⟩⟩
Jr_deflit ⟨"jls_fe4edfa3f17ef5f2", ⟨82, 101, 115, 111, 117, 114, 99, 101, 115⟩⟩
Jr_deflit ⟨"jls_3ad3fbb45ca42a19", ⟨105, 109, 97, 103, 101, 115⟩⟩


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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
# jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
basicStoreFront__sinit ← 0
BasicStoreFront__clinit ← {𝕊 ⟨⟩:
  (basicStoreFront__sinit ≠ 0) ◶ ⟨{𝕤
    basicStoreFront__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicStoreFront__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicStoreFront__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFront__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicStoreFront__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicStoreFront, jsize_BasicStoreFront⟩)
    (BasicStoreFront__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFront__init_1 ← {𝕊 ⟨this, p_storeHashMap⟩:
  l_storeHashMap ← 0
  l_storeFrontData ← 0
  jrval ← 0
  {𝕤
    l_storeHashMap ↩ p_storeHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__initFields ⟨this⟩)
    l_storeFrontData ↩ (StoreFrontData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_name ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_NAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_userName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_basketName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_NAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_homeHostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_HOMEHOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_homeHostNamePath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_HOMEHOSTNAMEPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_hostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_HOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_hostNamePath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_HOSTNAMEPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testHomeHostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTHOMEHOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testHomeHostNamePath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTHOMEHOSTNAMEPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testHostName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTHOSTNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testHostNamePath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTHOSTNAMEPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_imagePath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_IMAGEPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_staticPath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_STATICPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_categoryPath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_CATEGORYPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_inventoryControl ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_INVENTORYCONTROL ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_subStores ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_SUBSTORES ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_tagLocation ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TAGLOCATION ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_packageLocation ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_PACKAGELOCATION ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_ftp ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTP ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_ftpPath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTPPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_ftpUserName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTPUSERNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_ftpPassword ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_FTPPASSWORD ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testFtp ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTP ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testFtpPath ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTPPATH ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testFtpUserName ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTPUSERNAME ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_testFtpPassword ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TESTFTPPASSWORD ⟨l_storeFrontData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_timeCreated ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFront__uset_lastModified ⟨this, (Jm_get_1__hS ⟨l_storeHashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFront__new_1 ← {𝕊 ⟨p_storeHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicStoreFront__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicStoreFront, jsize_BasicStoreFront⟩)
    (BasicStoreFront__init_1 ⟨this, p_storeHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFront__m_getTestHtmlPath_0 ← {𝕊 ⟨this⟩:
  (Jladd ⟨(URLGLOBALS__s_getTestHtmlPath_0 ⟨⟩), (Jm_getCurrentHostNamePath_0 ⟨this⟩)⟩)
}
BasicStoreFront__m_getCurrentHostName_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ 0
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
BasicStoreFront__m_getCurrentHostNamePath_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ 0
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
BasicStoreFront__m_getCurrentHomeHostName_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ 0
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
BasicStoreFront__m_getCurrentHomeHostNamePath_0 ← {𝕊 ⟨this⟩:
  l_location ← 0
  jrval ← 0
  {𝕤
    l_location ↩ 0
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
BasicStoreFront__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_name ⟨this⟩)
}
BasicStoreFront__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_userName ⟨this⟩)
}
BasicStoreFront__m_getBasketName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_basketName ⟨this⟩)
}
BasicStoreFront__m_getHomeHostName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_homeHostName ⟨this⟩)
}
BasicStoreFront__m_getHomeHostNamePath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_homeHostNamePath ⟨this⟩)
}
BasicStoreFront__m_getHostName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_hostName ⟨this⟩)
}
BasicStoreFront__m_getHostNamePath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_hostNamePath ⟨this⟩)
}
BasicStoreFront__m_getTestHomeHostName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testHomeHostName ⟨this⟩)
}
BasicStoreFront__m_getTestHomeHostNamePath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testHomeHostNamePath ⟨this⟩)
}
BasicStoreFront__m_getTestHostName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testHostName ⟨this⟩)
}
BasicStoreFront__m_getTestHostNamePath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testHostNamePath ⟨this⟩)
}
BasicStoreFront__m_getStaticPath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_staticPath ⟨this⟩)
}
BasicStoreFront__m_getCategoryPath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_categoryPath ⟨this⟩)
}
BasicStoreFront__m_getInventoryControl_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_inventoryControl ⟨this⟩)
}
BasicStoreFront__m_getSubStores_0 ← {𝕊 ⟨this⟩:
  l_tokenizer ← 0
  l_subStoreVector ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SEMICOLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_subStoreVector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_tokenizer, (BasicStoreFront__uget_subStores ⟨this⟩), (BasicArrayListD__new_0 ⟨⟩)⟩)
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
BasicStoreFront__m_getTagLocation_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_tagLocation ⟨this⟩)
}
BasicStoreFront__m_getPackageLocation_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_packageLocation ⟨this⟩)
}
BasicStoreFront__m_getFtp_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_ftp ⟨this⟩)
}
BasicStoreFront__m_getFtpUserName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_ftpUserName ⟨this⟩)
}
BasicStoreFront__m_getFtpPassword_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_ftpPassword ⟨this⟩)
}
BasicStoreFront__m_getTestFtp_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testFtp ⟨this⟩)
}
BasicStoreFront__m_getTestFtpUserName_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testFtpUserName ⟨this⟩)
}
BasicStoreFront__m_getTestFtpPassword_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testFtpPassword ⟨this⟩)
}
BasicStoreFront__m_getFtpPath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_ftpPath ⟨this⟩)
}
BasicStoreFront__m_getTestFtpPath_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_testFtpPath ⟨this⟩)
}
BasicStoreFront__m_getTimeCreated_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_timeCreated ⟨this⟩)
}
BasicStoreFront__m_getLastModified_0 ← {𝕊 ⟨this⟩:
  (BasicStoreFront__uget_lastModified ⟨this⟩)
}


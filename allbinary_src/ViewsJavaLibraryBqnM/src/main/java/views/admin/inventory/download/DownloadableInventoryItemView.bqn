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
# jpackage views.admin.inventory.download
# jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
downloadableInventoryItemView__sinit ← 0
downloadableInventoryItemView__sv_TYPE_ID ← 0
DownloadableInventoryItemView__sget_TYPE_ID ← {𝕊 ⟨⟩:
  (DownloadableInventoryItemView__clinit ⟨⟩)
  downloadableInventoryItemView__sv_TYPE_ID
}
DownloadableInventoryItemView__sset_TYPE_ID ← {𝕊 ⟨v⟩:
  (DownloadableInventoryItemView__clinit ⟨⟩)
  downloadableInventoryItemView__sv_TYPE_ID ↩ v
  v
}
DownloadableInventoryItemView__clinit ← {𝕊 ⟨⟩:
  (downloadableInventoryItemView__sinit ≠ 0) ◶ ⟨{𝕤
    downloadableInventoryItemView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    downloadableInventoryItemView__sv_TYPE_ID ↩ 11
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadableInventoryItemView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownloadableInventoryItemView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableInventoryItemView__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (DownloadableInventoryItemView__initFields ⟨this⟩)
    (DownloadableInventoryItemView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadableInventoryItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView⟩)
    (DownloadableInventoryItemView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_empty⟩:
  l_transformInfoInterface ← 0
  l_empty ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_empty ↩ p_empty
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (DownloadableInventoryItemView__initFields ⟨this⟩)
    (DownloadableInventoryItemView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_empty⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadableInventoryItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView⟩)
    (DownloadableInventoryItemView__init_2 ⟨this, p_transformInfoInterface, p_empty⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__sget_TYPE_ID ⟨⟩)
}
DownloadableInventoryItemView__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setRequestHashMap_1__hU ⟨this, (Jm_toHashMap_0 ⟨(MultipartRequestParams__new_1 ⟨(DownloadableInventoryItemView__uget_request ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadableInventoryItemView__uset_id ⟨this, (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_ID ⟨(DownloadableInventoryItemView__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xDownloadableItemView ⟨l_vector, (DownloadableItemView__new_1 ⟨(DownloadableInventoryItemView__uget_downloadableItem ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((DownloadableInventoryItemView__uget_downloadableItem ⟨this⟩) ≠ 0) @
    (Jm_addDomNodeInterface_1__hO__xBasicItemView ⟨this, (BasicItemView__new_2 ⟨(DownloadableInventoryItemView__uget_itemInterface ⟨this⟩), l_vector⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterfaces_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (HttpStoreComponentView__m_view_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_addDomNodeInterfaces_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(DownloadableInventoryItemView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownloadableInventoryItemView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_processFile_1__pO__xFileItem ← {𝕊 ⟨this, p_fileItem⟩:
  l_fileItem ← 0
  l_fileName ← 0
  l_fullPath ← 0
  l_itemResourceFile ← 0
  l_stringBuffer ← 0
  l_file ← 0
  l_byteArray ← 0
  jrval ← 0
  {𝕤
    l_fileItem ↩ p_fileItem
    l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
    "jR" ! 0 = jexc
    l_fullPath ↩ (Jm_getItemFilePath_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_itemResourceFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_fullPath⟩)
    "jR" ! 0 = jexc
    (Jm_mkdir_0 ⟨l_itemResourceFile⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fullPath⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DownloadableInventoryItemView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_99282aa243116317"⟩)⟩), l_fileName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8a79287398246d07"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DownloadableInventoryItemView__uget_logUtil ⟨this⟩), (Jm_getPath_0 ⟨l_file⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1bf5922c9c8e4a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_createNewFile_0 ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_byteArray ↩ (Jm_get_0 ⟨l_fileItem⟩)
    "jR" ! 0 = jexc
    (Jm_write_2__hOO__xByteArrayInputStream_AbFile ⟨(FileUtil__s_getInstance_0 ⟨⟩), (ByteArrayInputStream__new_1 ⟨l_byteArray⟩), l_file⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_unzip_1__pO__xFileItem ← {𝕊 ⟨this, p_fileItem⟩:
  l_fileItem ← 0
  l_fileName ← 0
  l_fullPath ← 0
  l_stringBuffer ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_fileItem ↩ p_fileItem
    l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
    "jR" ! 0 = jexc
    l_fullPath ↩ (Jm_getItemFilePath_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fullPath⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DownloadableInventoryItemView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_99282aa243116317"⟩)⟩), l_fileName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bb797ce7125e9ba7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DownloadableInventoryItemView__uget_logUtil ⟨this⟩), (Jm_getPath_0 ⟨l_file⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bb797ce7125e9ba7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_unzip_3__hSOS__xString_AbFile_String ⟨(ZipFileUtil__s_getInstance_0 ⟨⟩), l_fullPath, l_file, l_fileName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_getItemFilePath_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_filePathData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePathData ↩ (FilePathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCategory_0 ⟨(DownloadableInventoryItemView__uget_itemInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendchar_1__hC ⟨l_stringBuffer, (Jgetf_SEPARATORCHAR ⟨l_filePathData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(DownloadableInventoryItemView__uget_itemInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendchar_1__hC ⟨l_stringBuffer, (Jgetf_SEPARATORCHAR ⟨l_filePathData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(DownloadableInventoryItemView__uget_downloadableItem ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendchar_1__hC ⟨l_stringBuffer, (Jgetf_SEPARATORCHAR ⟨l_filePathData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap ← {𝕊 ⟨this, p_requestHashMap⟩:
  l_requestHashMap ← 0
  l_requestHashMap ↩ p_requestHashMap
  (DownloadableInventoryItemView__uset_requestHashMap ⟨this, l_requestHashMap⟩)
  0
}
DownloadableInventoryItemView__m_getRequestHashMap_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__uget_requestHashMap ⟨this⟩)
}
DownloadableInventoryItemView__m_getDownloadableItem_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__uget_downloadableItem ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_99282aa243116317", ⟨70, 105, 108, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_8a79287398246d07", ⟨112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_e1bf5922c9c8e4a9", ⟨112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_bb797ce7125e9ba7", ⟨117, 110, 122, 105, 112, 40, 41⟩⟩


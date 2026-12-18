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
# jpackage views.admin.inventory
# jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
inventoryItemView__sinit ← 0
inventoryItemView__sv_TYPE_ID ← 0
InventoryItemView__sget_TYPE_ID ← {𝕊 ⟨⟩:
  (InventoryItemView__clinit ⟨⟩)
  inventoryItemView__sv_TYPE_ID
}
InventoryItemView__sset_TYPE_ID ← {𝕊 ⟨v⟩:
  (InventoryItemView__clinit ⟨⟩)
  inventoryItemView__sv_TYPE_ID ↩ v
  v
}
InventoryItemView__clinit ← {𝕊 ⟨⟩:
  (inventoryItemView__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryItemView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    inventoryItemView__sv_TYPE_ID ↩ 10
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryItemView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryItemView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryItemView__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (InventoryItemView__initFields ⟨this⟩)
    (InventoryItemView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryItemView, jsize_InventoryItemView⟩)
    (InventoryItemView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_empty⟩:
  l_transformInfoInterface ← 0
  l_empty ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_empty ↩ p_empty
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (InventoryItemView__initFields ⟨this⟩)
    (InventoryItemView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_empty⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryItemView, jsize_InventoryItemView⟩)
    (InventoryItemView__init_2 ⟨this, p_transformInfoInterface, p_empty⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (InventoryItemView__sget_TYPE_ID ⟨⟩)
}
InventoryItemView__m_getFormData_0 ← {𝕊 ⟨this⟩:
  l_imageFileItemObject ← 0
  l_fileItem ← 0
  l_pathData ← 0
  l_pathUtil ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (Jm_setRequestHashMap_1__hU ⟨this, (Jm_toHashMap_0 ⟨(MultipartRequestParams__new_1 ⟨(InventoryItemView__uget_request ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imageFileItemObject ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_IMAGE ⟨(InventoryItemView__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_fileItem ↩ l_imageFileItemObject
      {𝕤
        (InventoryItemView__uset_imageFileName ⟨this, (Jm_generateFileName_1__hS ⟨(HttpRequestUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨l_fileItem⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        l_pathUtil ↩ (PathUtil__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (InventoryItemView__uset_mediaData ⟨this, (MediaData__s_get_1__hS ⟨(Jm_getExtension_1__hS ⟨l_pathData, (InventoryItemView__uget_imageFileName ⟨this⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (InventoryItemView__uset_imageFileName ⟨this, (Jm_getWithoutExtension_1__hS ⟨l_pathUtil, (InventoryItemView__uget_imageFileName ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_943e65aeb7348f2d"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (InventoryItemView__uget_imageFileName ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_22e3138648c51027"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(InventoryItemView__uget_mediaData ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(InventoryItemView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_631308d52060724b"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟((l_fileItem ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getSize_0 ⟨l_fileItem⟩) > 1)}⟩ @) @
    }⍟(0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_imageFileItemObject⟩)) @
    (InventoryItemView__uset_itemInterface ⟨this, (BasicItem__new_1 ⟨(Jm_getRequestHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_downloadableItem ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76619 ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_downloadableItem ↩ 0
    l_size ↩ (Jm_size_0 ⟨(InventoryItemView__uget_downloadableItemVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76619 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76619)) @
    jfirst_N76619 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_downloadableItem ↩ (Jm_get_1__hI ⟨(InventoryItemView__uget_downloadableItemVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xDownloadableItemView ⟨l_vector, (DownloadableItemView__new_1 ⟨l_downloadableItem⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76619)) @
            jfirst_N76619 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_addDomNodeInterface_1__hO__xBasicItemView ⟨this, (BasicItemView__new_2 ⟨(InventoryItemView__uget_itemInterface ⟨this⟩), l_vector⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__m_getItemInterface_0 ← {𝕊 ⟨this⟩:
  (InventoryItemView__uget_itemInterface ⟨this⟩)
}
InventoryItemView__m_view_0 ← {𝕊 ⟨this⟩:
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
        (Jm_put_4__hSOSU ⟨(InventoryItemView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InventoryItemView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__m_processImageFiles_0 ← {𝕊 ⟨this⟩:
  l_set ← 0
  l_fieldNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77318 ← 0
  l_fieldName ← 0
  l_storeFrontInterface ← 0
  l_inventoryUploadMediaUtil ← 0
  l_fileItem ← 0
  jrval ← 0
  {𝕤
    l_set ↩ (Jm_keySet_0 ⟨(Jm_getRequestHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_fieldNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_fieldNameArray⟩)
    l_index ↩ 0
    jfirst_N77318 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77318)) @
    jfirst_N77318 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_fieldName ↩ (Jr_aget ⟨l_fieldNameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_inventoryUploadMediaUtil ↩ (InventoryUploadMediaUtil__new_2 ⟨l_storeFrontInterface, (InventoryItemView__uget_itemInterface ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_fileItem ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_IMAGE ⟨(InventoryItemView__uget_basicItemData ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (InventoryItemView__uset_itemInterface ⟨this, (Jm_saveFiles_3__hUSO ⟨l_inventoryUploadMediaUtil, (Jm_get_0 ⟨l_fileItem⟩), (InventoryItemView__uget_imageFileName ⟨this⟩), (InventoryItemView__uget_mediaData ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨l_fieldName, (Jgetf_IMAGE ⟨(InventoryItemView__uget_basicItemData ⟨this⟩)⟩)⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77318)) @
            jfirst_N77318 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemView__m_setRequestHashMap_1__pO__xHashMap ← {𝕊 ⟨this, p_requestHashMap⟩:
  l_requestHashMap ← 0
  l_requestHashMap ↩ p_requestHashMap
  (InventoryItemView__uset_requestHashMap ⟨this, l_requestHashMap⟩)
  0
}
InventoryItemView__m_getRequestHashMap_0 ← {𝕊 ⟨this⟩:
  (InventoryItemView__uget_requestHashMap ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_943e65aeb7348f2d", ⟨85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_22e3138648c51027", ⟨32, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_631308d52060724b", ⟨103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩


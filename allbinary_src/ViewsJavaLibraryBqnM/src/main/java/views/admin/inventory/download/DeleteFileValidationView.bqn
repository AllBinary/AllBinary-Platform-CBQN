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
# jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield DeleteFileValidationView downloadItemId
deleteFileValidationView__sinit ← 0
DeleteFileValidationView__clinit ← {𝕊 ⟨⟩:
  (deleteFileValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    deleteFileValidationView__sinit ↩ 1
    (DownloadableInventoryItemView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DeleteFileValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
DeleteFileValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (DownloadableInventoryItemView__init_2 ⟨this, l_transformInfoInterface, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DeleteFileValidationView__initFields ⟨this⟩)
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteFileValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DeleteFileValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DeleteFileValidationView, jsize_DeleteFileValidationView⟩)
    (DeleteFileValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteFileValidationView__m_getFormData_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨(DeleteFileValidationView__uget_request ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_704423c7acbbc636"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_hashMap = 0) @
    (DeleteFileValidationView__uset_id ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ID ⟨(DeleteFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DeleteFileValidationView__uset_downloadItemId ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteFileValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_inventoryEntity ← 0
  l_downloadItemsEntity ← 0
  l_vector ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((DeleteFileValidationView__uget_id ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hU ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (DeleteFileValidationView__uget_id ⟨this⟩)⟩)⟩))}, 1⟩ @) @
          l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (DeleteFileValidationView__uset_itemInterface ⟨this, (Jm_getItem_1__hU ⟨l_inventoryEntity, (DeleteFileValidationView__uget_id ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((DeleteFileValidationView__uget_itemInterface ⟨this⟩) = 0) @
          l_downloadItemsEntity ↩ (Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_vector ↩ (Jm_getForItem_2__hUS ⟨l_downloadItemsEntity, (DeleteFileValidationView__uget_id ⟨this⟩), (DeleteFileValidationView__uget_downloadItemId ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_size_0 ⟨l_vector⟩) ≠ 1) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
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
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteFileValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
DeleteFileValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_downloadItemsEntity ← 0
  l_vector ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5a4fe8e98c6cc97f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((DeleteFileValidationView__uget_id ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hU ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (DeleteFileValidationView__uget_id ⟨this⟩)⟩)⟩))}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cec479ff5852a886"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_getItem_1__hU ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (DeleteFileValidationView__uget_id ⟨this⟩)⟩) = 0) @
          l_downloadItemsEntity ↩ (Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_vector ↩ (Jm_getForItem_2__hUS ⟨l_downloadItemsEntity, (DeleteFileValidationView__uget_id ⟨this⟩), (DeleteFileValidationView__uget_downloadItemId ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4045ce7eaf5093a6"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨l_vector⟩) = 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c6b01803bcc94fae"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨l_vector⟩) > 1) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
      (Jr_str ⟨(Jr_lit ⟨"jls_4fb6c2d7d7089d7d"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteFileValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_704423c7acbbc636", ⟨78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_5a4fe8e98c6cc97f", ⟨73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_cec479ff5852a886", ⟨73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_4045ce7eaf5093a6", ⟨68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_c6b01803bcc94fae", ⟨84, 111, 32, 77, 97, 110, 121, 32, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_4fb6c2d7d7089d7d", ⟨85, 110, 107, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114, 46, 60, 98, 114, 32, 47, 62⟩⟩


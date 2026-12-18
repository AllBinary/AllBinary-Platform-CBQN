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
# jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield EditValidationView downloadItemId
editValidationView__sinit ← 0
EditValidationView__clinit ← {𝕊 ⟨⟩:
  (editValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    editValidationView__sinit ↩ 1
    (DownloadableInventoryItemView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EditValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
EditValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (DownloadableInventoryItemView__init_2 ⟨this, l_transformInfoInterface, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EditValidationView__initFields ⟨this⟩)
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditValidationView, jsize_EditValidationView⟩)
    (EditValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__m_getFormData_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨(EditValidationView__uget_request ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_704423c7acbbc636"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_hashMap = 0) @
    (EditValidationView__uset_id ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ID ⟨(EditValidationView__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EditValidationView__uset_downloadItemId ⟨this, (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_downloadable ← 0
  l_downloadItemsEntity ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    (((EditValidationView__uget_id ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hU ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (EditValidationView__uget_id ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
      (EditValidationView__uset_itemInterface ⟨this, (Jm_getItem_1__hU ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (EditValidationView__uget_id ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((EditValidationView__uget_itemInterface ⟨this⟩) = 0) ◶ ⟨{𝕤
        l_downloadable ↩ (Integer__s_parseInt_1__hS ⟨(Jm_getDownloads_0 ⟨(EditValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (l_downloadable ≠ 0) ◶ ⟨{𝕤
          0
        }, {𝕤
          l_downloadItemsEntity ↩ (Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          l_vector ↩ (Jm_getForItem_2__hUS ⟨l_downloadItemsEntity, (EditValidationView__uget_id ⟨this⟩), (EditValidationView__uget_downloadItemId ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          ((Jm_size_0 ⟨l_vector⟩) ≠ 1) ◶ ⟨{𝕤
            (EditValidationView__uset_downloadableItem ⟨this, (Jm_get_1__hI ⟨l_vector, 0⟩)⟩)
            "jR" ! 0 = jexc
            1
          }, {𝕤
            0
          }⟩ @
        }⟩ @
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
EditValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
EditValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_downloadable ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5a4fe8e98c6cc97f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((EditValidationView__uget_id ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hU ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (EditValidationView__uget_id ⟨this⟩)⟩)⟩))}, 1⟩ @) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cec479ff5852a886"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getItem_1__hU ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (EditValidationView__uget_id ⟨this⟩)⟩) = 0) @
    l_downloadable ↩ (Integer__s_parseInt_1__hS ⟨(Jm_getDownloads_0 ⟨(EditValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_downloadable ≠ 0) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4fa3437a9bb4feaa"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_156a49b1eb6c5038"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((EditValidationView__uget_downloadableItem ⟨this⟩) = 0) @
    }⟩ @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_704423c7acbbc636", ⟨78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_5a4fe8e98c6cc97f", ⟨73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_cec479ff5852a886", ⟨73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_156a49b1eb6c5038", ⟨68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 32, 102, 111, 114, 32, 105, 116, 101, 109, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_4fa3437a9bb4feaa", ⟨73, 116, 101, 109, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 46, 60, 98, 114, 32, 47, 62⟩⟩


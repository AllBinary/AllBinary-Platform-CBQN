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
# jpackage admin.taghelpers
# jclass InventoryItemViewParentTagHelper extends Object
inventoryItemViewParentTagHelper__sinit ← 0
inventoryItemViewParentTagHelper__sv_instance ← 0
InventoryItemViewParentTagHelper__sget_instance ← {𝕊 ⟨⟩:
  (InventoryItemViewParentTagHelper__clinit ⟨⟩)
  inventoryItemViewParentTagHelper__sv_instance
}
InventoryItemViewParentTagHelper__sset_instance ← {𝕊 ⟨v⟩:
  (InventoryItemViewParentTagHelper__clinit ⟨⟩)
  inventoryItemViewParentTagHelper__sv_instance ↩ v
  v
}
InventoryItemViewParentTagHelper__clinit ← {𝕊 ⟨⟩:
  (inventoryItemViewParentTagHelper__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryItemViewParentTagHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inventoryItemViewParentTagHelper__sv_instance ↩ (InventoryItemViewParentTagHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryItemViewParentTagHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryItemViewParentTagHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryItemViewParentTagHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemViewParentTagHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryItemViewParentTagHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper⟩)
    (InventoryItemViewParentTagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemViewParentTagHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InventoryItemViewParentTagHelper__clinit ⟨⟩)
  (InventoryItemViewParentTagHelper__sget_instance ⟨⟩)
}
InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag ← {𝕊 ⟨this, p_inventoryTag⟩:
  l_inventoryTag ← 0
  l_validationViewHelper ← 0
  l_viewObject ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_inventoryTag ↩ p_inventoryTag
    (l_inventoryTag ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa79afaa9fa29121"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_checkForValidationViewHelper_1__hU ⟨this, (Jm_getHelper_0 ⟨l_inventoryTag⟩)⟩)
      "jR" ! 0 = jexc
      l_validationViewHelper ↩ (Jm_getHelper_0 ⟨l_inventoryTag⟩)
      "jR" ! 0 = jexc
      l_viewObject ↩ (Jm_getViewObject_0 ⟨l_validationViewHelper⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca9b019202ba12fb"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ee5d87c39e697684"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨l_inventoryTag⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨(Jm_getTypeId_0 ⟨l_viewObject⟩), (InventoryItemView__sget_TYPE_ID ⟨⟩)⟩) @
      l_viewObject
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag ← {𝕊 ⟨this, p_inventoryTag⟩:
  l_inventoryTag ← 0
  l_validationViewHelper ← 0
  l_viewObject ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_inventoryTag ↩ p_inventoryTag
    (l_inventoryTag ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa79afaa9fa29121"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_checkForValidationViewHelper_1__hU ⟨this, (Jm_getHelper_0 ⟨l_inventoryTag⟩)⟩)
      "jR" ! 0 = jexc
      l_validationViewHelper ↩ (Jm_getHelper_0 ⟨l_inventoryTag⟩)
      "jR" ! 0 = jexc
      l_viewObject ↩ (Jm_getViewObject_0 ⟨l_validationViewHelper⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca9b019202ba12fb"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e04742ac5d205f34"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨l_inventoryTag⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨(Jm_getTypeId_0 ⟨l_viewObject⟩), (DownloadableInventoryItemView__sget_TYPE_ID ⟨⟩)⟩) @
      l_viewObject
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag ← {𝕊 ⟨this, p_inventoryTag⟩:
  l_inventoryTag ← 0
  l_validationViewHelper ← 0
  l_viewObject ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_inventoryTag ↩ p_inventoryTag
    (l_inventoryTag ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa79afaa9fa29121"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_checkForValidationViewHelper_1__hU ⟨this, (Jm_getHelper_0 ⟨l_inventoryTag⟩)⟩)
      "jR" ! 0 = jexc
      l_validationViewHelper ↩ (Jm_getHelper_0 ⟨l_inventoryTag⟩)
      "jR" ! 0 = jexc
      l_viewObject ↩ (Jm_getViewObject_0 ⟨l_validationViewHelper⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca9b019202ba12fb"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34ed82b93bf47896"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨l_inventoryTag⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((≠´ ⟨(Jm_getTypeId_0 ⟨l_viewObject⟩), (InventoryItemView__sget_TYPE_ID ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jm_getTypeId_0 ⟨l_viewObject⟩), (DownloadableInventoryItemView__sget_TYPE_ID ⟨⟩)⟩)}⟩ @) @
      l_viewObject
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny ← {𝕊 ⟨this, p_helperObject⟩:
  l_helperObject ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_helperObject ↩ p_helperObject
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca9b019202ba12fb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_177612fc5024addf"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_91e908c317463fcd"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨l_helperObject⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jisa ⟨(Jclass ⟨l_helperObject⟩), jcid_ValidationViewHelper⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ca9b019202ba12fb", ⟨77, 117, 115, 116, 32, 104, 97, 118, 101, 32⟩⟩
Jr_deflit ⟨"jls_ee5d87c39e697684", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_fa79afaa9fa29121", ⟨77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46⟩⟩
Jr_deflit ⟨"jls_e04742ac5d205f34", ⟨68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_34ed82b93bf47896", ⟨115, 112, 101, 99, 105, 102, 105, 99, 32, 84, 89, 80, 69, 95, 73, 68, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_177612fc5024addf", ⟨86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_91e908c317463fcd", ⟨97, 110, 100, 32, 110, 111, 116, 58, 32⟩⟩


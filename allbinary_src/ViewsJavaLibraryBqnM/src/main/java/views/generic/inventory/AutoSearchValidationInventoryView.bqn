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
# jpackage views.generic.inventory
# jclass AutoSearchValidationInventoryView extends InventorySearch
autoSearchValidationInventoryView__sinit ← 0
AutoSearchValidationInventoryView__clinit ← {𝕊 ⟨⟩:
  (autoSearchValidationInventoryView__sinit ≠ 0) ◶ ⟨{𝕤
    autoSearchValidationInventoryView__sinit ↩ 1
    (InventorySearch__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AutoSearchValidationInventoryView__initFields ← {𝕊 ⟨this⟩:
  0
}
AutoSearchValidationInventoryView__init_1 ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    (InventorySearch__init_1 ⟨this, l_searchRequest⟩)
    "jR" ! 0 = jexc
    (AutoSearchValidationInventoryView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AutoSearchValidationInventoryView__new_1 ← {𝕊 ⟨p_searchRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AutoSearchValidationInventoryView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView⟩)
    (AutoSearchValidationInventoryView__init_1 ⟨this, p_searchRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AutoSearchValidationInventoryView__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
AutoSearchValidationInventoryView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}


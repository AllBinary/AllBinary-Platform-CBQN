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
# jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
newValidationView__sinit ← 0
NewValidationView__clinit ← {𝕊 ⟨⟩:
  (newValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    newValidationView__sinit ↩ 1
    (DownloadableInventoryItemView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NewValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
NewValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (DownloadableInventoryItemView__init_2 ⟨this, l_transformInfoInterface, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NewValidationView__initFields ⟨this⟩)
    (NewValidationView__uset_itemInterface ⟨this, (BasicItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NewValidationView__uset_downloadableItem ⟨this, (DownloadableItem__new_1 ⟨(Jm_getId_0 ⟨(NewValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NewValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NewValidationView, jsize_NewValidationView⟩)
    (NewValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
NewValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
NewValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_496e2ee4b750f628"⟩)⟩)
}
NewValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_496e2ee4b750f628", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 32, 73, 116, 101, 109⟩⟩


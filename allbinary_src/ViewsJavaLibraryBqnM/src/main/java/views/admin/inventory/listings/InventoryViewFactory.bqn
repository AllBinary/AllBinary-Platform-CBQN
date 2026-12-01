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
# jpackage views.admin.inventory.listings
# jclass InventoryViewFactory extends Object
inventoryViewFactory__sinit ← 0
InventoryViewFactory__clinit ← {𝕊 ⟨⟩:
  (inventoryViewFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryViewFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryViewFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryViewFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryViewFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryViewFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryViewFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryViewFactory, jsize_InventoryViewFactory⟩)
    (InventoryViewFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryViewFactory__s_getInstance_1__pO ← {𝕊 ⟨p_searchRequest⟩:
  l_searchRequest ← 0
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (InventoryViewFactory__clinit ⟨⟩)
    l_searchRequest ↩ p_searchRequest
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (InventorySearch__new_1 ⟨l_searchRequest⟩)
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
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b41a74eba9d19659"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b587a053bede793a"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b41a74eba9d19659", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_b587a053bede793a", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 101, 97, 114, 99, 104, 82, 101, 113, 117, 101, 115, 116, 41⟩⟩


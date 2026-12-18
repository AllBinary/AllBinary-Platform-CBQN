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
# jpackage admin.tags
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
inventoryTag__sinit ← 0
InventoryTag__clinit ← {𝕊 ⟨⟩:
  (inventoryTag__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryTag__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xInventoryHelperFactory ⟨this, (InventoryHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory ⟨this, (InventoryRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryTag, jsize_InventoryTag⟩)
    (InventoryTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (InventoryTag__uset_storeName ⟨this, l_value⟩)
  0
}
InventoryTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_parentTag ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              {𝕤
                l_parentTag ↩ (Jm_getParent_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_isValid_2__hOO ⟨(ParentInventoryTagHelper__s_getInstance_0 ⟨⟩), this, l_parentTag⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSO__xString_Tag ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (AbTagData__sget_PARENT ⟨⟩), l_parentTag⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (InventoryTag__uget_storeName ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(((((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_BACKUP ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_RESTORE ⟨⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_CREATE ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DROP ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩)⟩) ≠ 0)}⟩ @) @
              jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
              "jR" ! 0
            }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (InventoryTag__uget_SKIP_BODY ⟨this⟩)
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(InventoryTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (InventoryTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


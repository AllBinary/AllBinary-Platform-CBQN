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
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
inventorySearchProductUtil__sinit ← 0
inventorySearchProductUtil__sv_instance ← 0
InventorySearchProductUtil__sget_instance ← {𝕊 ⟨⟩:
  (InventorySearchProductUtil__clinit ⟨⟩)
  inventorySearchProductUtil__sv_instance
}
InventorySearchProductUtil__sset_instance ← {𝕊 ⟨v⟩:
  (InventorySearchProductUtil__clinit ⟨⟩)
  inventorySearchProductUtil__sv_instance ↩ v
  v
}
InventorySearchProductUtil__clinit ← {𝕊 ⟨⟩:
  (inventorySearchProductUtil__sinit ≠ 0) ◶ ⟨{𝕤
    inventorySearchProductUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inventorySearchProductUtil__sv_instance ↩ (InventorySearchProductUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventorySearchProductUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventorySearchProductUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchProductUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchProductUtil__uset_ITEM_NOT_FOUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bda43f06cd28ec01"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchProductUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventorySearchProductUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchProductUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventorySearchProductUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil⟩)
    (InventorySearchProductUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchProductUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InventorySearchProductUtil__clinit ⟨⟩)
  (InventorySearchProductUtil__sget_instance ⟨⟩)
}
InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String ← {𝕊 ⟨this, p_abeClientInformation, p_searchRequest, p_product⟩:
  l_abeClientInformation ← 0
  l_searchRequest ← 0
  l_product ← 0
  l_inventoryEntityInterface ← 0
  l_itemInterface ← 0
  l_viewDocumentInterface ← 0
  l_success ← 0
  l_outputStr ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_searchRequest ↩ p_searchRequest
    l_product ↩ p_product
    l_inventoryEntityInterface ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_itemInterface ↩ (Jm_getItem_1__hS ⟨l_inventoryEntityInterface, l_product⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_itemInterface ≠ 0) ◶ ⟨{𝕤
            jrval ↩ (InventorySearchProductUtil__uget_ITEM_NOT_FOUND ⟨this⟩)
            "jR" ! 0
          }, {𝕤
            l_viewDocumentInterface ↩ (TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ⟨l_searchRequest⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendChild_1__hU ⟨(Jm_getBaseNode_0 ⟨l_viewDocumentInterface⟩), (Jm_toXmlNode_1__hU ⟨(BasicItemView__new_2 ⟨l_itemInterface, (BasicArrayListD__new_0 ⟨⟩)⟩), (Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_success ↩ (XmlDocumentHelper__s_toString_1__hU ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_outputStr ↩ (Jm_translate_1__hS ⟨(StoreTransformer__new_2 ⟨l_abeClientInformation, (TransformInfoHttpSearch__new_1 ⟨l_searchRequest⟩)⟩), l_success⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_outputStr
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_inventoryEntityInterface ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(InventorySearchProductUtil__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(InventorySearchProductUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9e6ed33f3a67eb81"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e601684089de8ba7"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bda43f06cd28ec01", ⟨73, 116, 101, 109, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 46⟩⟩
Jr_deflit ⟨"jls_9e6ed33f3a67eb81", ⟨103, 101, 116, 80, 114, 111, 100, 117, 99, 116⟩⟩
Jr_deflit ⟨"jls_e601684089de8ba7", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 80, 114, 111, 100, 117, 99, 116⟩⟩


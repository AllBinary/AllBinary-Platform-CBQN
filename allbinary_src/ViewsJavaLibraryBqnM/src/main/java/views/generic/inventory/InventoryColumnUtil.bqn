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
# jclass InventoryColumnUtil extends Object
# jfield InventoryColumnUtil logUtil basicItemData
inventoryColumnUtil__sinit ← 0
inventoryColumnUtil__sv_instance ← 0
InventoryColumnUtil__sget_instance ← {𝕊 ⟨⟩:
  (InventoryColumnUtil__clinit ⟨⟩)
  inventoryColumnUtil__sv_instance
}
InventoryColumnUtil__sset_instance ← {𝕊 ⟨v⟩:
  (InventoryColumnUtil__clinit ⟨⟩)
  inventoryColumnUtil__sv_instance ↩ v
  v
}
InventoryColumnUtil__clinit ← {𝕊 ⟨⟩:
  (inventoryColumnUtil__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryColumnUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inventoryColumnUtil__sv_instance ↩ (InventoryColumnUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryColumnUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryColumnUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryColumnUtil__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryColumnUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryColumnUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryColumnUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryColumnUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryColumnUtil, jsize_InventoryColumnUtil⟩)
    (InventoryColumnUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryColumnUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InventoryColumnUtil__clinit ⟨⟩)
  (InventoryColumnUtil__sget_instance ⟨⟩)
}
InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String ← {𝕊 ⟨this, p_inventoryEntity, p_category, p_column⟩:
  l_inventoryEntity ← 0
  l_category ← 0
  l_column ← 0
  l_keywords ← 0
  l_vectorOfHashMaps ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71716 ← 0
  l_hashMap ← 0
  l_categoryName ← 0
  jrval ← 0
  {𝕤
    l_inventoryEntity ↩ p_inventoryEntity
    l_category ↩ p_category
    l_column ↩ p_column
    (Jm_putF_3__hSOS ⟨(InventoryColumnUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ea1d2fa6552b171e"⟩)⟩), l_category⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b1d13cd5d90ef3da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_keywords ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vectorOfHashMaps ↩ (Jm_getAllRows_0 ⟨l_inventoryEntity⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vectorOfHashMaps⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71716 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71716)) @
    jfirst_N71716 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_hashMap ↩ (Jm_get_1__hI ⟨l_vectorOfHashMaps, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_categoryName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CATEGORY ⟨(InventoryColumnUtil__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hU ⟨l_keywords, (Jm_get_1__hS ⟨l_hashMap, l_column⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_categoryName⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_startsWith_1__hS ⟨l_categoryName, l_category⟩))}⟩ @) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71716)) @
            jfirst_N71716 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_keywords
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea1d2fa6552b171e", ⟨83, 116, 97, 114, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_b1d13cd5d90ef3da", ⟨103, 101, 116, 75, 101, 121, 119, 111, 114, 100, 115⟩⟩


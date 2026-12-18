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
# jclass DownloadItemsRequestHelper extends ModifyTable
# jfield DownloadItemsRequestHelper logUtil downloadableItem
downloadItemsRequestHelper__sinit ← 0
DownloadItemsRequestHelper__clinit ← {𝕊 ⟨⟩:
  (downloadItemsRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    downloadItemsRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadItemsRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownloadItemsRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_inventoryTag ← 0
  l_inventoryItemViewParentTagHelper ← 0
  l_downloadableInventoryItemView ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadItemsRequestHelper__initFields ⟨this⟩)
    l_inventoryTag ↩ (Jm_get_1__hS ⟨l_hashMap, (AbTagData__sget_PARENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_inventoryItemViewParentTagHelper ↩ (InventoryItemViewParentTagHelper__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_downloadableInventoryItemView ↩ (Jm_getDownloadableInventoryItemView_1__hO__xHelperTag ⟨l_inventoryItemViewParentTagHelper, l_inventoryTag⟩)
    "jR" ! 0 = jexc
    (DownloadItemsRequestHelper__uset_downloadableItem ⟨this, (Jm_getDownloadableItem_0 ⟨l_downloadableInventoryItemView⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadItemsRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper⟩)
    (DownloadItemsRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (Jm_toVector_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_insert_1__hO__xBasicArrayList ⟨(Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_vector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f235eccd5bc59fa5"⟩)⟩), (Jm_getId_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_043418fc30790cb8"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(DownloadItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_vector ↩ (Jm_toVector_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_30f8764552b70b11"⟩)⟩), (Jm_getId_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_043418fc30790cb8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(DownloadItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownloadItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db224780db715752"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    (Jm_delete_1__hS ⟨(Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getId_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9450281c91ac8895"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(DownloadItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            (Jm_delete_1__hS ⟨(Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getId_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c8401f85620e5321"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(DownloadItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownloadItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_values ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ebd8bea368deccdf"⟩)⟩)
    l_values ↩ (Jm_toHashMap_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_1__hO__xHashMap ⟨(Jm_getDownloadItemsEntityInstance_0 ⟨(DownloadItemsEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(DownloadItemsRequestHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jm_getId_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_success⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ebd8bea368deccdf"⟩)⟩)
            l_values ↩ (Jm_toHashMap_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_88ec6e7b5b9c2b1f"⟩)⟩), (Jm_getId_0 ⟨(DownloadItemsRequestHelper__uget_downloadableItem ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(DownloadItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownloadItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f235eccd5bc59fa5", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32⟩⟩
Jr_deflit ⟨"jls_043418fc30790cb8", ⟨32, 105, 110, 116, 111, 32, 100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_30f8764552b70b11", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32⟩⟩
Jr_deflit ⟨"jls_db224780db715752", ⟨105, 110, 115, 101, 114, 116, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_9450281c91ac8895", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_c8401f85620e5321", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_ebd8bea368deccdf", ⟨85, 112, 100, 97, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_88ec6e7b5b9c2b1f", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32⟩⟩


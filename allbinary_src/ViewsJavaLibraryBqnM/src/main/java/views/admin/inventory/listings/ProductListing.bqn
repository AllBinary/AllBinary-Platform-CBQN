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
# jclass ProductListing extends Object implements ProductListingInterface
# jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
productListing__sinit ← 0
ProductListing__clinit ← {𝕊 ⟨⟩:
  (productListing__sinit ≠ 0) ◶ ⟨{𝕤
    productListing__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProductListing__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProductListing__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProductListing__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProductListing__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProductListing__uset_INVENTORY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f024d22c3be6371f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__init_1 ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProductListing__initFields ⟨this⟩)
    (ProductListing__uset_searchRequest ⟨this, l_searchRequest⟩)
    (ProductListing__uset_storeFronts ⟨this, (StoreFrontsEntity__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProductListing__uset_staticPages ⟨this, (StaticPagesEntity__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProductListing__uset_inventory ⟨this, (InventoryEntity__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__new_1 ← {𝕊 ⟨p_searchRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProductListing__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProductListing, jsize_ProductListing⟩)
    (ProductListing__init_1 ⟨this, p_searchRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__m_getHashSet_1__pO__xStoreFrontInterface ← {𝕊 ⟨this, p_storeFront⟩:
  l_storeFront ← 0
  l_inventoryColumnUtil ← 0
  l_keywords ← 0
  l_subStoreVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79492 ← 0
  l_subStore ← 0
  l_substoreKeywords ← 0
  l_uniqueTokens ← 0
  l_keywordHashSet ← 0
  jrval ← 0
  {𝕤
    l_storeFront ↩ p_storeFront
    l_inventoryColumnUtil ↩ (InventoryColumnUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keywords ↩ (Jm_getColumnWhereLike_3__hOSS ⟨l_inventoryColumnUtil, (ProductListing__uget_inventory ⟨this⟩), (Jm_getCategoryPath_0 ⟨l_storeFront⟩), (Jgetf_KEYWORDS ⟨(ProductListing__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_subStoreVector ↩ (Jm_getSubStores_0 ⟨l_storeFront⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_subStoreVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79492 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79492)) @
    jfirst_N79492 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_subStore ↩ (Jm_get_1__hI ⟨l_subStoreVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_substoreKeywords ↩ (Jm_getColumnWhereLike_3__hOSU ⟨l_inventoryColumnUtil, (ProductListing__uget_inventory ⟨this⟩), (Jr_concat ⟨(Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩), l_subStore⟩), (Jgetf_CATEGORY ⟨(ProductListing__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hO__xBasicArrayList ⟨l_keywords, l_substoreKeywords⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79492)) @
            jfirst_N79492 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_uniqueTokens ↩ (UniqueTokens__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keywordHashSet ↩ (Jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList ⟨l_uniqueTokens, l_keywords⟩)
    "jR" ! 0 = jexc
    l_keywordHashSet
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__m_savePage_2__pSS ← {𝕊 ⟨this, p_file, p_data⟩:
  l_file ← 0
  l_data ← 0
  l_newFile ← 0
  l_idOutData ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_data ↩ p_data
    {𝕤
      (Jm_putF_3__hSOS ⟨(ProductListing__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cc40e9cc4f235a1c"⟩)⟩), l_file⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_51834ac45d2ab181"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STATICPAGEGENERATIONLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_newFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_file⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_delete_0 ⟨l_newFile⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_exists_0 ⟨l_newFile⟩)) @
    (Jm_createNewFile_0 ⟨l_newFile⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_exists_0 ⟨l_newFile⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8f8868afe9be5bd2"⟩)⟩), l_file⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_idOutData ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_newFile⟩)
      "jR" ! 0 = jexc
      (Jm_writeBytes_1__hS ⟨l_idOutData, l_data⟩)
      "jR" ! 0 = jexc
      (Jm_flush_0 ⟨l_idOutData⟩)
      "jR" ! 0 = jexc
      (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_idOutData⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_putF_3__hSOS ⟨(ProductListing__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b8dd33be04f0e95c"⟩)⟩), (Jr_strOfLong ⟨(Jm_length_0 ⟨l_newFile⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_51834ac45d2ab181"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STATICPAGEGENERATIONLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath ← {𝕊 ⟨this, p_keywordData, p_keywordFilenameHashMap, p_vector, p_staticPath⟩:
  l_keywordData ← 0
  l_keywordFilenameHashMap ← 0
  l_vector ← 0
  l_staticPath ← 0
  l_stringBuffer ← 0
  l_hashMap ← 0
  l_pageName ← 0
  l_searchParams ← 0
  l_abeClientInformation ← 0
  l_inventorySearchUtil ← 0
  l_productListingPages ← 0
  l_index ← 0
  jfirst_N81220 ← 0
  l_indexStr ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_keywordData ↩ p_keywordData
    l_keywordFilenameHashMap ↩ p_keywordFilenameHashMap
    l_vector ↩ p_vector
    l_staticPath ↩ p_staticPath
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (SpecialCharacterUtil__s_getHashMap_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_pageName ↩ (Jm_all_1__hS ⟨(Replace__new_1 ⟨l_hashMap⟩), l_keywordData⟩)
    "jR" ! 0 = jexc
    l_searchParams ↩ (Jm_getParams_0 ⟨(ProductListing__uget_searchRequest ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hSS ⟨l_searchParams, (Jgetf_KEYWORDS ⟨(ProductListing__uget_basicItemData ⟨this⟩)⟩), l_keywordData⟩)
    "jR" ! 0 = jexc
    (Jm_setStartPage_1__hS ⟨l_searchParams, (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setParams_1__hO__xSearchParams ⟨(ProductListing__uget_searchRequest ⟨this⟩), l_searchParams⟩)
    "jR" ! 0 = jexc
    (Jm_setFileBaseName_1__hS ⟨(ProductListing__uget_searchRequest ⟨this⟩), l_pageName⟩)
    "jR" ! 0 = jexc
    l_abeClientInformation ↩ (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inventorySearchUtil ↩ (InventorySearchUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_productListingPages ↩ (Jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList ⟨l_inventorySearchUtil, l_abeClientInformation, (ProductListing__uget_searchRequest ⟨this⟩), l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N81220 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81220)) @
    jfirst_N81220 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_productListingPages⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            "jB" ! 0
          }⍟((Jr_aget ⟨l_productListingPages, l_index⟩) = 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(ProductListing__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3a088503c0371909"⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_51834ac45d2ab181"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STATICPAGEGENERATIONLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_indexStr ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_indexStr ↩ (Jm_toString_0 ⟨(Integer__new_1 ⟨l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_index > 0) @
          (Jm_put_2__hSS ⟨l_keywordFilenameHashMap, l_keywordData, (Jr_concat ⟨l_pageName, l_indexStr⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_staticPath⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_pageName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_indexStr⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DEFAULT ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_file ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4e77ee6d8d95b2aa"⟩)⟩), (Jr_strOf ⟨l_staticPath⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_create_1__hO__xAbPath ⟨(ProductListing__uget_directory ⟨this⟩), l_staticPath⟩)⟩)) @
          (Jm_savePage_2__hSS ⟨this, l_file, (Jr_aget ⟨l_productListingPages, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81220)) @
            jfirst_N81220 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap ← {𝕊 ⟨this, p_storeFront, p_keywordFilenameHashMap⟩:
  l_storeFront ← 0
  l_keywordFilenameHashMap ← 0
  l_keywordHashSet ← 0
  l_keywordArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N82303 ← 0
  l_insertVector ← 0
  l_keywordData ← 0
  l_fileName ← 0
  jrval ← 0
  {𝕤
    l_storeFront ↩ p_storeFront
    l_keywordFilenameHashMap ↩ p_keywordFilenameHashMap
    l_keywordHashSet ↩ (Jm_keySet_0 ⟨l_keywordFilenameHashMap⟩)
    "jR" ! 0 = jexc
    l_keywordArray ↩ (Jm_toArray_0 ⟨l_keywordHashSet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keywordArray⟩)
    l_index ↩ 0
    jfirst_N82303 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82303)) @
    jfirst_N82303 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_insertVector ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keywordData ↩ (Jr_aget ⟨l_keywordArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileName ↩ (Jm_get_1__hS ⟨l_keywordFilenameHashMap, l_keywordData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_insertVector, (Jm_getName_0 ⟨l_storeFront⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_insertVector, l_keywordData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_insertVector, l_fileName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_insert_1__hO__xBasicArrayList ⟨(ProductListing__uget_staticPages ⟨this⟩), l_insertVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82303)) @
            jfirst_N82303 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__m_generateAll_0 ← {𝕊 ⟨this⟩:
  l_storeFront ← 0
  l_stringBuffer ← 0
  l_staticPath ← 0
  l_keywordHashSet ← 0
  l_keywordArray ← 0
  l_size ← 0
  l_keywordFilenameHashMap ← 0
  l_inventorySearchUtil ← 0
  l_vector ← 0
  l_index ← 0
  jfirst_N83728 ← 0
  l_keywordData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_storeFront ↩ (Jm_getStoreFront_0 ⟨(ProductListing__uget_searchRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_storeFront⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getStaticPath_0 ⟨l_storeFront⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_staticPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(ProductListing__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a15762718798a747"⟩)⟩), (Jr_strOf ⟨l_staticPath⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_51834ac45d2ab181"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STATICPAGEGENERATIONLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_keywordHashSet ↩ (Jm_getHashSet_1__hO__xStoreFrontInterface ⟨this, l_storeFront⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keywordArray ↩ (Jm_toArray_0 ⟨l_keywordHashSet⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_keywordArray⟩)
          l_keywordFilenameHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4a1e2aa6dce9c2d9"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_storeFront⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9e461eb907aacd87"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
            "jR" ! 0
          }⍟(l_size = 0) @
          l_inventorySearchUtil ↩ (InventorySearchUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_vector ↩ (Jm_getBasicItemIdColumn_1__hO ⟨l_inventorySearchUtil, (ProductListing__uget_searchRequest ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N83728 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N83728)) @
          jfirst_N83728 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_keywordData ↩ (Jr_aget ⟨l_keywordArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath ⟨this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_length_0 ⟨l_keywordData⟩) > 1) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N83728)) @
                  jfirst_N83728 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap ⟨this, l_storeFront, l_keywordFilenameHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5f7a2f2ed38e5f77"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_storeFront⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_38812ddf8464c2b0"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPackageLocation_0 ⟨l_storeFront⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (ProductListing__uget_INVENTORY ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_storeFront ↩ (Jm_getStoreFront_0 ⟨(ProductListing__uget_searchRequest ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProductListing__m_generateAll_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_stringBuffer ← 0
  l_storeFrontVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N84527 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (l_storeName ≠ 0) ◶ ⟨{𝕤
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4be99ca739e5b294"⟩)⟩)
            "jR" ! 0
          }, {𝕤
            ((Jm_compareTo_1__hS ⟨l_storeName, (GLOBALS2__sget_GENERATEALLSTORES ⟨⟩)⟩) ≠ 0) ◶ ⟨{𝕤
              l_storeFrontVector ↩ (Jm_getStoreFrontNames_0 ⟨(ProductListing__uget_storeFronts ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_size ↩ (Jm_size_0 ⟨l_storeFrontVector⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_index ↩ 0
              jfirst_N84527 ↩ 1
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N84527)) @
              jfirst_N84527 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                    l_storeName ↩ (Jm_get_1__hI ⟨l_storeFrontVector, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setStoreFront_1__hU ⟨(ProductListing__uget_searchRequest ⟨this⟩), (Jm_getStoreFrontInterface_1__hS ⟨(ProductListing__uget_storeFronts ⟨this⟩), l_storeName⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_generateAll_0 ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                      {𝕤
                        l_index ↩ (Ji ⟨(l_index + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N84527)) @
                      jfirst_N84527 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_setStoreFront_1__hU ⟨(ProductListing__uget_searchRequest ⟨this⟩), (Jm_getStoreFrontInterface_1__hS ⟨(ProductListing__uget_storeFronts ⟨this⟩), l_storeName⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_generateAll_0 ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⟩ @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_be9a647e215ef410"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f024d22c3be6371f", ⟨46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_cc40e9cc4f235a1c", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_51834ac45d2ab181", ⟨103, 101, 110, 101, 114, 97, 116, 101, 65, 108, 108, 40, 41⟩⟩
Jr_deflit ⟨"jls_b8dd33be04f0e95c", ⟨87, 114, 111, 116, 101, 32, 84, 111, 116, 97, 108, 32, 66, 121, 116, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_8f8868afe9be5bd2", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3a088503c0371909", ⟨83, 97, 118, 105, 110, 103, 32, 76, 105, 115, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e77ee6d8d95b2aa", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_a15762718798a747", ⟨83, 116, 111, 114, 101, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_4a1e2aa6dce9c2d9", ⟨80, 114, 111, 100, 117, 99, 116, 115, 32, 70, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_9e461eb907aacd87", ⟨32, 83, 116, 111, 114, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_5f7a2f2ed38e5f77", ⟨83, 116, 97, 116, 105, 99, 32, 70, 105, 108, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 70, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_38812ddf8464c2b0", ⟨32, 105, 116, 32, 117, 115, 101, 100, 32, 112, 97, 99, 107, 97, 103, 101, 115, 32⟩⟩
Jr_deflit ⟨"jls_2fba14d112dde5de", ⟨60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_4be99ca739e5b294", ⟨71, 101, 110, 101, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 32, 78, 111, 32, 83, 116, 111, 114, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_be9a647e215ef410", ⟨65, 108, 108, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 60, 98, 114, 47, 62⟩⟩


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
# jpackage org.allbinary.logic.control.search
# jclass SearchParams extends Object
# jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
searchParams__sinit ← 0
SearchParams__clinit ← {𝕊 ⟨⟩:
  (searchParams__sinit ≠ 0) ◶ ⟨{𝕤
    searchParams__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SearchParams__initFields ← {𝕊 ⟨this⟩:
  0
}
SearchParams__init_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  l_page ← 0
  l_index ← 0
  l_columnName ← 0
  l_columnValue ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SearchParams__initFields ⟨this⟩)
    (SearchParams__uset_columnsAndSearchValues ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLength_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (SearchData__sget_LENGTH ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setOrder_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (SearchData__sget_ORDER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_page ↩ (Jm_getParameter_1__hS ⟨l_request, (SearchData__sget_PAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setStartPage_1__hS ⟨this, l_page⟩)
    "jR" ! 0 = jexc
    (Jm_setEndPage_1__hS ⟨this, l_page⟩)
    "jR" ! 0 = jexc
    (Jm_setSortBy_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (SearchData__sget_SORTBY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_columnName ↩ (Jm_getParameter_1__hS ⟨l_request, (Jr_concat ⟨(SearchData__sget_COLUMNNAME ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9d7da5c980fcef16"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_columnValue ↩ (Jm_getParameter_1__hS ⟨l_request, (Jr_concat ⟨(SearchData__sget_COLUMNVALUE ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9d7da5c980fcef16"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (l_columnName ≠ 0) ◶ ⟨0, {𝕤
          (Jm_add_2__hSS ⟨this, l_columnName, l_columnValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          l_columnName ↩ (Jm_getParameter_1__hS ⟨l_request, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(SearchData__sget_COLUMNNAME ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a885273c8732bd3b"⟩)⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d368224758b103b0"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_columnValue ↩ (Jm_getParameter_1__hS ⟨l_request, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(SearchData__sget_COLUMNVALUE ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a885273c8732bd3b"⟩)⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d368224758b103b0"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SearchParams__new_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SearchParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SearchParams, jsize_SearchParams⟩)
    (SearchParams__init_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SearchParams__m_add_2__pSS ← {𝕊 ⟨this, p_column, p_value⟩:
  l_column ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_column ↩ p_column
    l_value ↩ p_value
    (Jm_put_2__hSS ⟨(SearchParams__uget_columnsAndSearchValues ⟨this⟩), l_column, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SearchParams__m_setOrder_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (SearchParams__uset_order ⟨this, l_value⟩)
  0
}
SearchParams__m_setSortBy_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (SearchParams__uset_sortBy ⟨this, l_value⟩)
  0
}
SearchParams__m_setLength_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (SearchParams__uset_listLength ⟨this, l_value⟩)
  0
}
SearchParams__m_setStartPage_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (SearchParams__uset_startPage ⟨this, l_value⟩)
  0
}
SearchParams__m_setEndPage_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (SearchParams__uset_endPage ⟨this, l_value⟩)
  0
}
SearchParams__m_get_0 ← {𝕊 ⟨this⟩:
  (SearchParams__uget_columnsAndSearchValues ⟨this⟩)
}
SearchParams__m_getOrder_0 ← {𝕊 ⟨this⟩:
  (SearchParams__uget_order ⟨this⟩)
}
SearchParams__m_getSortBy_0 ← {𝕊 ⟨this⟩:
  (SearchParams__uget_sortBy ⟨this⟩)
}
SearchParams__m_getLength_0 ← {𝕊 ⟨this⟩:
  (SearchParams__uget_listLength ⟨this⟩)
}
SearchParams__m_getLengthInt_0 ← {𝕊 ⟨this⟩:
  ((SearchParams__uget_listLength ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
    (Integer__new_1 ⟨0⟩)
  }, {𝕤
    (Integer__new_1 ⟨(SearchParams__uget_listLength ⟨this⟩)⟩)
  }⟩ @
}
SearchParams__m_getStartPage_0 ← {𝕊 ⟨this⟩:
  (SearchParams__uget_startPage ⟨this⟩)
}
SearchParams__m_getEndPage_0 ← {𝕊 ⟨this⟩:
  (SearchParams__uget_endPage ⟨this⟩)
}
SearchParams__m_getStartPageInt_0 ← {𝕊 ⟨this⟩:
  ((SearchParams__uget_startPage ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
    (Integer__new_1 ⟨0⟩)
  }, {𝕤
    (Integer__new_1 ⟨(SearchParams__uget_startPage ⟨this⟩)⟩)
  }⟩ @
}
SearchParams__m_getEndPageInt_0 ← {𝕊 ⟨this⟩:
  ((SearchParams__uget_endPage ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
    (Integer__new_1 ⟨0⟩)
  }, {𝕤
    (Integer__new_1 ⟨(SearchParams__uget_endPage ⟨this⟩)⟩)
  }⟩ @
}
SearchParams__m_getParamsNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_paramsNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_paramsNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (SearchData__sget_PARAMS ⟨⟩), (SearchData__sget_PARAMS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO ⟨l_paramsNode, (Jm_getFieldsNode_1__hO__xDocument ⟨this, l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO ⟨l_paramsNode, (Jm_getOrderNode_1__hO__xDocument ⟨this, l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO ⟨l_paramsNode, (Jm_getSortByNode_1__hO__xDocument ⟨this, l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO ⟨l_paramsNode, (Jm_getLengthNode_1__hO__xDocument ⟨this, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_paramsNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SearchParams__m_getFieldsNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_fieldsNode ← 0
  l_set ← 0
  l_searchValueArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72169 ← 0
  l_key ← 0
  l_searchValue ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_fieldsNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (SearchData__sget_FIELDS ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨(Jm_size_0 ⟨(SearchParams__uget_columnsAndSearchValues ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨(SearchParams__uget_columnsAndSearchValues ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_searchValueArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_searchValueArray⟩)
    l_index ↩ 0
    jfirst_N72169 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72169)) @
    jfirst_N72169 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_searchValueArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_searchValue ↩ (Jm_get_1__hS ⟨(SearchParams__uget_columnsAndSearchValues ⟨this⟩), l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_fieldsNode, (ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ⟨l_document, (SearchData__sget_FIELD ⟨⟩), l_key, (ToDomHelper__s_convertNull_1__hS ⟨l_searchValue⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72169)) @
            jfirst_N72169 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_fieldsNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SearchParams__m_getOrderNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (SearchData__sget_ORDER ⟨⟩), (ToDomHelper__s_convertNull_1__hO ⟨(Jm_getOrder_0 ⟨this⟩)⟩)⟩)
}
SearchParams__m_getSortByNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (SearchData__sget_SORTBY ⟨⟩), (ToDomHelper__s_convertNull_1__hO ⟨(Jm_getSortBy_0 ⟨this⟩)⟩)⟩)
}
SearchParams__m_getLengthNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (SearchData__sget_LENGTH ⟨⟩), (ToDomHelper__s_convertNull_1__hO ⟨(Jm_getLength_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9d7da5c980fcef16", ⟨91, 48, 93⟩⟩
Jr_deflit ⟨"jls_a885273c8732bd3b", ⟨91⟩⟩
Jr_deflit ⟨"jls_d368224758b103b0", ⟨93⟩⟩


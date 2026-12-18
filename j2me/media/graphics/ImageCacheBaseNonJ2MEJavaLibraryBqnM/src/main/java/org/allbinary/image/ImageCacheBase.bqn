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
# jpackage org.allbinary.image
# jclass ImageCacheBase extends Object
# jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
imageCacheBase__sinit ← 0
ImageCacheBase__clinit ← {𝕊 ⟨⟩:
  (imageCacheBase__sinit ≠ 0) ◶ ⟨{𝕤
    imageCacheBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCacheBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCacheBase__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_imageFactory ⟨this, (ImageFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_SIZE ⟨this, 128⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_widths ⟨this, (Jr_newArray ⟨(ImageCacheBase__uget_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_heights ⟨this, (Jr_newArray ⟨(ImageCacheBase__uget_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_listOfList ⟨this, (Jr_newArray ⟨(ImageCacheBase__uget_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_availableListOfList ⟨this, (Jr_newArray ⟨(ImageCacheBase__uget_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_volume ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__uset_nextIndex ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__init_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N74894 ← 0
  jfirst_N75036 ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCacheBase__initFields ⟨this⟩)
    l_index ↩ (Ji ⟨((Jr_alen ⟨(ImageCacheBase__uget_listOfList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N74894 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74894)) @
    jfirst_N74894 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(ImageCacheBase__uget_listOfList ⟨this⟩), l_index, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74894)) @
            jfirst_N74894 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N75036 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75036)) @
    jfirst_N75036 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩), l_index, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75036)) @
            jfirst_N75036 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCacheBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCacheBase, jsize_ImageCacheBase⟩)
    (ImageCacheBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_getImage_1__pO__xAny ← {𝕊 ⟨this, p_resourceId⟩:
  l_resourceId ← 0
  l_imageCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_resourceId ↩ p_resourceId
    l_imageCanBeNull ↩ (Jm_get_1__hO__xAny ⟨(ImageCacheBase__uget_hashtable ⟨this⟩), l_resourceId⟩)
    "jR" ! 0 = jexc
    (l_imageCanBeNull = 0) ◶ ⟨{𝕤
      l_imageCanBeNull
    }, {𝕤
      (NullImage__sget_NULL_IMAGE ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_releaseAll_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N75392 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Ji ⟨((Jr_alen ⟨(ImageCacheBase__uget_listOfList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N75392 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75392)) @
    jfirst_N75392 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_clear_0 ⟨(Jr_aget ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hO ⟨(Jr_aget ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩), l_index⟩), (Jr_aget ⟨(ImageCacheBase__uget_listOfList ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75392)) @
            jfirst_N75392 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImageCacheBase__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7138352670cee5cc"⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_eee4245d4a87ab83"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_getIndexWH_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_foundIndex ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75771 ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_foundIndex ↩ (- 1)
    l_size ↩ (Jr_alen ⟨(ImageCacheBase__uget_widths ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N75771 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75771)) @
    jfirst_N75771 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          l_foundIndex ↩ l_index
          jrval ↩ l_foundIndex
          "jR" ! 0
        }⍟((=´ ⟨(Jr_aget ⟨(ImageCacheBase__uget_widths ⟨this⟩), l_index⟩), l_width⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jr_aget ⟨(ImageCacheBase__uget_heights ⟨this⟩), l_index⟩), l_height⟩)}⟩ @) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75771)) @
          jfirst_N75771 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    l_foundIndex
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_getFromAvailable_3__pIII ← {𝕊 ⟨this, p_foundIndex, p_width, p_height⟩:
  l_foundIndex ← 0
  l_width ← 0
  l_height ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_foundIndex ↩ p_foundIndex
    l_width ↩ p_width
    l_height ↩ p_height
    {𝕤
      {𝕤
        l_list ↩ (Jr_aget ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩), l_foundIndex⟩)
        "jR" ! 0 = jexc
        jrval ↩ (Jm_removeAt_1__hI ⟨l_list, (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)⟩)
        "jR" ! 0
      }⍟((Jm_size_0 ⟨(Jr_aget ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩), l_foundIndex⟩)⟩) > 0) @
    }⍟(l_foundIndex ≠ (- 1)) @
    (NullImage__sget_NULL_IMAGE ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_get_3__pSII ← {𝕊 ⟨this, p_caller, p_width, p_height⟩:
  l_caller ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_caller ↩ p_caller
    l_width ↩ p_width
    l_height ↩ p_height
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_getWithKey_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_createImage_3__pSII ← {𝕊 ⟨this, p_caller, p_width, p_height⟩:
  l_caller ← 0
  l_width ← 0
  l_height ← 0
  l_caller ↩ p_caller
  l_width ↩ p_width
  l_height ↩ p_height
  (Jm_createImage_3__hSII ⟨(ImageCacheBase__uget_imageFactory ⟨this⟩), l_caller, l_width, l_height⟩)
}
ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream ← {𝕊 ⟨this, p_key, p_inputStream⟩:
  l_key ← 0
  l_inputStream ← 0
  l_key ↩ p_key
  l_inputStream ↩ p_inputStream
  (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨(ImageCacheBase__uget_imageFactory ⟨this⟩), l_key, l_inputStream⟩)
}
ImageCacheBase__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N76912 ← 0
  l_width ← 0
  l_height ← 0
  l_total ← 0
  l_totalAvailable ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((ImageCacheBase__uget_nextIndex ⟨this⟩) - 1)⟩)
    jfirst_N76912 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76912)) @
    jfirst_N76912 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_width ↩ (Jr_aget ⟨(ImageCacheBase__uget_widths ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_height ↩ (Jr_aget ⟨(ImageCacheBase__uget_heights ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_total ↩ (Jm_size_0 ⟨(Jr_aget ⟨(ImageCacheBase__uget_listOfList ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalAvailable ↩ (Jm_size_0 ⟨(Jr_aget ⟨(ImageCacheBase__uget_availableListOfList ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0e248563c9eba169"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_width⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_dd902106bc02853e"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_height⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TOTAL_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_total⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9ac68c82806aa679"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_totalAvailable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76912)) @
            jfirst_N76912 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheBase__m_getHashtableP_0 ← {𝕊 ⟨this⟩:
  (ImageCacheBase__uget_hashtable ⟨this⟩)
}
ImageCacheBase__m_init_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  0
}
ImageCacheBase__m_initProgress_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7138352670cee5cc", ⟨73, 109, 97, 103, 101, 67, 97, 99, 104, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_eee4245d4a87ab83", ⟨114, 101, 108, 101, 97, 115, 101, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_0e248563c9eba169", ⟨32, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_dd902106bc02853e", ⟨32, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_9ac68c82806aa679", ⟨32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32⟩⟩


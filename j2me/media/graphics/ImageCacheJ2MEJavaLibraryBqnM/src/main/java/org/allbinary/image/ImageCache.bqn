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
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings tsUtil
imageCache__sinit ← 0
imageCache__sv_NULL_IMAGE_CACHE ← 0
ImageCache__sget_NULL_IMAGE_CACHE ← {𝕊 ⟨⟩:
  (ImageCache__clinit ⟨⟩)
  imageCache__sv_NULL_IMAGE_CACHE
}
ImageCache__sset_NULL_IMAGE_CACHE ← {𝕊 ⟨v⟩:
  (ImageCache__clinit ⟨⟩)
  imageCache__sv_NULL_IMAGE_CACHE ↩ v
  v
}
ImageCache__clinit ← {𝕊 ⟨⟩:
  (imageCache__sinit ≠ 0) ◶ ⟨{𝕤
    imageCache__sinit ↩ 1
    (ImageCacheBase__clinit ⟨⟩)
    imageCache__sv_NULL_IMAGE_CACHE ↩ (ImageCache__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCache__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCache__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCacheBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCache__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCache__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCache, jsize_ImageCache⟩)
    (ImageCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_addListener_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  0
}
ImageCache__m_getIndex_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_gdResources ← 0
  l_resourceStringArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75556 ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_gdResources ↩ (GDResources__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_resourceStringArray ↩ (Jgetf_resourceStringArray ⟨l_gdResources⟩)
    l_size ↩ (Jr_alen ⟨l_resourceStringArray⟩)
    l_index ↩ 0
    jfirst_N75556 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75556)) @
    jfirst_N75556 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ l_index
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨l_resourceStringArray, l_index⟩), l_key⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75556)) @
          jfirst_N75556 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImageCache__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1d069fa4ad133694"⟩)⟩)⟩), (Jm_toString_1__hO__xAny ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_key⟩)⟩)⟩), this, (Jgetf_RUN ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_get_3__pSII ← {𝕊 ⟨this, p_caller, p_width, p_height⟩:
  l_caller ← 0
  l_width ← 0
  l_height ← 0
  l_foundIndex ← 0
  l_image ← 0
  l_widths ← 0
  jrval ← 0
  {𝕤
    l_caller ↩ p_caller
    l_width ↩ p_width
    l_height ↩ p_height
    l_foundIndex ↩ (Jm_getIndexWH_2__hII ⟨this, l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_getFromAvailable_3__hIII ⟨this, l_foundIndex, l_width, l_height⟩)
    "jR" ! 0 = jexc
    {𝕤
      (ImageCache__uset_volume ⟨this, (Jladd ⟨(ImageCache__uget_volume ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_width, l_height⟩)⟩)⟩)⟩)
      {𝕤
        (Jm_gc_0 ⟨(ImageCache__uget_tsUtil ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (ImageCache__uset_volume ⟨this, 0⟩)
      }⍟((ImageCache__uget_volume ⟨this⟩) > 32000) @
      l_image ↩ (Jm_createImage_3__hSII ⟨this, l_caller, l_width, l_height⟩)
      "jR" ! 0 = jexc
      l_widths ↩ (ImageCache__uget_widths ⟨this⟩)
      {𝕤
        {𝕤
          l_foundIndex ↩ (ImageCache__uget_nextIndex ⟨this⟩)
          (Jr_aset ⟨l_widths, (ImageCache__uget_nextIndex ⟨this⟩), l_width⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(ImageCache__uget_heights ⟨this⟩), (ImageCache__uget_nextIndex ⟨this⟩), l_height⟩)
          "jR" ! 0 = jexc
          (ImageCache__uset_nextIndex ⟨this, (Ji ⟨((ImageCache__uget_nextIndex ⟨this⟩) + 1)⟩)⟩)
        }⍟(l_foundIndex = (- 1)) @
        (Jm_add_1__hO__xImage ⟨(Jr_aget ⟨(ImageCache__uget_listOfList ⟨this⟩), l_foundIndex⟩), l_image⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(ImageCache__uget_nextIndex ⟨this⟩), (Ji ⟨((Jr_alen ⟨l_widths⟩) - 1)⟩)⟩) @
    }⍟(=´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_getWithKey_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_image ← 0
  l_resourceUtil ← 0
  l_resourceInputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_image ↩ (Jm_getImage_1__hO__xAny ⟨this, l_key⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_resourceInputStream ↩ (Jm_getResourceAsStream_1__hO__xString ⟨l_resourceUtil, l_key⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jthrow ⟨(RuntimeException__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_04e16b5a80285ce1"⟩)⟩)⟩), (Jm_toString_1__hO__xAny ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_key⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_resourceInputStream = 0) @
      l_image ↩ (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨this, l_key, l_resourceInputStream⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              l_image ↩ (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨this, l_key, l_resourceInputStream⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(ImageCache__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_76750ffbe532dd46"⟩)⟩), this, (Jgetf_GET ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(ImageCache__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ee0cde53ce6d175"⟩)⟩)⟩), (Jm_toString_1__hO__xInputStream ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_resourceInputStream⟩)⟩)⟩), this, (Jgetf_GET ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_gc_0 ⟨(ImageCache__uget_tsUtil ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_gc_0 ⟨(ImageCache__uget_tsUtil ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(ImageCache__uget_logUtil ⟨this⟩), (Memory__s_getInfo_0 ⟨⟩), this, (Jgetf_GET ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Thread__s_sleep_1__hI ⟨100⟩)
        "jR" ! 0 = jexc
        l_image ↩ (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨this, l_key, l_resourceInputStream⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤
        (Jm_close_0 ⟨l_resourceInputStream⟩)
        "jR" ! 0 = jexc
      }, {𝕤
      }⟩ @
      (Jm_put_2__hOO__xAny_Image ⟨(ImageCache__uget_hashtable ⟨this⟩), l_key, l_image⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadImageForAnimation_0 ← {𝕊 ⟨this⟩:
  0
}
ImageCache__m_progressEnded_0 ← {𝕊 ⟨this⟩:
  0
}
ImageCache__m_runTask_0 ← {𝕊 ⟨this⟩:
  0
}
ImageCache__m_isLazy_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1d069fa4ad133694", ⟨117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_04e16b5a80285ce1", ⟨73, 109, 97, 103, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_76750ffbe532dd46", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67⟩⟩
Jr_deflit ⟨"jls_4ee0cde53ce6d175", ⟨73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32⟩⟩


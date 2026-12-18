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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
imageCompleteUtil__sinit ← 0
imageCompleteUtil__sv_instance ← 0
ImageCompleteUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageCompleteUtil__clinit ⟨⟩)
  imageCompleteUtil__sv_instance
}
ImageCompleteUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageCompleteUtil__clinit ⟨⟩)
  imageCompleteUtil__sv_instance ↩ v
  v
}
ImageCompleteUtil__clinit ← {𝕊 ⟨⟩:
  (imageCompleteUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageCompleteUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageCompleteUtil__sv_instance ↩ (ImageCompleteUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCompleteUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCompleteUtil__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨18000⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCompleteUtil__uset_allTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨120000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCompleteUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCompleteUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCompleteUtil, jsize_ImageCompleteUtil⟩)
    (ImageCompleteUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageCompleteUtil__clinit ⟨⟩)
  (ImageCompleteUtil__sget_instance ⟨⟩)
}
ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String ← {𝕊 ⟨this, p_image, p_name⟩:
  l_image ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_name ↩ p_name
    (Jm_setStartTime_0 ⟨(ImageCompleteUtil__uget_timeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_waitForATime_3__hOSO ⟨this, l_image, l_name, (ImageCompleteUtil__uget_timeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper ← {𝕊 ⟨this, p_image, p_name, p_timeDelayHelper⟩:
  l_image ← 0
  l_name ← 0
  l_timeDelayHelper ← 0
  l_playnImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_name ↩ p_name
    l_timeDelayHelper ↩ p_timeDelayHelper
    l_playnImage ↩ l_image
    ((0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨(Jm_getImage_0 ⟨l_playnImage⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((Jladd ⟨(Jm_width_0 ⟨(Jm_getImage_0 ⟨l_playnImage⟩)⟩), (Jm_height_0 ⟨(Jm_getImage_0 ⟨l_playnImage⟩)⟩)⟩) = 0)}⟩ @) ◶ ⟨{𝕤
      1
    }, {𝕤
      {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_01e42fd499d2d745"⟩)⟩), l_name⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isTime_0 ⟨l_timeDelayHelper⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper ← {𝕊 ⟨this, p_image, p_name, p_timeDelayHelper⟩:
  l_image ← 0
  l_name ← 0
  l_timeDelayHelper ← 0
  l_playnImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_name ↩ p_name
    l_timeDelayHelper ↩ p_timeDelayHelper
    l_playnImage ↩ l_image
    {𝕤
      {𝕤
        ((0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨(Jm_getImage_0 ⟨l_playnImage⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((Jladd ⟨(Jm_width_0 ⟨(Jm_getImage_0 ⟨l_playnImage⟩)⟩), (Jm_height_0 ⟨(Jm_getImage_0 ⟨l_playnImage⟩)⟩)⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aa0d66a9c9ecbb82"⟩)⟩), l_name⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTime_0 ⟨l_timeDelayHelper⟩)) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__m_waitForAll_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_objectArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72961 ← 0
  jrval ← 0
  {𝕤
    (Jm_setStartTime_0 ⟨(ImageCompleteUtil__uget_allTimeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_getHashtable_0 ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_objectArray⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_16f0c58fe8ab41fb"⟩)⟩), (Jr_strOfLong ⟨l_size⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_236217299fed2b11"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72961 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72961)) @
    jfirst_N72961 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_waitForATime_3__hOOO ⟨this, (Jm_get_1__hO ⟨l_hashtable, (Jr_aget ⟨l_objectArray, l_index⟩)⟩), (Jr_aget ⟨l_objectArray, l_index⟩), (ImageCompleteUtil__uget_allTimeDelayHelper ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72961)) @
            jfirst_N72961 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_01e42fd499d2d745", ⟨105, 115, 82, 101, 97, 100, 121, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_aa0d66a9c9ecbb82", ⟨119, 97, 105, 116, 70, 111, 114, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_16f0c58fe8ab41fb", ⟨84, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_236217299fed2b11", ⟨119, 97, 105, 116, 70, 111, 114, 65, 108, 108⟩⟩


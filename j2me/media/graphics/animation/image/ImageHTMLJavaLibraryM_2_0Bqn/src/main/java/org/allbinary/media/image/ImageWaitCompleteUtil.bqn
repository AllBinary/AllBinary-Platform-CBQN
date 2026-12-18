#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageWaitCompleteUtil extends ImageCompleteUtil
# jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
imageWaitCompleteUtil__sinit ← 0
ImageWaitCompleteUtil__clinit ← {𝕊 ⟨⟩:
  (imageWaitCompleteUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageWaitCompleteUtil__sinit ↩ 1
    (ImageCompleteUtil__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageWaitCompleteUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageWaitCompleteUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageWaitCompleteUtil__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨18000⟩)⟩)
    "jR" ! 0 = jexc
    (ImageWaitCompleteUtil__uset_allTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨120000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageWaitCompleteUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCompleteUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageWaitCompleteUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageWaitCompleteUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageWaitCompleteUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil⟩)
    (ImageWaitCompleteUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String ← {𝕊 ⟨this, p_image, p_name⟩:
  l_image ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_name ↩ p_name
    (Jm_setStartTimeTNT_0 ⟨(ImageWaitCompleteUtil__uget_timeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_waitForATime_3__hOSO ⟨this, l_image, l_name, (ImageWaitCompleteUtil__uget_timeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageWaitCompleteUtil__m_handleTimeout_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_01e42fd499d2d745"⟩)⟩), l_name⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(ImageWaitCompleteUtil__uget_timeDelayHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper ← {𝕊 ⟨this, p_image, p_name, p_timeDelayHelper⟩:
  l_image ← 0
  l_name ← 0
  l_timeDelayHelper ← 0
  l_playnImage ← 0
  l_playnCoreImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_name ↩ p_name
    l_timeDelayHelper ↩ p_timeDelayHelper
    l_playnImage ↩ l_image
    l_playnCoreImage ↩ (Jm_getImage_0 ⟨l_playnImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        ((0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨l_playnCoreImage⟩)⟩)) ◶ ⟨{𝕤 ⋄ ((Jladd ⟨(Jm_width_0 ⟨l_playnCoreImage⟩), (Jm_height_0 ⟨l_playnCoreImage⟩)⟩) ≤ 0)}, 1⟩ @) ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aa0d66a9c9ecbb82"⟩)⟩), l_name⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨l_timeDelayHelper⟩)) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_init_1__hU ⟨l_image, (Jm_getImage_0 ⟨l_image⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨l_image⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageWaitCompleteUtil__m_waitForAll_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_objectArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73976 ← 0
  jrval ← 0
  {𝕤
    (Jm_setStartTimeTNT_0 ⟨(ImageWaitCompleteUtil__uget_allTimeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_getHashtableP_0 ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_objectArray⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4efc82ddb4596c97"⟩)⟩), (Jr_strOfLong ⟨l_size⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_236217299fed2b11"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73976 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73976)) @
    jfirst_N73976 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_waitForATime_3__hOOO ⟨this, (Jm_get_1__hO ⟨l_hashtable, (Jr_aget ⟨l_objectArray, l_index⟩)⟩), (Jr_aget ⟨l_objectArray, l_index⟩), (ImageWaitCompleteUtil__uget_allTimeDelayHelper ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73976)) @
            jfirst_N73976 ↩ 0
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
Jr_deflit ⟨"jls_4efc82ddb4596c97", ⟨73, 109, 97, 103, 101, 32, 84, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_236217299fed2b11", ⟨119, 97, 105, 116, 70, 111, 114, 65, 108, 108⟩⟩


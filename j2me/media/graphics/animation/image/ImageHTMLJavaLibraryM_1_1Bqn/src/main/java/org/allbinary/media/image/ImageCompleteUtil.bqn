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
# jfield ImageCompleteUtil ISREADY COMPLETE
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
    (ImageCompleteUtil__uset_ISREADY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dd7ff05f36b82dbe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCompleteUtil__uset_COMPLETE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2bbd3e97e0311b29"⟩)⟩)⟩)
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
  l_image ↩ p_image
  l_name ↩ p_name
  0
}
ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper ← {𝕊 ⟨this, p_image, p_name, p_timeDelayHelper⟩:
  l_image ← 0
  l_name ← 0
  l_timeDelayHelper ← 0
  l_playnImage ← 0
  l_playnCoreImage ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_name ↩ p_name
    l_timeDelayHelper ↩ p_timeDelayHelper
    l_playnImage ↩ l_image
    l_playnCoreImage ↩ (Jm_getImage_0 ⟨l_playnImage⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨l_playnCoreImage⟩)⟩)) ◶ ⟨{𝕤 ⋄ ((Jladd ⟨(Jm_width_0 ⟨l_playnCoreImage⟩), (Jm_height_0 ⟨l_playnCoreImage⟩)⟩) ≤ 0)}, 1⟩ @) ◶ ⟨{𝕤
      {𝕤
        (Jm_init_1__hU ⟨l_image, (Jm_getImage_0 ⟨l_image⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ce94157c2954803a"⟩)⟩), (Jm_getName_0 ⟨l_image⟩)⟩), this, (ImageCompleteUtil__uget_ISREADY ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨l_image⟩)⟩)) @
      }⍟(0 ≠ (Jnot ⟨(Jm_isReady_0 ⟨l_image⟩)⟩)) @
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(ImageCompleteUtil__uget_COMPLETE ⟨this⟩), (Jm_getName_0 ⟨l_image⟩)⟩), this, (Jgetf_SUCCESS ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      1
    }, {𝕤
      (Jm_handleTimeout_1__hS ⟨this, l_name⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__m_handleTimeout_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  0
}
ImageCompleteUtil__m_waitForAll_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dd7ff05f36b82dbe", ⟨105, 115, 82, 101, 97, 100, 121⟩⟩
Jr_deflit ⟨"jls_2bbd3e97e0311b29", ⟨73, 109, 97, 103, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 99, 111, 109, 112, 108, 101, 116, 101, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_ce94157c2954803a", ⟨87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 78, 111, 116, 32, 82, 101, 97, 100, 121, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩


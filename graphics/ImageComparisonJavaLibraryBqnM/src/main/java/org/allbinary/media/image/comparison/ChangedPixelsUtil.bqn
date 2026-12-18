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
# jpackage org.allbinary.media.image.comparison
# jclass ChangedPixelsUtil extends Object
changedPixelsUtil__sinit ← 0
changedPixelsUtil__sv_START_X ← 0
ChangedPixelsUtil__sget_START_X ← {𝕊 ⟨⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_START_X
}
ChangedPixelsUtil__sset_START_X ← {𝕊 ⟨v⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_START_X ↩ v
  v
}
changedPixelsUtil__sv_START_Y ← 0
ChangedPixelsUtil__sget_START_Y ← {𝕊 ⟨⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_START_Y
}
ChangedPixelsUtil__sset_START_Y ← {𝕊 ⟨v⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_START_Y ↩ v
  v
}
changedPixelsUtil__sv_OFFSET ← 0
ChangedPixelsUtil__sget_OFFSET ← {𝕊 ⟨⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_OFFSET
}
ChangedPixelsUtil__sset_OFFSET ← {𝕊 ⟨v⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_OFFSET ↩ v
  v
}
changedPixelsUtil__sv_SCAN_SIZE ← 0
ChangedPixelsUtil__sget_SCAN_SIZE ← {𝕊 ⟨⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_SCAN_SIZE
}
ChangedPixelsUtil__sset_SCAN_SIZE ← {𝕊 ⟨v⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_SCAN_SIZE ↩ v
  v
}
changedPixelsUtil__sv_CLEAR_INT_ARRAY ← 0
ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ← {𝕊 ⟨⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_CLEAR_INT_ARRAY
}
ChangedPixelsUtil__sset_CLEAR_INT_ARRAY ← {𝕊 ⟨v⟩:
  (ChangedPixelsUtil__clinit ⟨⟩)
  changedPixelsUtil__sv_CLEAR_INT_ARRAY ↩ v
  v
}
ChangedPixelsUtil__clinit ← {𝕊 ⟨⟩:
  (changedPixelsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    changedPixelsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    changedPixelsUtil__sv_START_X ↩ 0
    changedPixelsUtil__sv_START_Y ↩ 0
    changedPixelsUtil__sv_OFFSET ↩ 0
    changedPixelsUtil__sv_SCAN_SIZE ↩ 0
    changedPixelsUtil__sv_CLEAR_INT_ARRAY ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨1800, 1600⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ChangedPixelsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ChangedPixelsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ChangedPixelsUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChangedPixelsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ChangedPixelsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil⟩)
    (ChangedPixelsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO ← {𝕊 ⟨p_imageComparisonInfo⟩:
  l_imageComparisonInfo ← 0
  l_bufferedImageCacheables ← 0
  l_originalBufferedImage ← 0
  l_bufferedImageInfo ← 0
  l_poolInterface ← 0
  l_index ← 0
  jfirst_N68472 ← 0
  l_bufferedImageCacheable ← 0
  l_vector ← 0
  l_size ← 0
  jfirst_N68912 ← 0
  l_pixelDelta ← 0
  jrval ← 0
  {𝕤
    (ChangedPixelsUtil__clinit ⟨⟩)
    l_imageComparisonInfo ↩ p_imageComparisonInfo
    l_bufferedImageCacheables ↩ 0
    l_originalBufferedImage ↩ (Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 0⟩)
    "jR" ! 0 = jexc
    l_bufferedImageCacheables ↩ (Jr_newArray ⟨2⟩)
    "jR" ! 0 = jexc
    l_bufferedImageInfo ↩ (BufferedImageInfoFactory__s_getInstance_3__hIII ⟨(Jgetf_imageWidth ⟨l_imageComparisonInfo⟩), (Jgetf_imageHeight ⟨l_imageComparisonInfo⟩), (Jm_getType_0 ⟨l_originalBufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    l_poolInterface ↩ (BufferedImagePoolSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68472 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68472)) @
    jfirst_N68472 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageCacheables⟩)⟩))) ◶ ⟨0, {𝕤
          l_bufferedImageCacheable ↩ (Jm_remove_1__hO__xBufferedImageInfo ⟨l_poolInterface, l_bufferedImageInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_bufferedImageCacheables, l_index, l_bufferedImageCacheable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRGB_7__hIIIIAII ⟨(Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, l_index⟩)⟩), (ChangedPixelsUtil__sget_START_X ⟨⟩), (ChangedPixelsUtil__sget_START_Y ⟨⟩), (Jm_getWidth_0 ⟨l_bufferedImageInfo⟩), (Jm_getHeight_0 ⟨l_bufferedImageInfo⟩), (ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ⟨⟩), (ChangedPixelsUtil__sget_OFFSET ⟨⟩), (ChangedPixelsUtil__sget_SCAN_SIZE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68472)) @
            jfirst_N68472 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getNonMatchingPixelVector_0 ⟨l_imageComparisonInfo⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68912 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68912)) @
    jfirst_N68912 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_pixelDelta ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jr_print ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e18908bf0f832f04"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (System__s_exit_1__hI ⟨0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_getColorDelta_0 ⟨l_pixelDelta⟩) = 0) @
          (Jm_setRGB_3__hIII ⟨(Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 0⟩)⟩), (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jm_getRgb1_0 ⟨(Jm_getColorDelta_0 ⟨l_pixelDelta⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRGB_3__hIII ⟨(Jm_getBufferedImage_0 ⟨(Jr_aget ⟨l_bufferedImageCacheables, 1⟩)⟩), (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jm_getRgb2_0 ⟨(Jm_getColorDelta_0 ⟨l_pixelDelta⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68912)) @
            jfirst_N68912 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_bufferedImageCacheables
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e18908bf0f832f04", ⟨67, 111, 108, 111, 114, 68, 101, 108, 116, 97⟩⟩


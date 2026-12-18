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
# jclass MirrorImageUtil extends Object
# jfield MirrorImageUtil logUtil imageUtil
mirrorImageUtil__sinit ← 0
mirrorImageUtil__sv_instance ← 0
MirrorImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (MirrorImageUtil__clinit ⟨⟩)
  mirrorImageUtil__sv_instance
}
MirrorImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MirrorImageUtil__clinit ⟨⟩)
  mirrorImageUtil__sv_instance ↩ v
  v
}
MirrorImageUtil__clinit ← {𝕊 ⟨⟩:
  (mirrorImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mirrorImageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mirrorImageUtil__sv_instance ↩ (MirrorImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MirrorImageUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MirrorImageUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorImageUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MirrorImageUtil__clinit ⟨⟩)
  (MirrorImageUtil__sget_instance ⟨⟩)
}
MirrorImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorImageUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MirrorImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MirrorImageUtil, jsize_MirrorImageUtil⟩)
    (MirrorImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean ← {𝕊 ⟨this, p_bufferedImage, p_verticle, p_horizontal⟩:
  l_bufferedImage ← 0
  l_verticle ← 0
  l_horizontal ← 0
  l_newBufferedImage ← 0
  l_g ← 0
  l_tx ← 0
  l_op ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_verticle ↩ p_verticle
    l_horizontal ↩ p_horizontal
    (Jm_putF_3__hSOS ⟨(MirrorImageUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_93edcb91e5cd29a7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage ↩ (Jm_create_2__hUU ⟨(MirrorImageUtil__uget_imageUtil ⟨this⟩), (Jm_getWidth_1__hN ⟨l_bufferedImage, 0⟩), (Jm_getHeight_1__hN ⟨l_bufferedImage, 0⟩)⟩)
    "jR" ! 0 = jexc
    l_g ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_tx ↩ (AffineTransform__s_getScaleInstance_2__hII ⟨1, (- 1)⟩)
      "jR" ! 0 = jexc
      (Jm_translate_2__hIU ⟨l_tx, 0, (Ji ⟨(0 - (Jm_getHeight_1__hN ⟨l_bufferedImage, 0⟩))⟩)⟩)
      "jR" ! 0 = jexc
      l_op ↩ (AffineTransformOp__new_2 ⟨l_tx, (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_bufferedImage ↩ (Jm_filter_2__hON ⟨l_op, l_bufferedImage, 0⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_verticle) @
    {𝕤
      l_tx ↩ (AffineTransform__s_getScaleInstance_2__hII ⟨(- 1), 1⟩)
      "jR" ! 0 = jexc
      (Jm_translate_2__hUI ⟨l_tx, (Ji ⟨(0 - (Jm_getWidth_1__hN ⟨l_bufferedImage, 0⟩))⟩), 0⟩)
      "jR" ! 0 = jexc
      l_op ↩ (AffineTransformOp__new_2 ⟨l_tx, (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_bufferedImage ↩ (Jm_filter_2__hON ⟨l_op, l_bufferedImage, 0⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_horizontal) @
    (Jm_drawImage_6__hOIIUUN ⟨l_g, l_bufferedImage, 0, 0, (Jm_getWidth_1__hN ⟨l_bufferedImage, 0⟩), (Jm_getHeight_1__hN ⟨l_bufferedImage, 0⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_g⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean ← {𝕊 ⟨this, p_bufferedImage, p_verticle, p_horizontal⟩:
  l_bufferedImage ← 0
  l_verticle ← 0
  l_horizontal ← 0
  l_width ← 0
  l_height ← 0
  l_cellHeight ← 0
  l_cellWidth ← 0
  l_numberOfFramesPerOrientation ← 0
  l_numberOfFrames ← 0
  l_bufferedImageArray ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N70448 ← 0
  l_x ← 0
  jfirst_N70646 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_verticle ↩ p_verticle
    l_horizontal ↩ p_horizontal
    l_width ↩ (Jm_getWidth_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_cellHeight ↩ l_height
    l_cellWidth ↩ l_height
    l_numberOfFramesPerOrientation ↩ (Jidiv ⟨l_width, l_cellWidth⟩)
    l_numberOfFrames ↩ l_numberOfFramesPerOrientation
    {𝕤
      l_numberOfFrames ↩ (Ji ⟨(Jr_imul ⟨l_numberOfFrames, 2⟩)⟩)
    }⍟(0 ≠ l_verticle) @
    {𝕤
      l_numberOfFrames ↩ (Ji ⟨(Jr_imul ⟨l_numberOfFrames, 2⟩)⟩)
    }⍟(0 ≠ l_horizontal) @
    (Jm_putF_3__hSOS ⟨(MirrorImageUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_57a6754d3dfa569c"⟩)⟩), (Jr_strOfLong ⟨l_numberOfFramesPerOrientation⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cc30f55cf654a1c9"⟩)⟩)⟩), (Jr_strOfLong ⟨l_numberOfFrames⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a4bc01ca1c08fff8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImageArray ↩ (Jr_newArray ⟨l_numberOfFrames⟩)
    "jR" ! 0 = jexc
    l_y ↩ 0
    l_index ↩ 0
    jfirst_N70448 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70448)) @
    jfirst_N70448 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfFramesPerOrientation))) ◶ ⟨0, {𝕤
          l_x ↩ (Ji ⟨(Jr_imul ⟨l_index, l_cellWidth⟩)⟩)
          (Jr_aset ⟨l_bufferedImageArray, l_index, (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70448)) @
            jfirst_N70448 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70646 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70646)) @
    jfirst_N70646 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfFramesPerOrientation))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_bufferedImageArray, (Ji ⟨(l_index + l_numberOfFramesPerOrientation)⟩), (Jm_getImage_3__hOZZ ⟨this, (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_verticle, l_horizontal⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70646)) @
            jfirst_N70646 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_bufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1a53ceb7b7995044", ⟨83, 116, 97, 114, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_93edcb91e5cd29a7", ⟨103, 101, 116, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_57a6754d3dfa569c", ⟨110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 80, 101, 114, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_cc30f55cf654a1c9", ⟨32, 110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_a4bc01ca1c08fff8", ⟨103, 101, 116, 73, 109, 97, 103, 101, 115⟩⟩


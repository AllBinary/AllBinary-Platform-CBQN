#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
# jfield ImageJ2MEScaleUtil logUtil
imageJ2MEScaleUtil__sinit ← 0
imageJ2MEScaleUtil__sv_instance ← 0
ImageJ2MEScaleUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageJ2MEScaleUtil__clinit ⟨⟩)
  imageJ2MEScaleUtil__sv_instance
}
ImageJ2MEScaleUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageJ2MEScaleUtil__clinit ⟨⟩)
  imageJ2MEScaleUtil__sv_instance ↩ v
  v
}
ImageJ2MEScaleUtil__clinit ← {𝕊 ⟨⟩:
  (imageJ2MEScaleUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageJ2MEScaleUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageJ2MEScaleUtil__sv_instance ↩ (ImageJ2MEScaleUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageJ2MEScaleUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageJ2MEScaleUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2MEScaleUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageJ2MEScaleUtil__clinit ⟨⟩)
  (ImageJ2MEScaleUtil__sget_instance ⟨⟩)
}
ImageJ2MEScaleUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageJ2MEScaleUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2MEScaleUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageJ2MEScaleUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil⟩)
    (ImageJ2MEScaleUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int ← {𝕊 ⟨this, p_images, p_width, p_height⟩:
  l_images ← 0
  l_width ← 0
  l_height ← 0
  l_scaledImages ← 0
  l_index ← 0
  jfirst_N77188 ← 0
  jrval ← 0
  {𝕤
    l_images ↩ p_images
    l_width ↩ p_width
    l_height ↩ p_height
    l_scaledImages ↩ (Jr_newArray ⟨(Jr_alen ⟨l_images⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨l_images⟩)
    jfirst_N77188 ↩ 1
    jfirst_N77188 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_scaledImages, l_index, (Jm_scale_3__hOII ⟨this, (Jr_aget ⟨l_images, l_index⟩), l_width, l_height⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N77188 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledImages
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int ← {𝕊 ⟨this, p_image, p_width, p_height⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_originalPlayNImage ← 0
  l_originalHTMLImage ← 0
  l_scaledImage ← 0
  l_htmlImage ← 0
  l_scaledPlayNImage ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_originalPlayNImage ↩ 0
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      l_originalHTMLImage ↩ l_image
      l_originalPlayNImage ↩ (Jm_getImage_0 ⟨l_originalHTMLImage⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_originalHTMLImage ↩ l_image
      l_originalPlayNImage ↩ (Jm_getImage_0 ⟨l_originalHTMLImage⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_scaledImage ↩ (Image__s_createImageWH_2__hII ⟨l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_htmlImage ↩ l_scaledImage
    l_scaledPlayNImage ↩ (Jm_getImage_0 ⟨l_htmlImage⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_get_1__hO__xHtmlImage ⟨(Jm_graphics_0 ⟨(PlayN__s_getInstance_0 ⟨⟩)⟩), l_scaledPlayNImage⟩)
    "jR" ! 0 = jexc
    (Jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int ⟨l_canvas, l_originalPlayNImage, 0, 0, (Jm_getWidth_0 ⟨l_scaledImage⟩), (Jm_getHeight_0 ⟨l_scaledImage⟩), 0, 0, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)
    "jR" ! 0 = jexc
    l_scaledImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


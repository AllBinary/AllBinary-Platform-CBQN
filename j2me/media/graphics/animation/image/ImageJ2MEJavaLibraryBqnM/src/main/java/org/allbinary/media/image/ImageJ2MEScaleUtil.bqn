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
  0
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
  jfirst_N70342 ← 0
  jrval ← 0
  {𝕤
    l_images ↩ p_images
    l_width ↩ p_width
    l_height ↩ p_height
    l_scaledImages ↩ (Jr_newArray ⟨(Jr_alen ⟨l_images⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨l_images⟩)
    jfirst_N70342 ↩ 1
    jfirst_N70342 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_scaledImages, l_index, (Jm_scale_3__hOII ⟨this, (Jr_aget ⟨l_images, l_index⟩), l_width, l_height⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70342 ↩ 0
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
  l_sourceWidth ← 0
  l_sourceHeight ← 0
  l_originalData ← 0
  l_scaledData ← 0
  l_heightRatioFactor ← 0
  l_widthRatioFactor ← 0
  l_scaledIndex ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ← 0
  jfirst_N71185 ← 0
  l_index2 ← 0
  jfirst_N71244 ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_sourceWidth ↩ (Jm_getWidth_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_sourceHeight ↩ (Jm_getHeight_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_originalData ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int ⟨l_image, l_originalData, 0, (Jm_getWidth_0 ⟨l_image⟩), 0, 0, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)
    "jR" ! 0 = jexc
    l_scaledData ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨l_width, l_height⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_heightRatioFactor ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨8, l_sourceHeight⟩)⟩), l_height⟩)
    l_widthRatioFactor ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨8, l_sourceWidth⟩)⟩), l_width⟩)
    l_scaledIndex ↩ (Ji ⟨((Jr_alen ⟨l_scaledData⟩) - 1)⟩)
    l_dx ↩ 0
    l_dy ↩ 0
    l_index ↩ l_height
    jfirst_N71185 ↩ 1
    jfirst_N71185 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_dy ↩ (Jishr ⟨(Ji ⟨(Jr_imul ⟨l_index, l_heightRatioFactor⟩)⟩), 3⟩)
          l_index2 ↩ l_width
          jfirst_N71244 ↩ 1
          jfirst_N71244 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_index2 ↩ (Ji ⟨l_index2 - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                l_dx ↩ (Jishr ⟨(Ji ⟨(Jr_imul ⟨l_index2, l_widthRatioFactor⟩)⟩), 3⟩)
                (Jr_aset ⟨l_scaledData, (⊣´ ⟨l_scaledIndex, l_scaledIndex ↩ (Ji ⟨l_scaledIndex - 1⟩)⟩), (Jr_aget ⟨l_originalData, (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_sourceWidth, l_dy⟩)⟩), l_dx⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  jfirst_N71244 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N71185 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledImage ↩ (Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean ⟨l_scaledData, l_width, l_height, 1⟩)
    "jR" ! 0 = jexc
    l_scaledImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


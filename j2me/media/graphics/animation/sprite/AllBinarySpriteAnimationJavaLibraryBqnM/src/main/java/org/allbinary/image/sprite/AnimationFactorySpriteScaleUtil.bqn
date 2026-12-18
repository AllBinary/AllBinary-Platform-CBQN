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
# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
animationFactorySpriteScaleUtil__sinit ← 0
animationFactorySpriteScaleUtil__sv_instance ← 0
AnimationFactorySpriteScaleUtil__sget_instance ← {𝕊 ⟨⟩:
  (AnimationFactorySpriteScaleUtil__clinit ⟨⟩)
  animationFactorySpriteScaleUtil__sv_instance
}
AnimationFactorySpriteScaleUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AnimationFactorySpriteScaleUtil__clinit ⟨⟩)
  animationFactorySpriteScaleUtil__sv_instance ↩ v
  v
}
AnimationFactorySpriteScaleUtil__clinit ← {𝕊 ⟨⟩:
  (animationFactorySpriteScaleUtil__sinit ≠ 0) ◶ ⟨{𝕤
    animationFactorySpriteScaleUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    animationFactorySpriteScaleUtil__sv_instance ↩ (AnimationFactorySpriteScaleUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationFactorySpriteScaleUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnimationFactorySpriteScaleUtil__uset_imageCache ⟨this, (ImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AnimationFactorySpriteScaleUtil__uset_imageScaleUtil ⟨this, (ImageScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AnimationFactorySpriteScaleUtil__uset_openGLUtil ⟨this, (OpenGLUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AnimationFactorySpriteScaleUtil__uset_j2seMath ⟨this, (J2SEMath__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil ⟨this, (OpenGLESImageExclusionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactorySpriteScaleUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationFactorySpriteScaleUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactorySpriteScaleUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationFactorySpriteScaleUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil⟩)
    (AnimationFactorySpriteScaleUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactorySpriteScaleUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnimationFactorySpriteScaleUtil__clinit ⟨⟩)
  (AnimationFactorySpriteScaleUtil__sget_instance ⟨⟩)
}
AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int ← {𝕊 ⟨this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_scaleWidth ← 0
  l_scaleHeight ← 0
  l_spriteFactory ← 0
  l_sprite ← 0
  l_scaledImage ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_width2 ← 0
  l_height2 ← 0
  l_multiplesOf16Width ← 0
  l_by16Width ← 0
  l_multiplesOf16Height ← 0
  l_by16Height ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_scaleWidth ↩ p_scaleWidth
    l_scaleHeight ↩ p_scaleHeight
    l_spriteFactory ↩ (SpriteFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_sprite ↩ 0
    l_scaledImage ↩ 0
    ((l_scaleWidth ≠ 0) ∧ (l_scaleHeight ≠ 0)) ◶ ⟨{𝕤
      l_scaledImage ↩ (Jm_addImage_1__hO__xImage ⟨(AnimationFactorySpriteScaleUtil__uget_openGLUtil ⟨this⟩), l_image⟩)
      "jR" ! 0 = jexc
      l_sprite ↩ (Jm_createSprite_3__hOII__xImage_int_int ⟨l_spriteFactory, l_scaledImage, l_width, l_height⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_scaleX ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_scaleWidth⟩), (Jr_f32 ⟨l_width⟩)⟩)⟩)
      l_scaleY ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_scaleHeight⟩), (Jr_f32 ⟨l_height⟩)⟩)⟩)
      (((l_scaleX = 1.0) ∧ (l_scaleY = 1.0)) ∨ ((l_scaleX = 0.0) ∨ (l_scaleY = 0.0))) ◶ ⟨{𝕤
        {𝕤
          l_width2 ↩ (Jm_round_1__hD ⟨(AnimationFactorySpriteScaleUtil__uget_j2seMath ⟨this⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_scaleWidth⟩) - 0.5)⟩)⟩)
          "jR" ! 0 = jexc
          l_height2 ↩ (Jm_round_1__hD ⟨(AnimationFactorySpriteScaleUtil__uget_j2seMath ⟨this⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_scaleHeight⟩) - 0.5)⟩)⟩)
          "jR" ! 0 = jexc
          l_multiplesOf16Width ↩ (Jidiv ⟨l_width2, 16⟩)
          l_by16Width ↩ (Ji ⟨(Jr_imul ⟨l_multiplesOf16Width, 16⟩)⟩)
          l_scaleX ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_by16Width⟩), (Jr_f32 ⟨l_width⟩)⟩)⟩)
          l_multiplesOf16Height ↩ (Jidiv ⟨l_height2, 16⟩)
          l_by16Height ↩ (Ji ⟨(Jr_imul ⟨l_multiplesOf16Height, 16⟩)⟩)
          l_scaleY ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_by16Height⟩), (Jr_f32 ⟨l_height⟩)⟩)⟩)
          {𝕤
            l_scaleX ↩ (Jr_f32 ⟨(l_scaleX × 2.35)⟩)
          }⍟(l_scaleWidth < l_width) @
          {𝕤
            l_scaleY ↩ (Jr_f32 ⟨(l_scaleY × 2.35)⟩)
          }⍟(l_scaleHeight < l_height) @
        }⍟(0 ≠ (Jm_isCustomScaling_1__hO__xImage ⟨(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil ⟨this⟩), l_image⟩)) @
        l_scaledImage ↩ (Jm_createImage2_7__hOODDDDZ ⟨(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil ⟨this⟩), (AnimationFactorySpriteScaleUtil__uget_imageCache ⟨this⟩), l_image, l_scaleX, 1.0, l_scaleY, 1.0, 1⟩)
        "jR" ! 0 = jexc
        l_sprite ↩ (Jm_createSprite_3__hOII__xImage_int_int ⟨l_spriteFactory, l_scaledImage, (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_width⟩), l_scaleX⟩)⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_height⟩), l_scaleY⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_scaledImage ↩ (Jm_addImage_1__hO__xImage ⟨(AnimationFactorySpriteScaleUtil__uget_openGLUtil ⟨this⟩), l_image⟩)
        "jR" ! 0 = jexc
        l_sprite ↩ (Jm_createSprite_3__hOII__xImage_int_int ⟨l_spriteFactory, l_scaledImage, l_width, l_height⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    l_sprite
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


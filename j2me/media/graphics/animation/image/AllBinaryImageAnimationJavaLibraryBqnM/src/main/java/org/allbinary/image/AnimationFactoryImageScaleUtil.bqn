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
# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
animationFactoryImageScaleUtil__sinit ← 0
animationFactoryImageScaleUtil__sv_instance ← 0
AnimationFactoryImageScaleUtil__sget_instance ← {𝕊 ⟨⟩:
  (AnimationFactoryImageScaleUtil__clinit ⟨⟩)
  animationFactoryImageScaleUtil__sv_instance
}
AnimationFactoryImageScaleUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AnimationFactoryImageScaleUtil__clinit ⟨⟩)
  animationFactoryImageScaleUtil__sv_instance ↩ v
  v
}
AnimationFactoryImageScaleUtil__clinit ← {𝕊 ⟨⟩:
  (animationFactoryImageScaleUtil__sinit ≠ 0) ◶ ⟨{𝕤
    animationFactoryImageScaleUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    animationFactoryImageScaleUtil__sv_instance ↩ (AnimationFactoryImageScaleUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationFactoryImageScaleUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnimationFactoryImageScaleUtil__uset_imageScaleUtil ⟨this, (ImageJ2MEScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactoryImageScaleUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationFactoryImageScaleUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactoryImageScaleUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationFactoryImageScaleUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil⟩)
    (AnimationFactoryImageScaleUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactoryImageScaleUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnimationFactoryImageScaleUtil__clinit ⟨⟩)
  (AnimationFactoryImageScaleUtil__sget_instance ⟨⟩)
}
AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int ← {𝕊 ⟨this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_scaleWidth ← 0
  l_scaleHeight ← 0
  l_scaledImage ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_scaledWidth ← 0
  l_scaledHeight ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_scaleWidth ↩ p_scaleWidth
    l_scaleHeight ↩ p_scaleHeight
    l_scaledImage ↩ 0
    ((l_scaleWidth ≠ 0) ∧ (l_scaleHeight ≠ 0)) ◶ ⟨{𝕤
      l_scaledImage ↩ l_image
    }, {𝕤
      l_scaleX ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_scaleWidth⟩), (Jr_f32 ⟨l_width⟩)⟩)⟩)
      l_scaleY ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_scaleHeight⟩), (Jr_f32 ⟨l_height⟩)⟩)⟩)
      (((l_scaleX = 1.0) ∧ (l_scaleY = 1.0)) ∨ ((l_scaleX = 0.0) ∨ (l_scaleY = 0.0))) ◶ ⟨{𝕤
        l_scaledWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨l_scaleX, (Jr_f32 ⟨l_width⟩)⟩)⟩)⟩)
        l_scaledHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨l_scaleY, (Jr_f32 ⟨l_height⟩)⟩)⟩)⟩)
        l_scaledImage ↩ (Jm_scale_3__hOII__xImage_int_int ⟨(AnimationFactoryImageScaleUtil__uget_imageScaleUtil ⟨this⟩), l_image, l_scaledWidth, l_scaledHeight⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_scaledImage ↩ l_image
      }⟩ @
    }⟩ @
    l_scaledImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory ← {𝕊 ⟨this, p_baseImageAnimationFactory⟩:
  l_baseImageAnimationFactory ← 0
  l_scaleProperties ← 0
  l_animationFactoryInitializationVisitor ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  jrval ← 0
  {𝕤
    l_baseImageAnimationFactory ↩ p_baseImageAnimationFactory
    l_scaleProperties ↩ (Jm_getScalePropertiesP_0 ⟨l_baseImageAnimationFactory⟩)
    "jR" ! 0 = jexc
    (((Jgetf_scaleWidth ⟨l_scaleProperties⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jgetf_scaleHeight ⟨l_scaleProperties⟩) ≠ 0)}⟩ @) ◶ ⟨{𝕤
    }, {𝕤
      l_animationFactoryInitializationVisitor ↩ (Jm_getAnimationFactoryInitializationVisitorP_0 ⟨l_baseImageAnimationFactory⟩)
      "jR" ! 0 = jexc
      l_scaleX ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_scaleWidth ⟨l_scaleProperties⟩)⟩), (Jr_f32 ⟨(Jgetf_width ⟨l_animationFactoryInitializationVisitor⟩)⟩)⟩)⟩)
      l_scaleY ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_scaleHeight ⟨l_scaleProperties⟩)⟩), (Jr_f32 ⟨(Jgetf_height ⟨l_animationFactoryInitializationVisitor⟩)⟩)⟩)⟩)
      (((l_scaleX = 1.0) ∧ (l_scaleY = 1.0)) ∨ ((l_scaleX = 0.0) ∨ (l_scaleY = 0.0))) ◶ ⟨{𝕤
        (Jsetf_dx ⟨l_animationFactoryInitializationVisitor, (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jgetf_originalDx ⟨l_animationFactoryInitializationVisitor⟩)⟩), l_scaleX⟩)⟩)⟩)⟩)
        (Jsetf_dy ⟨l_animationFactoryInitializationVisitor, (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jgetf_originalDy ⟨l_animationFactoryInitializationVisitor⟩)⟩), l_scaleY⟩)⟩)⟩)⟩)
      }, {𝕤
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


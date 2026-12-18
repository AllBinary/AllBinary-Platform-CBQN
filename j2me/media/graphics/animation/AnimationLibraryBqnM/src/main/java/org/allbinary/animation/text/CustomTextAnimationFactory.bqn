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
# jpackage org.allbinary.animation.text
# jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
customTextAnimationFactory__sinit ← 0
CustomTextAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (customTextAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    customTextAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTextAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTextAnimationFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimationFactory__uset_basicColor ⟨this, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimationFactory__uset_dx ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimationFactory__uset_dy ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimationFactory__s_createDXY_5__pSIIIO ← {𝕊 ⟨p_text, p_fontSize, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_text ← 0
  l_fontSize ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  l_customTextAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (CustomTextAnimationFactory__clinit ⟨⟩)
    l_text ↩ p_text
    l_fontSize ↩ p_fontSize
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_customTextAnimationFactory ↩ (CustomTextAnimationFactory__new_3 ⟨l_text, l_fontSize, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (Jsetf_dx ⟨l_customTextAnimationFactory, l_dx⟩)
    (Jsetf_dy ⟨l_customTextAnimationFactory, l_dy⟩)
    l_customTextAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimationFactory__init_3 ← {𝕊 ⟨this, p_text, p_fontSize, p_animationBehaviorFactory⟩:
  l_text ← 0
  l_fontSize ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_fontSize ↩ p_fontSize
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimationFactory__initFields ⟨this⟩)
    (CustomTextAnimationFactory__uset_scaleProperties ⟨this, (ScaleProperties__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimationFactory__uset_text ⟨this, l_text⟩)
    (Jsetf_scaleHeight ⟨(CustomTextAnimationFactory__uget_scaleProperties ⟨this⟩), (Ji ⟨(-´ ⟨l_fontSize, (Jidiv ⟨l_fontSize, 4⟩)⟩)⟩)⟩)
    (CustomTextAnimationFactory__uset_initScaleHeight ⟨this, (Jgetf_scaleHeight ⟨(CustomTextAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    (CustomTextAnimationFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    (CustomTextAnimationFactory__uset_font ⟨this, (Font__s_getFont_3__hIII ⟨(Font__sget_FACE_SYSTEM ⟨⟩), (Font__sget_STYLE_PLAIN ⟨⟩), (CustomTextAnimationFactory__uget_initScaleHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimationFactory__new_3 ← {𝕊 ⟨p_text, p_fontSize, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTextAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory⟩)
    (CustomTextAnimationFactory__init_3 ⟨this, p_text, p_fontSize, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_customTextAnimation ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_customTextAnimation ↩ 0
    (((CustomTextAnimationFactory__uget_dx ⟨this⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((CustomTextAnimationFactory__uget_dy ⟨this⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      l_customTextAnimation ↩ (CustomTextAnimation__new_3 ⟨(CustomTextAnimationFactory__uget_text ⟨this⟩), (Jgetf_scaleHeight ⟨(CustomTextAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(CustomTextAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_customTextAnimation ↩ (AdjustCustomTextAnimation__new_5 ⟨(CustomTextAnimationFactory__uget_text ⟨this⟩), (Jgetf_scaleHeight ⟨(CustomTextAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (CustomTextAnimationFactory__uget_dx ⟨this⟩), (CustomTextAnimationFactory__uget_dy ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(CustomTextAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setBasicColorP_1__hO ⟨l_customTextAnimation, (CustomTextAnimationFactory__uget_basicColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_customTextAnimation
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}
CustomTextAnimationFactory__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_stringWidth_1__hS ⟨(CustomTextAnimationFactory__uget_font ⟨this⟩), (CustomTextAnimationFactory__uget_text ⟨this⟩)⟩)
}
CustomTextAnimationFactory__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(CustomTextAnimationFactory__uget_font ⟨this⟩)⟩)
}


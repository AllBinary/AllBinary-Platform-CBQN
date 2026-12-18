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
# jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
customTextBoxIndexedAnimationFactory__sinit ← 0
CustomTextBoxIndexedAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (customTextBoxIndexedAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    customTextBoxIndexedAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTextBoxIndexedAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTextBoxIndexedAnimationFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimationFactory__init_2 ← {𝕊 ⟨this, p_fontSize, p_maxLength⟩:
  l_fontSize ← 0
  l_maxLength ← 0
  jrval ← 0
  {𝕤
    l_fontSize ↩ p_fontSize
    l_maxLength ↩ p_maxLength
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimationFactory__initFields ⟨this⟩)
    (CustomTextBoxIndexedAnimationFactory__uset_scaleProperties ⟨this, (ScaleProperties__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_scaleHeight ⟨(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties ⟨this⟩), l_fontSize⟩)
    (CustomTextBoxIndexedAnimationFactory__uset_maxLength ⟨this, l_maxLength⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimationFactory__new_2 ← {𝕊 ⟨p_fontSize, p_maxLength⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTextBoxIndexedAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory⟩)
    (CustomTextBoxIndexedAnimationFactory__init_2 ⟨this, p_fontSize, p_maxLength⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_abToGBUtil ← 0
  l_abCanvas ← 0
  l_font ← 0
  l_customTextBox ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_abToGBUtil ↩ (ABToGBUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_abCanvas ↩ (Jgetf_abCanvas ⟨l_abToGBUtil⟩)
    l_font ↩ (Font__s_getFont_3__hIII ⟨(Font__sget_FACE_SYSTEM ⟨⟩), (Font__sget_STYLE_PLAIN ⟨⟩), (Jgetf_scaleHeight ⟨(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_customTextBox ↩ (CustomTextBox2__new_8 ⟨(Jm_getCustomCommandListener_0 ⟨l_abCanvas⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (CustomTextBoxIndexedAnimationFactory__uget_maxLength ⟨this⟩), (TextField__sget_ANY ⟨⟩), l_font, (Jm_getBackgroundBasicColor_0 ⟨(Jm_getLayerManager_0 ⟨l_abCanvas⟩)⟩), (Jm_getForegroundBasicColor_0 ⟨(Jm_getLayerManager_0 ⟨l_abCanvas⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimation__new_1 ⟨l_customTextBox⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_fontSize ← 0
  l_scaleProperties ↩ p_scaleProperties
  l_fontSize ↩ (Jgetf_scaleHeight ⟨(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)
  (CustomTextBoxIndexedAnimationFactory__uset_scaleProperties ⟨this, l_scaleProperties⟩)
  {𝕤
    (Jsetf_scaleHeight ⟨(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties ⟨this⟩), l_fontSize⟩)
  }⍟((Jgetf_scaleHeight ⟨(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩) < 6) @
  0
}


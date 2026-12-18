#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
selectionHudPaintable__sinit ← 0
SelectionHudPaintable__clinit ← {𝕊 ⟨⟩:
  (selectionHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    selectionHudPaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectionHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__uset_y ⟨this, (Ji ⟨((Jgetf_STANDARD_BUTTON_SIZE ⟨(CommonButtons__s_getInstance_0 ⟨⟩)⟩) + 17)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_myFontProcessor ⟨this, (SelectionHudPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_basicColor ⟨this, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_animationInterface ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_backgroundColor ⟨this, (Jm_intValue_0 ⟨(Jgetf_GREY ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionHudPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__initFields ⟨this⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨10000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionHudPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectionHudPaintable, jsize_SelectionHudPaintable⟩)
    (SelectionHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_commonButtons ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setHeight_1__hU ⟨this, (Ji ⟨(+´ ⟨(Jgetf_STANDARD_BUTTON_SIZE ⟨l_commonButtons⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionHudPaintable__m_update_0 ← {𝕊 ⟨this⟩:
  l_commonButtons ← 0
  l_touchButtonLocationHelper ← 0
  l_displayInfoSingleton ← 0
  jrval ← 0
  {𝕤
    l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchButtonLocationHelper ↩ (TouchButtonLocationHelper__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_x ⟨this, (Ji ⟨(+´ ⟨(Jgetf_STANDARD_BUTTON_SIZE ⟨l_commonButtons⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_textX ⟨this, (Ji ⟨((Jm_getX_0 ⟨this⟩) + 4)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_width ⟨this, (Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfoSingleton⟩), (Ji ⟨(Jr_imul ⟨(Jm_getX_0 ⟨this⟩), 2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_imageX ⟨this, (Ji ⟨((Ji ⟨(+´ ⟨(Jm_getWidth_0 ⟨this⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)⟩) - 10)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionHudPaintable__uset_myFontProcessor ⟨this, (SelectionHudPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionHudPaintable__m_updateSelectionInfo_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionHudPaintable__m_updateInfo_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionHudPaintable__m_getPrimitiveLongUtil_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_primitiveLongUtil ⟨this⟩)
}
SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (SelectionHudPaintable__uset_animationInterface ⟨this, l_animationInterface⟩)
  0
}
SelectionHudPaintable__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_animationInterface ⟨this⟩)
}
SelectionHudPaintable__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (SelectionHudPaintable__uset_name ⟨this, l_name⟩)
  0
}
SelectionHudPaintable__m_getName_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_name ⟨this⟩)
}
SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (SelectionHudPaintable__uset_basicColor ⟨this, l_basicColor⟩)
    (Jm_setColor_1__hI ⟨this, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionHudPaintable__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_basicColor ⟨this⟩)
}
SelectionHudPaintable__m_setColor_1__pI ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  (SelectionHudPaintable__uset_color ⟨this, l_color⟩)
  0
}
SelectionHudPaintable__m_getColor_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_color ⟨this⟩)
}
SelectionHudPaintable__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_width ⟨this⟩)
}
SelectionHudPaintable__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (SelectionHudPaintable__uset_height ⟨this, l_height⟩)
  0
}
SelectionHudPaintable__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_height ⟨this⟩)
}
SelectionHudPaintable__m_getX_0 ← {𝕊 ⟨this⟩:
  (SelectionHudPaintable__uget_x ⟨this⟩)
}
SelectionHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(SelectionHudPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (SelectionHudPaintable__uget_backgroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_graphics, (Jm_getX_0 ⟨this⟩), (SelectionHudPaintable__uget_y ⟨this⟩), (Jm_getWidth_0 ⟨this⟩), (Jm_getHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (Jm_getName_0 ⟨this⟩), (SelectionHudPaintable__uget_textX ⟨this⟩), (SelectionHudPaintable__uget_y ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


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
# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
# jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
allBinaryGameLayer__sinit ← 0
AllBinaryGameLayer__clinit ← {𝕊 ⟨⟩:
  (allBinaryGameLayer__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryGameLayer__sinit ↩ 1
    (AllBinaryLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryGameLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryGameLayer__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayer__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayer__uset_RED ⟨this, (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayer__uset_paintable ⟨this, (AllBinaryGameLayer__s_createPaintable_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayer__uset_gameKeyEventList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__s_createPaintable_0 ← {𝕊 ⟨⟩:
  (AllBinaryGameLayer__clinit ⟨⟩)
  (0 ≠ (SWTUtil__sget_isSWT ⟨⟩)) ◶ ⟨{𝕤
    (NullPaintable__s_getInstance_0 ⟨⟩)
  }, {𝕤
    (SWTBlackPaintable__new_0 ⟨⟩)
  }⟩ @
}
AllBinaryGameLayer__init_3 ← {𝕊 ⟨this, p_name, p_layerInfo, p_viewPosition⟩:
  l_name ← 0
  l_layerInfo ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_layerInfo ↩ p_layerInfo
    l_viewPosition ↩ p_viewPosition
    (AllBinaryLayer__init_3 ⟨this, l_name, l_layerInfo, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__new_3 ← {𝕊 ⟨p_name, p_layerInfo, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryGameLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer⟩)
    (AllBinaryGameLayer__init_3 ⟨this, p_name, p_layerInfo, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinaryGameLayer__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_move_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryGameLayer__m_getGameKeyEventList_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameLayer__uget_gameKeyEventList ⟨this⟩)
}
AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinaryGameLayer__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinaryGameLayer__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_onViewPositionChangeEvent_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_onChangeEvent_1__hU ⟨this, (AllBinaryGameLayer__uget_viewPositionEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent ← {𝕊 ⟨this, p_layerManagerEvent⟩:
  l_layerManagerEvent ← 0
  jrval ← 0
  {𝕤
    l_layerManagerEvent ↩ p_layerManagerEvent
    (0 ≠ (GameLayerUtil__s_isOnScreen_1__hO ⟨this⟩)) ◶ ⟨{𝕤
      (Jm_setVisible_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setVisible_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryGameLayer__uget_paintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_viewX ← 0
  l_viewY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_viewX ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_viewY ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(AllBinaryGameLayer__uget_basicSetColorUtil ⟨this⟩), l_graphics, (AllBinaryGameLayer__uget_RED ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_graphics, l_viewX, l_viewY, (Jm_getWidth_0 ⟨this⟩), (Jm_getHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    (AllBinaryLayer__m_setLayerWidth_1__hI ⟨this, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_setHalfWidth_1__hI ⟨this, (Jishr ⟨l_width, 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayer__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  jrval ← 0
  {𝕤
    l_height ↩ p_height
    (AllBinaryLayer__m_setLayerHeight_1__hI ⟨this, l_height⟩)
    "jR" ! 0 = jexc
    (Jm_setHalfHeight_1__hI ⟨this, (Jishr ⟨l_height, 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


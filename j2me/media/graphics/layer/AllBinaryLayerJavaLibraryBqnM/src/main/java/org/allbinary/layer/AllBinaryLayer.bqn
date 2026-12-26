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
# jpackage org.allbinary.layer
# jclass AllBinaryLayer extends Layer implements LayerInterface
# jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
allBinaryLayer__sinit ← 0
allBinaryLayer__sv_NULL_ALLBINARY_LAYER ← 0
AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ← {𝕊 ⟨⟩:
  (AllBinaryLayer__clinit ⟨⟩)
  allBinaryLayer__sv_NULL_ALLBINARY_LAYER
}
AllBinaryLayer__sset_NULL_ALLBINARY_LAYER ← {𝕊 ⟨v⟩:
  (AllBinaryLayer__clinit ⟨⟩)
  allBinaryLayer__sv_NULL_ALLBINARY_LAYER ↩ v
  v
}
allBinaryLayer__sv_TYPE ← 0
AllBinaryLayer__sget_TYPE ← {𝕊 ⟨⟩:
  (AllBinaryLayer__clinit ⟨⟩)
  allBinaryLayer__sv_TYPE
}
AllBinaryLayer__sset_TYPE ← {𝕊 ⟨v⟩:
  (AllBinaryLayer__clinit ⟨⟩)
  allBinaryLayer__sv_TYPE ↩ v
  v
}
AllBinaryLayer__clinit ← {𝕊 ⟨⟩:
  (allBinaryLayer__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryLayer__sinit ↩ 1
    (Layer__clinit ⟨⟩)
    allBinaryLayer__sv_NULL_ALLBINARY_LAYER ↩ (AllBinaryLayer__new_3 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), (ViewPositionBase__sget_NULL_VIEW_POSITION ⟨⟩)⟩)
    allBinaryLayer__sv_TYPE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8fce18d83a9904b9"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayer__uset_viewPositionEvent ⟨this, (ViewPositionEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayer__uset_viewPosition ⟨this, (ViewPositionBase__sget_NULL_VIEW_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__init_3 ← {𝕊 ⟨this, p_name, p_rectangle, p_viewPosition⟩:
  l_name ← 0
  l_rectangle ← 0
  l_viewPosition ← 0
  l_localName ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_rectangle ↩ p_rectangle
    l_viewPosition ↩ p_viewPosition
    (Layer__init_2 ⟨this, (Jm_getWidth_0 ⟨l_rectangle⟩), (Jm_getHeight_0 ⟨l_rectangle⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayer__initFields ⟨this⟩)
    l_localName ↩ 0
    l_localName ↩ (Jm_toString_0 ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_name⟩), (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Integer__s_toHexString_1__hI ⟨(Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayer__uset_name ⟨this, l_localName⟩)
    l_point ↩ (Jm_getPoint_0 ⟨l_rectangle⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_3__hIII ⟨this, (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩), (Jm_getZ_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHalfWidth_1__hI ⟨this, (Jishr ⟨(Jm_getWidth_0 ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHalfHeight_1__hI ⟨this, (Jishr ⟨(Jm_getHeight_0 ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayer__uset_viewPosition ⟨this, l_viewPosition⟩)
    (Jm_setAllbinaryLayer_1__hO ⟨(AllBinaryLayer__uget_viewPosition ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__new_3 ← {𝕊 ⟨p_name, p_rectangle, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryLayer, jsize_AllBinaryLayer⟩)
    (AllBinaryLayer__init_3 ⟨this, p_name, p_rectangle, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__m_setPosition_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Layer__m_setPosition_3__hIII ⟨this, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__m_moveDXYZ_3__pIII ← {𝕊 ⟨this, p_dx, p_dy, p_dz⟩:
  l_dx ← 0
  l_dy ← 0
  l_dz ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_dz ↩ p_dz
    (Layer__m_moveDXYZ_3__hIII ⟨this, l_dx, l_dy, l_dz⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__m_getXP_0 ← {𝕊 ⟨this⟩:
  (Layer__m_getXP_0 ⟨this⟩)
}
AllBinaryLayer__m_getYP_0 ← {𝕊 ⟨this⟩:
  (Layer__m_getYP_0 ⟨this⟩)
}
AllBinaryLayer__m_getZP_0 ← {𝕊 ⟨this⟩:
  (Layer__m_getZP_0 ⟨this⟩)
}
AllBinaryLayer__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Layer__m_getWidth_0 ⟨this⟩)
}
AllBinaryLayer__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Layer__m_getHeight_0 ⟨this⟩)
}
AllBinaryLayer__m_setVisible_1__pZ ← {𝕊 ⟨this, p_visible⟩:
  l_visible ← 0
  jrval ← 0
  {𝕤
    l_visible ↩ p_visible
    (Layer__m_setVisible_1__hZ ⟨this, l_visible⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__m_isVisible_0 ← {𝕊 ⟨this⟩:
  (Layer__m_isVisible_0 ⟨this⟩)
}
AllBinaryLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Layer__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent ← {𝕊 ⟨this, p_layerManagerEvent⟩:
  l_layerManagerEvent ← 0
  l_layerManagerEvent ↩ p_layerManagerEvent
  0
}
AllBinaryLayer__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
AllBinaryLayer__m_release_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayer__m_getX2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨this⟩), (Jm_getWidth_0 ⟨this⟩)⟩)⟩)
}
AllBinaryLayer__m_getY2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨this⟩), (Jm_getHeight_0 ⟨this⟩)⟩)⟩)
}
AllBinaryLayer__m_getZ2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jladd ⟨(Jm_getZP_0 ⟨this⟩), (Jm_getDepth_0 ⟨this⟩)⟩)⟩)
}
AllBinaryLayer__m_getName_0 ← {𝕊 ⟨this⟩:
  (AllBinaryLayer__uget_name ⟨this⟩)
}
AllBinaryLayer__m_setHalfWidth_1__pI ← {𝕊 ⟨this, p_halfWidth⟩:
  l_halfWidth ← 0
  l_halfWidth ↩ p_halfWidth
  (AllBinaryLayer__uset_halfWidth ⟨this, l_halfWidth⟩)
  0
}
AllBinaryLayer__m_getHalfWidth_0 ← {𝕊 ⟨this⟩:
  (AllBinaryLayer__uget_halfWidth ⟨this⟩)
}
AllBinaryLayer__m_setHalfHeight_1__pI ← {𝕊 ⟨this, p_halfHeight⟩:
  l_halfHeight ← 0
  l_halfHeight ↩ p_halfHeight
  (AllBinaryLayer__uset_halfHeight ⟨this, l_halfHeight⟩)
  0
}
AllBinaryLayer__m_getHalfHeight_0 ← {𝕊 ⟨this⟩:
  (AllBinaryLayer__uget_halfHeight ⟨this⟩)
}
AllBinaryLayer__m_getHalfDepth_0 ← {𝕊 ⟨this⟩:
  (Jidiv ⟨(Ji ⟨(Jm_getDepth_0 ⟨this⟩)⟩), 2⟩)
}
AllBinaryLayer__m_getViewPosition_0 ← {𝕊 ⟨this⟩:
  (AllBinaryLayer__uget_viewPosition ⟨this⟩)
}
AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase ← {𝕊 ⟨this, p_viewPosition⟩:
  l_viewPosition ← 0
  l_viewPosition ↩ p_viewPosition
  (AllBinaryLayer__uset_viewPosition ⟨this, l_viewPosition⟩)
  0
}
AllBinaryLayer__m_getGroupInterface_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩)
}
AllBinaryLayer__m_implmentsTickableInterface_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayer__m_implmentsGameInputInterface_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayer__m_implmentsCollidableInterface_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayer__m_implementsThreedInterface_0 ← {𝕊 ⟨this⟩:
  (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)
}
AllBinaryLayer__m_getType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
AllBinaryLayer__m_getMultiPlayerType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker ← {𝕊 ⟨this, p_stringBuffer⟩:
  l_stringBuffer ← 0
  l_commonSeps ← 0
  l_positionStrings ← 0
  l_commonLabels ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_positionStrings ↩ (PositionStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hO ⟨l_stringBuffer, (AllBinaryLayer__sget_TYPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getType_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_X_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getXP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Y_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getYP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Z_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getZP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getWidth_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayer__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toStringAppend_1__hO__xStringMaker ⟨this, l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8fce18d83a9904b9", ⟨84, 121, 112, 101, 58, 32⟩⟩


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
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
layer__sinit ← 0
layer__sv_ID ← 0
Layer__sget_ID ← {𝕊 ⟨⟩:
  (Layer__clinit ⟨⟩)
  layer__sv_ID
}
Layer__sset_ID ← {𝕊 ⟨v⟩:
  (Layer__clinit ⟨⟩)
  layer__sv_ID ↩ v
  v
}
Layer__clinit ← {𝕊 ⟨⟩:
  (layer__sinit ≠ 0) ◶ ⟨{𝕤
    layer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layer__sv_ID ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Layer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Layer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Layer__uset_z ⟨this, 3⟩)
    "jR" ! 0 = jexc
    (Layer__uset_visible ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Layer__init_2 ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Layer__initFields ⟨this⟩)
    (Jm_setLayerWidth_1__hI ⟨this, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerHeight_1__hI ⟨this, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Layer__new_2 ← {𝕊 ⟨p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Layer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Layer, jsize_Layer⟩)
    (Layer__init_2 ⟨this, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Layer__m_setPosition_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  (Layer__uset_x ⟨this, l_x⟩)
  (Layer__uset_y ⟨this, l_y⟩)
  (Layer__uset_z ⟨this, l_z⟩)
  0
}
Layer__m_moveDXY_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Layer__uset_x ⟨this, (Ji ⟨(+´ ⟨(Layer__uget_x ⟨this⟩), l_dx⟩)⟩)⟩)
  (Layer__uset_y ⟨this, (Ji ⟨(+´ ⟨(Layer__uget_y ⟨this⟩), l_dy⟩)⟩)⟩)
  0
}
Layer__m_moveDXYZ_3__pIII ← {𝕊 ⟨this, p_dx, p_dy, p_dz⟩:
  l_dx ← 0
  l_dy ← 0
  l_dz ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  l_dz ↩ p_dz
  (Layer__uset_x ⟨this, (Ji ⟨(+´ ⟨(Layer__uget_x ⟨this⟩), l_dx⟩)⟩)⟩)
  (Layer__uset_y ⟨this, (Ji ⟨(+´ ⟨(Layer__uget_y ⟨this⟩), l_dy⟩)⟩)⟩)
  (Layer__uset_z ⟨this, (Ji ⟨(+´ ⟨(Layer__uget_z ⟨this⟩), l_dz⟩)⟩)⟩)
  0
}
Layer__m_getXP_0 ← {𝕊 ⟨this⟩:
  (Layer__uget_x ⟨this⟩)
}
Layer__m_getYP_0 ← {𝕊 ⟨this⟩:
  (Layer__uget_y ⟨this⟩)
}
Layer__m_getZP_0 ← {𝕊 ⟨this⟩:
  (Layer__uget_z ⟨this⟩)
}
Layer__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Layer__uget_width ⟨this⟩)
}
Layer__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Layer__uget_height ⟨this⟩)
}
Layer__m_getDepth_0 ← {𝕊 ⟨this⟩:
  0
}
Layer__m_setVisible_1__pZ ← {𝕊 ⟨this, p_visible⟩:
  l_visible ← 0
  l_visible ↩ p_visible
  (Layer__uset_visible ⟨this, l_visible⟩)
  0
}
Layer__m_isVisible_0 ← {𝕊 ⟨this⟩:
  (Layer__uget_visible ⟨this⟩)
}
Layer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_commonStrings ← 0
  l_canvasStrings ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_canvasStrings ↩ (CanvasStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Layer__uget_logUtil ⟨this⟩), (Jgetf_NOT_IMPLEMENTED ⟨l_commonStrings⟩), this, (Jgetf_PAINT ⟨l_canvasStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Layer__m_setLayerWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    {𝕤
      (Jthrow ⟨(IllegalArgumentException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_width < 0) @
    (Layer__uset_width ⟨this, l_width⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Layer__m_setLayerHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  jrval ← 0
  {𝕤
    l_height ↩ p_height
    {𝕤
      (Jthrow ⟨(IllegalArgumentException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_height < 0) @
    (Layer__uset_height ⟨this, l_height⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Layer__m_toStringAppend_1__pO__xStringMaker ← {𝕊 ⟨this, p_stringBuffer⟩:
  l_stringBuffer ← 0
  l_stringBuffer ↩ p_stringBuffer
  0
}


#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
# jfield TileLayerItem tiledLayer
tileLayerItem__sinit ← 0
TileLayerItem__clinit ← {𝕊 ⟨⟩:
  (tileLayerItem__sinit ≠ 0) ◶ ⟨{𝕤
    tileLayerItem__sinit ↩ 1
    (ABCustomItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TileLayerItem__initFields ← {𝕊 ⟨this⟩:
  0
}
TileLayerItem__init_6 ← {𝕊 ⟨this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_label ← 0
  l_tiledLayer ← 0
  l_layout ← 0
  l_altText ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_tiledLayer ↩ p_tiledLayer
    l_layout ↩ p_layout
    l_altText ↩ p_altText
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABCustomItem__init_3 ⟨this, l_label, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (TileLayerItem__initFields ⟨this⟩)
    (TileLayerItem__uset_tiledLayer ⟨this, l_tiledLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerItem__new_6 ← {𝕊 ⟨p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TileLayerItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TileLayerItem, jsize_TileLayerItem⟩)
    (TileLayerItem__init_6 ⟨this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerItem__m_setOwner_1__pO__xScreen ← {𝕊 ⟨this, p_owner⟩:
  l_owner ← 0
  l_owner ↩ p_owner
  0
}
TileLayerItem__m_getMinimumWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getWidth_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)
}
TileLayerItem__m_getMinimumHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)
}
TileLayerItem__m_getMinContentHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)
}
TileLayerItem__m_getMinContentWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getWidth_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)
}
TileLayerItem__m_getPrefContentHeight_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (Jm_getHeight_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)
}
TileLayerItem__m_getPrefContentWidth_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (Jm_getWidth_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)
}
TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setPosition_3__hIII ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩), l_x, l_y, (Jm_getZP_0 ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(TileLayerItem__uget_tiledLayer ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
TileLayerItem__m_getLabel_0 ← {𝕊 ⟨this⟩:
  (ABCustomItem__m_getLabel_0 ⟨this⟩)
}


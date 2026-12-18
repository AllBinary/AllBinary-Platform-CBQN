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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
waypointInfoHudPaintable__sinit ← 0
WaypointInfoHudPaintable__clinit ← {𝕊 ⟨⟩:
  (waypointInfoHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    waypointInfoHudPaintable__sinit ↩ 1
    (SelectionHudPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointInfoHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointInfoHudPaintable__uset_rtsLayerP ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointInfoHudPaintable__initFields ⟨this⟩)
    (WaypointInfoHudPaintable__uset_keyvalueDrawString ⟨this, (KeyValueDrawString__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5fd0e14f1cc66756"⟩)⟩), (WaypointInfoHudPaintable__uget_textX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointInfoHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable⟩)
    (WaypointInfoHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (WaypointInfoHudPaintable__uset_textLine2Y ⟨this, (Ji ⟨(+´ ⟨(WaypointInfoHudPaintable__uget_y ⟨this⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintable__m_updateSelectionInfo_0 ← {𝕊 ⟨this⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ (WaypointInfoHudPaintable__uget_rtsLayerP ⟨this⟩)
    (Jm_setName_1__hS ⟨this, (Jm_getName_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAnimationInterface_1__hU ⟨this, (Jm_getVerticleBuildAnimationInterface_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hS ⟨(WaypointInfoHudPaintable__uget_keyvalueDrawString ⟨this⟩), (Jm_getName_0 ⟨(Jm_getParentLayer_0 ⟨l_rtsLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_rtsLayer ↩ p_rtsLayer
  (WaypointInfoHudPaintable__uset_rtsLayerP ⟨this, l_rtsLayer⟩)
  0
}
WaypointInfoHudPaintable__m_getRtsLayer_0 ← {𝕊 ⟨this⟩:
  (WaypointInfoHudPaintable__uget_rtsLayerP ⟨this⟩)
}
WaypointInfoHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_2__hOI__xGraphics_int ⟨(WaypointInfoHudPaintable__uget_keyvalueDrawString ⟨this⟩), l_graphics, (WaypointInfoHudPaintable__uget_textLine2Y ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOUU ⟨(Jm_getAnimationInterface_0 ⟨this⟩), l_graphics, (WaypointInfoHudPaintable__uget_imageX ⟨this⟩), (WaypointInfoHudPaintable__uget_y ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5fd0e14f1cc66756", ⟨79, 119, 110, 101, 114, 58, 32⟩⟩


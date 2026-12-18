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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
# jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
geologicalResourceInfoHudPaintable__sinit ← 0
geologicalResourceInfoHudPaintable__sv_RESOURCES ← 0
GeologicalResourceInfoHudPaintable__sget_RESOURCES ← {𝕊 ⟨⟩:
  (GeologicalResourceInfoHudPaintable__clinit ⟨⟩)
  geologicalResourceInfoHudPaintable__sv_RESOURCES
}
GeologicalResourceInfoHudPaintable__sset_RESOURCES ← {𝕊 ⟨v⟩:
  (GeologicalResourceInfoHudPaintable__clinit ⟨⟩)
  geologicalResourceInfoHudPaintable__sv_RESOURCES ↩ v
  v
}
GeologicalResourceInfoHudPaintable__clinit ← {𝕊 ⟨⟩:
  (geologicalResourceInfoHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    geologicalResourceInfoHudPaintable__sinit ↩ 1
    (WaypointInfoHudPaintable__clinit ⟨⟩)
    geologicalResourceInfoHudPaintable__sv_RESOURCES ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0784bbf9afa4d3d5"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeologicalResourceInfoHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeologicalResourceInfoHudPaintable__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointInfoHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeologicalResourceInfoHudPaintable__initFields ⟨this⟩)
    (GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString ⟨this, (KeyValueDrawCharArray__new_2 ⟨(GeologicalResourceInfoHudPaintable__sget_RESOURCES ⟨⟩), (GeologicalResourceInfoHudPaintable__uget_textX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeologicalResourceInfoHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable⟩)
    (GeologicalResourceInfoHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (GeologicalResourceInfoHudPaintable__uset_fontHeight ⟨this, (Ji ⟨(Jr_imul ⟨2, (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 ← {𝕊 ⟨this⟩:
  l_rtsLayer ← 0
  l_list ← 0
  l_total ← 0
  l_index ← 0
  jfirst_N77138 ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    (WaypointInfoHudPaintable__m_updateSelectionInfo_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_rtsLayer ↩ (GeologicalResourceInfoHudPaintable__uget_rtsLayerP ⟨this⟩)
    l_list ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨(Jgetf_geographicMapCellPositionAreaBase ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    l_total ↩ 0
    l_index ↩ (Jm_size_0 ⟨l_list⟩)
    jfirst_N77138 ↩ 1
    jfirst_N77138 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_total ↩ (Ji ⟨(+´ ⟨l_total, (Jm_getTotal_0 ⟨(Jm_getGeologicalResource_0 ⟨l_geographicMapCellPosition⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N77138 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_update_2__hUI ⟨(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString ⟨this⟩), (Jm_getCharArray_1__hI ⟨(Jm_getPrimitiveLongUtil_0 ⟨this⟩), l_total⟩), (Jm_getCurrentTotalDigits_0 ⟨(Jm_getPrimitiveLongUtil_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (WaypointInfoHudPaintable__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_2__hOU ⟨(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨(GeologicalResourceInfoHudPaintable__uget_y ⟨this⟩), (GeologicalResourceInfoHudPaintable__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0784bbf9afa4d3d5", ⟨82, 101, 115, 111, 117, 114, 99, 101, 115, 58, 32⟩⟩


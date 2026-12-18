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
# jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
# jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
rTSLayerHudPaintable__sinit ← 0
rTSLayerHudPaintable__sv_instance ← 0
RTSLayerHudPaintable__sget_instance ← {𝕊 ⟨⟩:
  (RTSLayerHudPaintable__clinit ⟨⟩)
  rTSLayerHudPaintable__sv_instance
}
RTSLayerHudPaintable__sset_instance ← {𝕊 ⟨v⟩:
  (RTSLayerHudPaintable__clinit ⟨⟩)
  rTSLayerHudPaintable__sv_instance ↩ v
  v
}
RTSLayerHudPaintable__clinit ← {𝕊 ⟨⟩:
  (rTSLayerHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerHudPaintable__sinit ↩ 1
    (SelectionHudPaintable__clinit ⟨⟩)
    rTSLayerHudPaintable__sv_instance ↩ (RTSLayerHudPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerHudPaintable__uset_weaponProperties ⟨this, (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerHudPaintable__uset_rtsLayer ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerHudPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RTSLayerHudPaintable__clinit ⟨⟩)
  (RTSLayerHudPaintable__sget_instance ⟨⟩)
}
RTSLayerHudPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerHudPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerHudPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable⟩)
    (RTSLayerHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (RTSLayerHudPaintable__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerHudPaintable__uset_costY1 ⟨this, (Ji ⟨(+´ ⟨(RTSLayerHudPaintable__uget_y ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨((Jr_alen ⟨(RTSLayerHudPaintable__uget_weaponProperties ⟨this⟩)⟩) + 1)⟩), (RTSLayerHudPaintable__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    (0 ≠ (Jnot ⟨(AndroidUtil__s_isAndroid_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
      (RTSLayerHudPaintable__uset_costY ⟨this, (Ji ⟨(+´ ⟨(RTSLayerHudPaintable__uget_y ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨((Jr_alen ⟨(RTSLayerHudPaintable__uget_weaponProperties ⟨this⟩)⟩) + 2)⟩), (RTSLayerHudPaintable__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    }, {𝕤
      (RTSLayerHudPaintable__uset_costY ⟨this, (RTSLayerHudPaintable__uget_costY1 ⟨this⟩)⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerHudPaintable__m_updateSelectionInfo_0 ← {𝕊 ⟨this⟩:
  l_partInterface ← 0
  jrval ← 0
  {𝕤
    (Jm_setName_1__hS ⟨this, (Jm_getName_0 ⟨(Jm_getRtsLayer_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_partInterface ↩ (Jr_aget ⟨(Jm_getPartInterfaceArray_0 ⟨(Jm_getRtsLayer_0 ⟨this⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (RTSLayerHudPaintable__uset_weaponProperties ⟨this, (Jm_toStringArray_0 ⟨(Jm_getWeaponProperties_0 ⟨l_partInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerHudPaintable__uset_myFontProcessor ⟨this, (RTSLayerHudPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77873 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(RTSLayerHudPaintable__uget_weaponProperties ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N77873 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77873)) @
    jfirst_N77873 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_drawString_4__hSUUI ⟨l_graphics, (Jr_aget ⟨(RTSLayerHudPaintable__uget_weaponProperties ⟨this⟩), l_index⟩), (RTSLayerHudPaintable__uget_textX ⟨this⟩), (Ji ⟨(+´ ⟨(RTSLayerHudPaintable__uget_y ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(l_index + 1)⟩), (RTSLayerHudPaintable__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77873)) @
            jfirst_N77873 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_rtsLayer ↩ p_rtsLayer
  (RTSLayerHudPaintable__uset_rtsLayer ⟨this, l_rtsLayer⟩)
  0
}
RTSLayerHudPaintable__m_getRtsLayer_0 ← {𝕊 ⟨this⟩:
  (RTSLayerHudPaintable__uget_rtsLayer ⟨this⟩)
}


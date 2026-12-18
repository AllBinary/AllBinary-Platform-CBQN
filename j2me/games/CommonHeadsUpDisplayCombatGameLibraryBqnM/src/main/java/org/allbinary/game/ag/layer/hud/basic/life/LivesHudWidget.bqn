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
# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
livesHudWidget__sinit ← 0
LivesHudWidget__clinit ← {𝕊 ⟨⟩:
  (livesHudWidget__sinit ≠ 0) ◶ ⟨{𝕤
    livesHudWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LivesHudWidget__initFields ← {𝕊 ⟨this⟩:
  0
}
LivesHudWidget__init_4 ← {𝕊 ⟨this, p_animationInterface, p_lifeInterface, p_location, p_direction⟩:
  l_animationInterface ← 0
  l_lifeInterface ← 0
  l_location ← 0
  l_direction ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_lifeInterface ↩ p_lifeInterface
    l_location ↩ p_location
    l_direction ↩ p_direction
    (BasicHud__init_4 ⟨this, l_location, l_direction, 2, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LivesHudWidget__initFields ⟨this⟩)
    (LivesHudWidget__uset_lifeInterface ⟨this, l_lifeInterface⟩)
    l_size ↩ (Jm_getMaxlives_0 ⟨(Jm_getLifeInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (LivesHudWidget__uset_xArray ⟨this, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    (LivesHudWidget__uset_animationInterface ⟨this, l_animationInterface⟩)
    (LivesHudWidget__uset_updateMaxWidth ⟨this, (Ji ⟨(Jr_imul ⟨(Jm_getMaxlives_0 ⟨(LivesHudWidget__uget_lifeInterface ⟨this⟩)⟩), 16⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LivesHudWidget__uset_updateMaxHeight ⟨this, 16⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LivesHudWidget__new_4 ← {𝕊 ⟨p_animationInterface, p_lifeInterface, p_location, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LivesHudWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LivesHudWidget, jsize_LivesHudWidget⟩)
    (LivesHudWidget__init_4 ⟨this, p_animationInterface, p_lifeInterface, p_location, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LivesHudWidget__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_maxLives ← 0
  l_index ← 0
  jfirst_N69809 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_maxLives ↩ (Jm_getMaxlives_0 ⟨(Jm_getLifeInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69809 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69809)) @
    jfirst_N69809 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_maxLives))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(LivesHudWidget__uget_xArray ⟨this⟩), l_index, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_index, 16⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69809)) @
            jfirst_N69809 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent ⟨this, l_displayChangeEvent⟩)
    "jR" ! 0 = jexc
    (LivesHudWidget__uset_myFontProcessor ⟨this, (LivesHudWidget__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LivesHudWidget__m_setX_1__pI ← {𝕊 ⟨this, p_x⟩:
  l_x ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    (BasicHud__m_setX_1__hI ⟨this, l_x⟩)
    "jR" ! 0 = jexc
    (LivesHudWidget__uset_myFontProcessor ⟨this, (LivesHudWidget__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LivesHudWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_index ← 0
  jfirst_N70275 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(LivesHudWidget__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_get_0 ⟨(Jm_getLifeInterface_0 ⟨this⟩)⟩)
    jfirst_N70275 ↩ 1
    jfirst_N70275 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(LivesHudWidget__uget_animationInterface ⟨this⟩), l_graphics, (Jr_aget ⟨(LivesHudWidget__uget_xArray ⟨this⟩), l_index⟩), (Jm_getY_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70275 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LivesHudWidget__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
LivesHudWidget__m_getLifeInterface_0 ← {𝕊 ⟨this⟩:
  (LivesHudWidget__uget_lifeInterface ⟨this⟩)
}


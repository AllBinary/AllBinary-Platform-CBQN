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
# jpackage org.allbinary.game.ag.layer.hud.basic.health
# jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
# jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
healthHudWidget__sinit ← 0
HealthHudWidget__clinit ← {𝕊 ⟨⟩:
  (healthHudWidget__sinit ≠ 0) ◶ ⟨{𝕤
    healthHudWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthHudWidget__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HealthHudWidget__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_timeDelayHelper ⟨this, (NoTimeDelayHelper__sget_SINGLETON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_slowBeatTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨1280⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_mediumBeatTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨640⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_fastBeatTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨320⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__init_4 ← {𝕊 ⟨this, p_animationInterface, p_healthInterface, p_location, p_direction⟩:
  l_animationInterface ← 0
  l_healthInterface ← 0
  l_location ← 0
  l_direction ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_healthInterface ↩ p_healthInterface
    l_location ↩ p_location
    l_direction ↩ p_direction
    (BasicHud__init_4 ⟨this, l_location, l_direction, 2, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__initFields ⟨this⟩)
    (HealthHudWidget__uset_animationInterface ⟨this, l_animationInterface⟩)
    (HealthHudWidget__uset_healthInterface ⟨this, l_healthInterface⟩)
    (Jm_addListener_1__hO ⟨(HealthHudWidget__uget_healthInterface ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_healthScale ⟨this, (Ji ⟨((Jidiv ⟨(Jm_getMaxHealth_0 ⟨(HealthHudWidget__uget_healthInterface ⟨this⟩)⟩), 6⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_onHealthChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_updateMaxWidth ⟨this, (Ji ⟨(Jr_imul ⟨(Jm_getMaxHealth_0 ⟨l_healthInterface⟩), 16⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_updateMaxHeight ⟨this, 16⟩)
    (HealthHudWidget__uset_xArray ⟨this, (Jr_newArray ⟨30⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__new_4 ← {𝕊 ⟨p_animationInterface, p_healthInterface, p_location, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthHudWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthHudWidget, jsize_HealthHudWidget⟩)
    (HealthHudWidget__init_4 ⟨this, p_animationInterface, p_healthInterface, p_location, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__m_update_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N70183 ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_index ↩ 0
      jfirst_N70183 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70183)) @
      jfirst_N70183 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(HealthHudWidget__uget_xArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨(HealthHudWidget__uget_xArray ⟨this⟩), l_index, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_index, 16⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70183)) @
              jfirst_N70183 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((HealthHudWidget__uget_xArray ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__m_setX_1__pI ← {𝕊 ⟨this, p_x⟩:
  l_x ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    (BasicHud__m_setX_1__hI ⟨this, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__m_onHealthChange_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HealthHudWidget__uset_max ⟨this, (Jidiv ⟨(Jm_getHealth_0 ⟨(HealthHudWidget__uget_healthInterface ⟨this⟩)⟩), (HealthHudWidget__uget_healthScale ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HealthHudWidget__uset_timeDelayHelper ⟨this, (NoTimeDelayHelper__sget_SINGLETON ⟨⟩)⟩)
    {𝕤
      (HealthHudWidget__uset_max ⟨this, 1⟩)
      (>´ ⟨(Ji ⟨(-´ ⟨(HealthHudWidget__uget_healthScale ⟨this⟩), (Jm_getHealth_0 ⟨(HealthHudWidget__uget_healthInterface ⟨this⟩)⟩)⟩)⟩), (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(HealthHudWidget__uget_healthScale ⟨this⟩), 2⟩)⟩), 3⟩)⟩) ◶ ⟨{𝕤
        (>´ ⟨(Ji ⟨(-´ ⟨(HealthHudWidget__uget_healthScale ⟨this⟩), (Jm_getHealth_0 ⟨(HealthHudWidget__uget_healthInterface ⟨this⟩)⟩)⟩)⟩), (Jidiv ⟨(HealthHudWidget__uget_healthScale ⟨this⟩), 3⟩)⟩) ◶ ⟨{𝕤
          (HealthHudWidget__uset_timeDelayHelper ⟨this, (HealthHudWidget__uget_fastBeatTimeDelayHelper ⟨this⟩)⟩)
        }, {𝕤
          (HealthHudWidget__uset_timeDelayHelper ⟨this, (HealthHudWidget__uget_mediumBeatTimeDelayHelper ⟨this⟩)⟩)
        }⟩ @
      }, {𝕤
        (HealthHudWidget__uset_timeDelayHelper ⟨this, (HealthHudWidget__uget_slowBeatTimeDelayHelper ⟨this⟩)⟩)
      }⟩ @
    }⍟(((HealthHudWidget__uget_max ⟨this⟩) ≤ 1) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isAlive_0 ⟨(HealthHudWidget__uget_healthInterface ⟨this⟩)⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_index ← 0
  jfirst_N71174 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(HealthHudWidget__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71174 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71174)) @
    jfirst_N71174 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (HealthHudWidget__uget_max ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(HealthHudWidget__uget_animationInterface ⟨this⟩), l_graphics, (Jr_aget ⟨(HealthHudWidget__uget_xArray ⟨this⟩), l_index⟩), (Jm_getY_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTime_1__hL ⟨(HealthHudWidget__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(HealthHudWidget__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71174)) @
            jfirst_N71174 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthHudWidget__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}


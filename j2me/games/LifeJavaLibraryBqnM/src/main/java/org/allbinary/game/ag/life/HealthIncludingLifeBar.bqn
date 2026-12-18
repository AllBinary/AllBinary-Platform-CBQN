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
# jpackage org.allbinary.game.ag.life
# jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
# jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
healthIncludingLifeBar__sinit ← 0
HealthIncludingLifeBar__clinit ← {𝕊 ⟨⟩:
  (healthIncludingLifeBar__sinit ≠ 0) ◶ ⟨{𝕤
    healthIncludingLifeBar__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthIncludingLifeBar__initFields ← {𝕊 ⟨this⟩:
  0
}
HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII ← {𝕊 ⟨p_layerInterface, p_life, p_healthInterface, p_location, p_direction⟩:
  l_layerInterface ← 0
  l_life ← 0
  l_healthInterface ← 0
  l_location ← 0
  l_direction ← 0
  (HealthIncludingLifeBar__clinit ⟨⟩)
  l_layerInterface ↩ p_layerInterface
  l_life ↩ p_life
  l_healthInterface ↩ p_healthInterface
  l_location ↩ p_location
  l_direction ↩ p_direction
  (HealthIncludingLifeBar__new_5 ⟨l_layerInterface, l_life, l_healthInterface, (HealthBarTwodAnimation__new_2 ⟨l_layerInterface, l_location⟩), l_direction⟩)
}
HealthIncludingLifeBar__init_5 ← {𝕊 ⟨this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction⟩:
  l_layerInterface ← 0
  l_life ← 0
  l_healthInterface ← 0
  l_animationInterface ← 0
  l_direction ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_life ↩ p_life
    l_healthInterface ↩ p_healthInterface
    l_animationInterface ↩ p_animationInterface
    l_direction ↩ p_direction
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthIncludingLifeBar__initFields ⟨this⟩)
    (HealthIncludingLifeBar__uset_allbinaryLayer ⟨this, l_layerInterface⟩)
    (HealthIncludingLifeBar__uset_animationInterface ⟨this, l_animationInterface⟩)
    (HealthIncludingLifeBar__uset_life ⟨this, l_life⟩)
    (HealthIncludingLifeBar__uset_healthInterface ⟨this, l_healthInterface⟩)
    (Jm_addListener_1__hO ⟨(HealthIncludingLifeBar__uget_healthInterface ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_onHealthChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthIncludingLifeBar__new_5 ← {𝕊 ⟨p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthIncludingLifeBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar⟩)
    (HealthIncludingLifeBar__init_5 ⟨this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthIncludingLifeBar__m_onHealthChange_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_onHealthChange_1__hI ⟨(HealthIncludingLifeBar__uget_animationInterface ⟨this⟩), (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨(+´ ⟨(Jm_getHealth_0 ⟨(HealthIncludingLifeBar__uget_healthInterface ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getMaxHealth_0 ⟨(HealthIncludingLifeBar__uget_healthInterface ⟨this⟩)⟩), (Jm_get_0 ⟨(HealthIncludingLifeBar__uget_life ⟨this⟩)⟩)⟩)⟩)⟩)⟩), (Jm_getWidth_0 ⟨(HealthIncludingLifeBar__uget_allbinaryLayer ⟨this⟩)⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getMaxHealth_0 ⟨(HealthIncludingLifeBar__uget_healthInterface ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getMaxHealth_0 ⟨(HealthIncludingLifeBar__uget_healthInterface ⟨this⟩)⟩), (Jm_getStartLives_0 ⟨(HealthIncludingLifeBar__uget_life ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthIncludingLifeBar__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(HealthIncludingLifeBar__uget_animationInterface ⟨this⟩), l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(HealthIncludingLifeBar__uget_animationInterface ⟨this⟩), l_graphics, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


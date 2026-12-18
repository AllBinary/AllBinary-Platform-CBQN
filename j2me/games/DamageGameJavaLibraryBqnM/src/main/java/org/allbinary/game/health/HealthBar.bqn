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
# jpackage org.allbinary.game.health
# jclass HealthBar extends Paintable implements HealthListenerInterface
# jfield HealthBar animationInterface healthInterface allbinaryLayer
healthBar__sinit ← 0
HealthBar__clinit ← {𝕊 ⟨⟩:
  (healthBar__sinit ≠ 0) ◶ ⟨{𝕤
    healthBar__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthBar__initFields ← {𝕊 ⟨this⟩:
  0
}
HealthBar__init_4 ← {𝕊 ⟨this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction⟩:
  l_layerInterface ← 0
  l_healthInterface ← 0
  l_animationInterface ← 0
  l_direction ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_healthInterface ↩ p_healthInterface
    l_animationInterface ↩ p_animationInterface
    l_direction ↩ p_direction
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthBar__initFields ⟨this⟩)
    (HealthBar__uset_allbinaryLayer ⟨this, l_layerInterface⟩)
    (HealthBar__uset_animationInterface ⟨this, l_animationInterface⟩)
    (HealthBar__uset_healthInterface ⟨this, l_healthInterface⟩)
    (Jm_addListener_1__hO ⟨(HealthBar__uget_healthInterface ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_onHealthChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBar__new_4 ← {𝕊 ⟨p_layerInterface, p_healthInterface, p_animationInterface, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthBar, jsize_HealthBar⟩)
    (HealthBar__init_4 ⟨this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBar__m_onHealthChange_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_onHealthChange_1__hI ⟨(HealthBar__uget_animationInterface ⟨this⟩), (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getHealth_0 ⟨(HealthBar__uget_healthInterface ⟨this⟩)⟩), (Jm_getWidth_0 ⟨(HealthBar__uget_allbinaryLayer ⟨this⟩)⟩)⟩)⟩), (Jm_getMaxHealth_0 ⟨(HealthBar__uget_healthInterface ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBar__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(HealthBar__uget_animationInterface ⟨this⟩), l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBar__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(HealthBar__uget_animationInterface ⟨this⟩), l_graphics, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


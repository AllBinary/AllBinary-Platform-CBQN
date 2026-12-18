# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.weapon
# jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
# jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
tempExplosionWeaponLayer__sinit ← 0
TempExplosionWeaponLayer__clinit ← {𝕊 ⟨⟩:
  (tempExplosionWeaponLayer__sinit ≠ 0) ◶ ⟨{𝕤
    tempExplosionWeaponLayer__sinit ↩ 1
    (SimpleWeaponLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TempExplosionWeaponLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TempExplosionWeaponLayer__uset_weaponProperties ⟨this, (WeaponProperties__new_5 ⟨(- 1), (- 1), 0, 1000, (Jr_i16 ⟨0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TempExplosionWeaponLayer__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempExplosionWeaponLayer__init_6 ← {𝕊 ⟨this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay⟩:
  l_name ← 0
  l_movement ← 0
  l_animationInterface ← 0
  l_rectangle ← 0
  l_viewPosition ← 0
  l_timeDelay ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_movement ↩ p_movement
    l_animationInterface ↩ p_animationInterface
    l_rectangle ↩ p_rectangle
    l_viewPosition ↩ p_viewPosition
    l_timeDelay ↩ p_timeDelay
    (SimpleWeaponLayer__init_8 ⟨this, l_name, (RemoteInfo__sget_REMOTE_INFO ⟨⟩), (- 1), l_movement, l_animationInterface, (SimpleWeaponLayer__s_createDestroyed_0 ⟨⟩), l_rectangle, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (TempExplosionWeaponLayer__initFields ⟨this⟩)
    (Jsetf_delay ⟨(TempExplosionWeaponLayer__uget_timeDelayHelper ⟨this⟩), l_timeDelay⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempExplosionWeaponLayer__new_6 ← {𝕊 ⟨p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TempExplosionWeaponLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer⟩)
    (TempExplosionWeaponLayer__init_6 ⟨this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      (Jm_collide_2__hOO ⟨(Jm_getCollidableInferface_0 ⟨this⟩), this, this⟩)
      "jR" ! 0 = jexc
      (TempExplosionWeaponLayer__uset_totalDamage ⟨this, (Ji ⟨((Jm_getInitDamage_0 ⟨this⟩) + 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(TempExplosionWeaponLayer__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


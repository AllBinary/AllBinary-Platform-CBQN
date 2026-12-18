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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayer extends SimpleWeaponLayer
# jfield MineLayer viewPositionEventHandler
mineLayer__sinit ← 0
mineLayer__sv_NAME ← 0
MineLayer__sget_NAME ← {𝕊 ⟨⟩:
  (MineLayer__clinit ⟨⟩)
  mineLayer__sv_NAME
}
MineLayer__sset_NAME ← {𝕊 ⟨v⟩:
  (MineLayer__clinit ⟨⟩)
  mineLayer__sv_NAME ↩ v
  v
}
MineLayer__clinit ← {𝕊 ⟨⟩:
  (mineLayer__sinit ≠ 0) ◶ ⟨{𝕤
    mineLayer__sinit ↩ 1
    (SimpleWeaponLayer__clinit ⟨⟩)
    mineLayer__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_70ecd7b9968a092d"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MineLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MineLayer__uset_viewPositionEventHandler ⟨this, (ViewPositionEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayer__init_1 ← {𝕊 ⟨this, p_viewPosition⟩:
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_viewPosition ↩ p_viewPosition
    (SimpleWeaponLayer__init_8 ⟨this, (MineLayer__sget_NAME ⟨⟩), (RemoteInfo__sget_REMOTE_INFO ⟨⟩), (- 1), (Jm_getMovmentInstance_0 ⟨(NoMovementFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨(MineWeaponResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩), (SimpleWeaponLayer__s_createDestroyed_0 ⟨⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 10, 10⟩), l_viewPosition⟩)
    "jR" ! 0 = jexc
    (MineLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayer__new_1 ← {𝕊 ⟨p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MineLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MineLayer, jsize_MineLayer⟩)
    (MineLayer__init_1 ⟨this, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayer__m_initXYZ_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_setPosition_3__hIII ⟨this, (Ji ⟨(l_x + 5)⟩), (Ji ⟨(l_y + 5)⟩), l_z⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO__xAllBinaryLayer ⟨(MineLayer__uget_viewPositionEventHandler ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (DropWeaponSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  jrval ← 0
  {𝕤
    l_damage ↩ p_damage
    l_damageType ↩ p_damageType
    (MineLayer__uset_totalDamage ⟨this, (Ji ⟨((Jm_getInitDamage_0 ⟨this⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  jrval ← 0
  {𝕤
    l_damageType ↩ p_damageType
    (SimpleWeaponLayer__m_getDamage_1__hI ⟨this, l_damageType⟩)
    "jR" ! 0 = jexc
    (Jm_getInitDamage_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (SimpleWeaponLayer__m_setDestroyed_1__hZ ⟨this, l_destroyed⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeListener_1__hO ⟨(MineLayer__uget_viewPositionEventHandler ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_70ecd7b9968a092d", ⟨77, 105, 110, 101, 76, 97, 121, 101, 114⟩⟩


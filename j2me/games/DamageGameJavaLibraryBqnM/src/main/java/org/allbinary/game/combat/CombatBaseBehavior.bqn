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
# jpackage org.allbinary.game.combat
# jclass CombatBaseBehavior extends Object
# jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
combatBaseBehavior__sinit ← 0
combatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR ← 0
CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR ← {𝕊 ⟨⟩:
  (CombatBaseBehavior__clinit ⟨⟩)
  combatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
}
CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR ← {𝕊 ⟨v⟩:
  (CombatBaseBehavior__clinit ⟨⟩)
  combatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR ↩ v
  v
}
CombatBaseBehavior__clinit ← {𝕊 ⟨⟩:
  (combatBaseBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    combatBaseBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    combatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR ↩ (CombatBaseBehavior__new_2 ⟨(DamageableBaseBehavior__s_getInstance_0 ⟨⟩), (DestroyableBaseBehavior__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CombatBaseBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CombatBaseBehavior__init_2 ← {𝕊 ⟨this, p_damageableBaseBehavior, p_destroyableBaseBehavior⟩:
  l_damageableBaseBehavior ← 0
  l_destroyableBaseBehavior ← 0
  jrval ← 0
  {𝕤
    l_damageableBaseBehavior ↩ p_damageableBaseBehavior
    l_destroyableBaseBehavior ↩ p_destroyableBaseBehavior
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CombatBaseBehavior__initFields ⟨this⟩)
    (CombatBaseBehavior__uset_damageableBaseBehavior ⟨this, l_damageableBaseBehavior⟩)
    (CombatBaseBehavior__uset_destroyableBaseBehavior ⟨this, l_destroyableBaseBehavior⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatBaseBehavior__new_2 ← {𝕊 ⟨p_damageableBaseBehavior, p_destroyableBaseBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CombatBaseBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CombatBaseBehavior, jsize_CombatBaseBehavior⟩)
    (CombatBaseBehavior__init_2 ⟨this, p_damageableBaseBehavior, p_destroyableBaseBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatBaseBehavior__m_getDamageableBaseBehavior_0 ← {𝕊 ⟨this⟩:
  (CombatBaseBehavior__uget_damageableBaseBehavior ⟨this⟩)
}
CombatBaseBehavior__m_getDestroyableBaseBehavior_0 ← {𝕊 ⟨this⟩:
  (CombatBaseBehavior__uget_destroyableBaseBehavior ⟨this⟩)
}
CombatBaseBehavior__m_isReadyForExplosion_0 ← {𝕊 ⟨this⟩:
  (CombatBaseBehavior__uget_readyForExplosion ⟨this⟩)
}
CombatBaseBehavior__m_setReadyForExplosion_1__pZ ← {𝕊 ⟨this, p_readyForExplosion⟩:
  l_readyForExplosion ← 0
  l_readyForExplosion ↩ p_readyForExplosion
  (CombatBaseBehavior__uset_readyForExplosion ⟨this, l_readyForExplosion⟩)
  0
}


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
# jpackage org.allbinary.game.combat.damage
# jclass DamageUtil extends Object
# jfield DamageUtil logUtil COLLIDE
damageUtil__sinit ← 0
damageUtil__sv_instance ← 0
DamageUtil__sget_instance ← {𝕊 ⟨⟩:
  (DamageUtil__clinit ⟨⟩)
  damageUtil__sv_instance
}
DamageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DamageUtil__clinit ⟨⟩)
  damageUtil__sv_instance ↩ v
  v
}
DamageUtil__clinit ← {𝕊 ⟨⟩:
  (damageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    damageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    damageUtil__sv_instance ↩ (DamageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DamageUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DamageUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DamageUtil__uset_COLLIDE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b2db8f210275a3ab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DamageUtil__clinit ⟨⟩)
  (DamageUtil__sget_instance ⟨⟩)
}
DamageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DamageUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DamageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DamageUtil, jsize_DamageUtil⟩)
    (DamageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface ← {𝕊 ⟨this, p_damageableInterface, p_damageableInterface2⟩:
  l_damageableInterface ← 0
  l_damageableInterface2 ← 0
  jrval ← 0
  {𝕤
    l_damageableInterface ↩ p_damageableInterface
    l_damageableInterface2 ↩ p_damageableInterface2
    (Jm_damage_2__hII ⟨l_damageableInterface, (Jm_getDamage_1__hI ⟨l_damageableInterface2, 0⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_collidableInterfaceCompositeInterface1, p_collidableInterfaceCompositeInterface⟩:
  l_collidableInterfaceCompositeInterface1 ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collidableDestroyableDamageableLayer ← 0
  l_damage ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_collidableInterfaceCompositeInterface1 ↩ p_collidableInterfaceCompositeInterface1
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_collidableDestroyableDamageableLayer ↩ l_collidableInterfaceCompositeInterface
    l_damage ↩ (Jm_getDamage_1__hI ⟨l_collidableDestroyableDamageableLayer, 0⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fd21c0b9d0ae712"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_collidableInterfaceCompositeInterface1⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8d186d2c85914c1e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_collidableInterfaceCompositeInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a9fb3675d82a72d5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_damage⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS__xString_CollidableCompositeLayer_String ⟨(DamageUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), l_collidableInterfaceCompositeInterface1, (DamageUtil__uget_COLLIDE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_damage > 20000) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b2db8f210275a3ab", ⟨99, 111, 108, 108, 105, 100, 101⟩⟩
Jr_deflit ⟨"jls_2fd21c0b9d0ae712", ⟨67, 111, 108, 108, 105, 115, 105, 111, 110, 32⟩⟩
Jr_deflit ⟨"jls_8d186d2c85914c1e", ⟨32, 119, 105, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_a9fb3675d82a72d5", ⟨32, 100, 97, 109, 97, 103, 101, 58, 32⟩⟩


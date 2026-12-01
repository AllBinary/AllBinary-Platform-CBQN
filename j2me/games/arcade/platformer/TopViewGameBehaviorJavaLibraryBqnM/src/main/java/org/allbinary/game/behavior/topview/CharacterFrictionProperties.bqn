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
# jpackage org.allbinary.game.behavior.topview
# jclass CharacterFrictionProperties extends FrictionProperties
# jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
characterFrictionProperties__sinit ← 0
CharacterFrictionProperties__clinit ← {𝕊 ⟨⟩:
  (characterFrictionProperties__sinit ≠ 0) ◶ ⟨{𝕤
    characterFrictionProperties__sinit ↩ 1
    (FrictionProperties__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CharacterFrictionProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
CharacterFrictionProperties__init_3 ← {𝕊 ⟨this, p_airFriction, p_waterFriction, p_collisionFriction⟩:
  l_airFriction ← 0
  l_waterFriction ← 0
  l_collisionFriction ← 0
  jrval ← 0
  {𝕤
    l_airFriction ↩ p_airFriction
    l_waterFriction ↩ p_waterFriction
    l_collisionFriction ↩ p_collisionFriction
    (FrictionProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CharacterFrictionProperties__initFields ⟨this⟩)
    (CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_airFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_collisionFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_waterFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharacterFrictionProperties__new_3 ← {𝕊 ⟨p_airFriction, p_waterFriction, p_collisionFriction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CharacterFrictionProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties⟩)
    (CharacterFrictionProperties__init_3 ⟨this, p_airFriction, p_waterFriction, p_collisionFriction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 ← {𝕊 ⟨this⟩:
  (CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR ⟨this⟩)
}
CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 ← {𝕊 ⟨this⟩:
  (CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR ⟨this⟩)
}
CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 ← {𝕊 ⟨this⟩:
  (CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR ⟨this⟩)
}


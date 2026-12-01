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
# jpackage org.allbinary.game
# jclass PlayerType extends Object
# jfield PlayerType id name
playerType__sinit ← 0
PlayerType__clinit ← {𝕊 ⟨⟩:
  (playerType__sinit ≠ 0) ◶ ⟨{𝕤
    playerType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerType__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerType__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerType__init_2 ← {𝕊 ⟨this, p_name, p_value⟩:
  l_name ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_value ↩ p_value
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerType__initFields ⟨this⟩)
    (PlayerType__uset_name ⟨this, l_name⟩)
    (PlayerType__uset_id ⟨this, l_value⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerType__new_2 ← {𝕊 ⟨p_name, p_value⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerType, jsize_PlayerType⟩)
    (PlayerType__init_2 ⟨this, p_name, p_value⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerType__m_getId_0 ← {𝕊 ⟨this⟩:
  (PlayerType__uget_id ⟨this⟩)
}
PlayerType__m_getName_0 ← {𝕊 ⟨this⟩:
  (PlayerType__uget_name ⟨this⟩)
}
PlayerType__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}


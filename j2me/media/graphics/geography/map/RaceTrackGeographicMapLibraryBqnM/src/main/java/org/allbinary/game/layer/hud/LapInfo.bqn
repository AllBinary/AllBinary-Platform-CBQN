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
# jpackage org.allbinary.game.layer.hud
# jclass LapInfo extends Object
# jfield LapInfo numberOfLaps totalLaps
lapInfo__sinit ← 0
lapInfo__sv_NULL_LAP_INFO ← 0
LapInfo__sget_NULL_LAP_INFO ← {𝕊 ⟨⟩:
  (LapInfo__clinit ⟨⟩)
  lapInfo__sv_NULL_LAP_INFO
}
LapInfo__sset_NULL_LAP_INFO ← {𝕊 ⟨v⟩:
  (LapInfo__clinit ⟨⟩)
  lapInfo__sv_NULL_LAP_INFO ↩ v
  v
}
LapInfo__clinit ← {𝕊 ⟨⟩:
  (lapInfo__sinit ≠ 0) ◶ ⟨{𝕤
    lapInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lapInfo__sv_NULL_LAP_INFO ↩ (LapInfo__new_1 ⟨(- 1)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LapInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
LapInfo__init_1 ← {𝕊 ⟨this, p_totalLaps⟩:
  l_totalLaps ← 0
  jrval ← 0
  {𝕤
    l_totalLaps ↩ p_totalLaps
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LapInfo__initFields ⟨this⟩)
    (LapInfo__uset_totalLaps ⟨this, l_totalLaps⟩)
    (LapInfo__uset_numberOfLaps ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LapInfo__new_1 ← {𝕊 ⟨p_totalLaps⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LapInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LapInfo, jsize_LapInfo⟩)
    (LapInfo__init_1 ⟨this, p_totalLaps⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LapInfo__m_add_0 ← {𝕊 ⟨this⟩:
  (LapInfo__uset_numberOfLaps ⟨this, (Ji ⟨((LapInfo__uget_numberOfLaps ⟨this⟩) + 1)⟩)⟩)
  0
}
LapInfo__m_getCurrentLap_0 ← {𝕊 ⟨this⟩:
  (LapInfo__uget_numberOfLaps ⟨this⟩)
}
LapInfo__m_getTotalLaps_0 ← {𝕊 ⟨this⟩:
  (LapInfo__uget_totalLaps ⟨this⟩)
}
LapInfo__m_isDone_0 ← {𝕊 ⟨this⟩:
  (≥´ ⟨(LapInfo__uget_numberOfLaps ⟨this⟩), (LapInfo__uget_totalLaps ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
LapInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ce8bef1691b92fba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isDone_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c1528bdd23c251f2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getCurrentLap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_76d3065dc70aa564"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getTotalLaps_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ce8bef1691b92fba", ⟨105, 115, 68, 111, 110, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c1528bdd23c251f2", ⟨32, 67, 117, 114, 114, 101, 110, 116, 76, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_76d3065dc70aa564", ⟨32, 84, 111, 116, 97, 108, 32, 76, 97, 112, 115, 58, 32⟩⟩


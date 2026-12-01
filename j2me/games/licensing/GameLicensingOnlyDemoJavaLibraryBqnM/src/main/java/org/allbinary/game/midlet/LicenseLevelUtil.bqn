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
# jpackage org.allbinary.game.midlet
# jclass LicenseLevelUtil extends Object
licenseLevelUtil__sinit ← 0
licenseLevelUtil__sv_instance ← 0
LicenseLevelUtil__sget_instance ← {𝕊 ⟨⟩:
  (LicenseLevelUtil__clinit ⟨⟩)
  licenseLevelUtil__sv_instance
}
LicenseLevelUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseLevelUtil__clinit ⟨⟩)
  licenseLevelUtil__sv_instance ↩ v
  v
}
LicenseLevelUtil__clinit ← {𝕊 ⟨⟩:
  (licenseLevelUtil__sinit ≠ 0) ◶ ⟨{𝕤
    licenseLevelUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseLevelUtil__sv_instance ↩ (LicenseLevelUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseLevelUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LicenseLevelUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseLevelUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseLevelUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseLevelUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseLevelUtil, jsize_LicenseLevelUtil⟩)
    (LicenseLevelUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseLevelUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseLevelUtil__clinit ⟨⟩)
  (LicenseLevelUtil__sget_instance ⟨⟩)
}
LicenseLevelUtil__m_getMaxLevel_2__pII ← {𝕊 ⟨this, p_maxLevel, p_demoLevel⟩:
  l_maxLevel ← 0
  l_demoLevel ← 0
  l_maxLevel ↩ p_maxLevel
  l_demoLevel ↩ p_demoLevel
  l_demoLevel
}


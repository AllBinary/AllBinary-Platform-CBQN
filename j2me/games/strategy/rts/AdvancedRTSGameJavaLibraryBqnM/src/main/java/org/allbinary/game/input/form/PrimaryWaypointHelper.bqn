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
# jpackage org.allbinary.game.input.form
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
primaryWaypointHelper__sinit ← 0
primaryWaypointHelper__sv_instance ← 0
PrimaryWaypointHelper__sget_instance ← {𝕊 ⟨⟩:
  (PrimaryWaypointHelper__clinit ⟨⟩)
  primaryWaypointHelper__sv_instance
}
PrimaryWaypointHelper__sset_instance ← {𝕊 ⟨v⟩:
  (PrimaryWaypointHelper__clinit ⟨⟩)
  primaryWaypointHelper__sv_instance ↩ v
  v
}
PrimaryWaypointHelper__clinit ← {𝕊 ⟨⟩:
  (primaryWaypointHelper__sinit ≠ 0) ◶ ⟨{𝕤
    primaryWaypointHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    primaryWaypointHelper__sv_instance ↩ (PrimaryWaypointHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimaryWaypointHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PrimaryWaypointHelper__uset_waypointLayer ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryWaypointHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PrimaryWaypointHelper__clinit ⟨⟩)
  (PrimaryWaypointHelper__sget_instance ⟨⟩)
}
PrimaryWaypointHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrimaryWaypointHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryWaypointHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimaryWaypointHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper⟩)
    (PrimaryWaypointHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryWaypointHelper__m_getWaypointLayer_0 ← {𝕊 ⟨this⟩:
  (PrimaryWaypointHelper__uget_waypointLayer ⟨this⟩)
}
PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer ← {𝕊 ⟨this, p_waypointLayer⟩:
  l_waypointLayer ← 0
  l_waypointLayer ↩ p_waypointLayer
  (PrimaryWaypointHelper__uset_waypointLayer ⟨this, l_waypointLayer⟩)
  0
}


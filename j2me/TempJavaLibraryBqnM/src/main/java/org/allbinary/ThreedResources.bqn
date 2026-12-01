#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary
# jclass ThreedResources extends Object
threedResources__sinit ← 0
threedResources__sv_threedResources ← 0
ThreedResources__sget_threedResources ← {𝕊 ⟨⟩:
  (ThreedResources__clinit ⟨⟩)
  threedResources__sv_threedResources
}
ThreedResources__sset_threedResources ← {𝕊 ⟨v⟩:
  (ThreedResources__clinit ⟨⟩)
  threedResources__sv_threedResources ↩ v
  v
}
ThreedResources__clinit ← {𝕊 ⟨⟩:
  (threedResources__sinit ≠ 0) ◶ ⟨{𝕤
    threedResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threedResources__sv_threedResources ↩ (ThreedResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreedResources__initFields ← {𝕊 ⟨this⟩:
  0
}
ThreedResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreedResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreedResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreedResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreedResources, jsize_ThreedResources⟩)
    (ThreedResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreedResources__s_getThreedResources_0 ← {𝕊 ⟨⟩:
  (ThreedResources__clinit ⟨⟩)
  (ThreedResources__sget_threedResources ⟨⟩)
}
ThreedResources__m_add_0 ← {𝕊 ⟨this⟩:
  0
}


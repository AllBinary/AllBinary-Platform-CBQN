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
# jpackage org.allbinary.game.physics.velocity
# jclass NoDragVelocityBehavior extends VelocityBehaviorBase
noDragVelocityBehavior__sinit ← 0
noDragVelocityBehavior__sv_instance ← 0
NoDragVelocityBehavior__sget_instance ← {𝕊 ⟨⟩:
  (NoDragVelocityBehavior__clinit ⟨⟩)
  noDragVelocityBehavior__sv_instance
}
NoDragVelocityBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (NoDragVelocityBehavior__clinit ⟨⟩)
  noDragVelocityBehavior__sv_instance ↩ v
  v
}
NoDragVelocityBehavior__clinit ← {𝕊 ⟨⟩:
  (noDragVelocityBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    noDragVelocityBehavior__sinit ↩ 1
    (VelocityBehaviorBase__clinit ⟨⟩)
    noDragVelocityBehavior__sv_instance ↩ (NoDragVelocityBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoDragVelocityBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
NoDragVelocityBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VelocityBehaviorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoDragVelocityBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoDragVelocityBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoDragVelocityBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior⟩)
    (NoDragVelocityBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


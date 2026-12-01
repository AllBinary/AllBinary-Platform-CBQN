#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SteeringVisitor extends Visitor
# jfield SteeringVisitor list
steeringVisitor__sinit ← 0
SteeringVisitor__clinit ← {𝕊 ⟨⟩:
  (steeringVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    steeringVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SteeringVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SteeringVisitor__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SteeringVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SteeringVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SteeringVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SteeringVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SteeringVisitor, jsize_SteeringVisitor⟩)
    (SteeringVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SteeringVisitor__m_getList_0 ← {𝕊 ⟨this⟩:
  (SteeringVisitor__uget_list ⟨this⟩)
}


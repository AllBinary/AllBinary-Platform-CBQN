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
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventSource extends Object
# jfield MyGraphicItemEventSource command treeNode angle
myGraphicItemEventSource__sinit ← 0
MyGraphicItemEventSource__clinit ← {𝕊 ⟨⟩:
  (myGraphicItemEventSource__sinit ≠ 0) ◶ ⟨{𝕤
    myGraphicItemEventSource__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyGraphicItemEventSource__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyGraphicItemEventSource__uset_angle ⟨this, 0.0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventSource__init_2 ← {𝕊 ⟨this, p_command, p_treeNode⟩:
  l_command ← 0
  l_treeNode ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_treeNode ↩ p_treeNode
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyGraphicItemEventSource__initFields ⟨this⟩)
    (MyGraphicItemEventSource__uset_command ⟨this, l_command⟩)
    (MyGraphicItemEventSource__uset_treeNode ⟨this, l_treeNode⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventSource__new_2 ← {𝕊 ⟨p_command, p_treeNode⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyGraphicItemEventSource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource⟩)
    (MyGraphicItemEventSource__init_2 ⟨this, p_command, p_treeNode⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventSource__init_3 ← {𝕊 ⟨this, p_command, p_angle, p_treeNode⟩:
  l_command ← 0
  l_angle ← 0
  l_treeNode ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_angle ↩ p_angle
    l_treeNode ↩ p_treeNode
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyGraphicItemEventSource__initFields ⟨this⟩)
    (MyGraphicItemEventSource__uset_command ⟨this, l_command⟩)
    (MyGraphicItemEventSource__uset_treeNode ⟨this, l_treeNode⟩)
    (Jm_setAngle_1__hD ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventSource__new_3 ← {𝕊 ⟨p_command, p_angle, p_treeNode⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyGraphicItemEventSource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource⟩)
    (MyGraphicItemEventSource__init_3 ⟨this, p_command, p_angle, p_treeNode⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventSource__m_getCommand_0 ← {𝕊 ⟨this⟩:
  (MyGraphicItemEventSource__uget_command ⟨this⟩)
}
MyGraphicItemEventSource__m_getTreeNode_0 ← {𝕊 ⟨this⟩:
  (MyGraphicItemEventSource__uget_treeNode ⟨this⟩)
}
MyGraphicItemEventSource__m_getAngle_0 ← {𝕊 ⟨this⟩:
  (MyGraphicItemEventSource__uget_angle ⟨this⟩)
}
MyGraphicItemEventSource__m_setAngle_1__pD ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_angle ↩ p_angle
  (MyGraphicItemEventSource__uset_angle ⟨this, l_angle⟩)
  0
}


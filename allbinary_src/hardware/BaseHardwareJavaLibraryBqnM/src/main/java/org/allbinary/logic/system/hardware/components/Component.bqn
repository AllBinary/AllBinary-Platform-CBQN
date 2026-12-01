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
# jpackage org.allbinary.logic.system.hardware.components
# jclass Component extends Object
# jfield Component name
component__sinit ← 0
Component__clinit ← {𝕊 ⟨⟩:
  (component__sinit ≠ 0) ◶ ⟨{𝕤
    component__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Component__initFields ← {𝕊 ⟨this⟩:
  0
}
Component__init_1 ← {𝕊 ⟨this, p_componentName⟩:
  l_componentName ← 0
  jrval ← 0
  {𝕤
    l_componentName ↩ p_componentName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Component__initFields ⟨this⟩)
    (Component__uset_name ⟨this, l_componentName⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Component__new_1 ← {𝕊 ⟨p_componentName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Component__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Component, jsize_Component⟩)
    (Component__init_1 ⟨this, p_componentName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Component__m_toString_0 ← {𝕊 ⟨this⟩:
  (Component__uget_name ⟨this⟩)
}


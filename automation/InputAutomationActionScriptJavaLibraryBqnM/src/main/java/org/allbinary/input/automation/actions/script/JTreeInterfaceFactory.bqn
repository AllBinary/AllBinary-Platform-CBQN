#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
jTreeInterfaceFactory__sinit ← 0
jTreeInterfaceFactory__sv_instance ← 0
JTreeInterfaceFactory__sget_instance ← {𝕊 ⟨⟩:
  (JTreeInterfaceFactory__clinit ⟨⟩)
  jTreeInterfaceFactory__sv_instance
}
JTreeInterfaceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (JTreeInterfaceFactory__clinit ⟨⟩)
  jTreeInterfaceFactory__sv_instance ↩ v
  v
}
JTreeInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (jTreeInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    jTreeInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    jTreeInterfaceFactory__sv_instance ↩ (JTreeInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JTreeInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
JTreeInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JTreeInterfaceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JTreeInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JTreeInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory⟩)
    (JTreeInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JTreeInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (JTreeInterfaceFactory__clinit ⟨⟩)
  (JTreeInterfaceFactory__sget_instance ⟨⟩)
}
JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface ← {𝕊 ⟨this, p_jTreeInterface⟩:
  l_jTreeInterface ← 0
  l_jTreeInterface ↩ p_jTreeInterface
  (JTreeInterfaceFactory__uset_jTreeInterface ⟨this, l_jTreeInterface⟩)
  0
}
JTreeInterfaceFactory__m_getJTreeInterface_0 ← {𝕊 ⟨this⟩:
  (JTreeInterfaceFactory__uget_jTreeInterface ⟨this⟩)
}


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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
inputAutomationTypeDefaultComboBoxModelFactory__sinit ← 0
InputAutomationTypeDefaultComboBoxModelFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationTypeDefaultComboBoxModelFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationTypeDefaultComboBoxModelFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationTypeDefaultComboBoxModelFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationTypeDefaultComboBoxModelFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationTypeDefaultComboBoxModelFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationTypeDefaultComboBoxModelFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationTypeDefaultComboBoxModelFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory⟩)
    (InputAutomationTypeDefaultComboBoxModelFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_defaultComboBoxModel ← 0
  l_set ← 0
  l_nameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67200 ← 0
  jrval ← 0
  {𝕤
    (InputAutomationTypeDefaultComboBoxModelFactory__clinit ⟨⟩)
    l_defaultComboBoxModel ↩ (DefaultComboBoxModel__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨(Jm_get_0 ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_nameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_nameArray⟩)
    l_index ↩ 0
    jfirst_N67200 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67200)) @
    jfirst_N67200 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_addElement_1__hO__xString ⟨l_defaultComboBoxModel, (Jr_aget ⟨l_nameArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67200)) @
            jfirst_N67200 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_defaultComboBoxModel
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


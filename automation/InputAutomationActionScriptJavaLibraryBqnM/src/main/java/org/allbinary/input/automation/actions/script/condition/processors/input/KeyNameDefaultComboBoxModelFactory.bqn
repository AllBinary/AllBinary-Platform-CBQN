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
# jclass KeyNameDefaultComboBoxModelFactory extends Object
keyNameDefaultComboBoxModelFactory__sinit ← 0
KeyNameDefaultComboBoxModelFactory__clinit ← {𝕊 ⟨⟩:
  (keyNameDefaultComboBoxModelFactory__sinit ≠ 0) ◶ ⟨{𝕤
    keyNameDefaultComboBoxModelFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyNameDefaultComboBoxModelFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
KeyNameDefaultComboBoxModelFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyNameDefaultComboBoxModelFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyNameDefaultComboBoxModelFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyNameDefaultComboBoxModelFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory⟩)
    (KeyNameDefaultComboBoxModelFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyNameDefaultComboBoxModelFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_defaultComboBoxModel ← 0
  l_keyArray ← 0
  l_index ← 0
  jfirst_N66702 ← 0
  l_keyAsString ← 0
  jrval ← 0
  {𝕤
    (KeyNameDefaultComboBoxModelFactory__clinit ⟨⟩)
    l_defaultComboBoxModel ↩ (DefaultComboBoxModel__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (KeySingletonFactory__s_getArray_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66702 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66702)) @
    jfirst_N66702 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_keyArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_keyAsString ↩ (AwtKeyEvent__s_getKeyText_1__hO ⟨(Jr_aget ⟨l_keyArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addElement_1__hS ⟨l_defaultComboBoxModel, l_keyAsString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66702)) @
            jfirst_N66702 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_defaultComboBoxModel
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


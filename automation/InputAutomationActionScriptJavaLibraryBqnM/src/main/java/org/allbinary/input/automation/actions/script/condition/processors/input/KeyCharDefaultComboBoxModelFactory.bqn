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
# jclass KeyCharDefaultComboBoxModelFactory extends Object
keyCharDefaultComboBoxModelFactory__sinit ← 0
KeyCharDefaultComboBoxModelFactory__clinit ← {𝕊 ⟨⟩:
  (keyCharDefaultComboBoxModelFactory__sinit ≠ 0) ◶ ⟨{𝕤
    keyCharDefaultComboBoxModelFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyCharDefaultComboBoxModelFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
KeyCharDefaultComboBoxModelFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyCharDefaultComboBoxModelFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyCharDefaultComboBoxModelFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyCharDefaultComboBoxModelFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory⟩)
    (KeyCharDefaultComboBoxModelFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyCharDefaultComboBoxModelFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_defaultComboBoxModel ← 0
  l_keyArray ← 0
  l_index ← 0
  jfirst_N66921 ← 0
  l_nextKey ← 0
  l_keyStroke ← 0
  l_keyChar ← 0
  jrval ← 0
  {𝕤
    (KeyCharDefaultComboBoxModelFactory__clinit ⟨⟩)
    l_defaultComboBoxModel ↩ (DefaultComboBoxModel__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (KeySingletonFactory__s_getArray_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66921 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66921)) @
    jfirst_N66921 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_keyArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_nextKey ↩ (Jr_aget ⟨l_keyArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyStroke ↩ (KeyStroke__s_getKeyStroke_2__hII ⟨(Jm_intValue_0 ⟨l_nextKey⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyChar ↩ (KeyStrokeMap__s_getChar_1__hO__xKeyStroke ⟨l_keyStroke⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addElement_1__hS ⟨l_defaultComboBoxModel, (Jr_strOfChar ⟨l_keyChar⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66921)) @
            jfirst_N66921 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_defaultComboBoxModel
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


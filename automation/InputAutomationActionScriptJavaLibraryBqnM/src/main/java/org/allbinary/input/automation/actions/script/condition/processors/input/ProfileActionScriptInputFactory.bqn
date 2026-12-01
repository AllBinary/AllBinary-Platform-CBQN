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
# jclass ProfileActionScriptInputFactory extends Object
profileActionScriptInputFactory__sinit ← 0
ProfileActionScriptInputFactory__clinit ← {𝕊 ⟨⟩:
  (profileActionScriptInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    profileActionScriptInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProfileActionScriptInputFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ProfileActionScriptInputFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProfileActionScriptInputFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfileActionScriptInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProfileActionScriptInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory⟩)
    (ProfileActionScriptInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfileActionScriptInputFactory__s_getInstance_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_profileActionScriptInputInterface ← 0
  jrval ← 0
  {𝕤
    (ProfileActionScriptInputFactory__clinit ⟨⟩)
    l_node ↩ p_node
    l_profileActionScriptInputInterface ↩ 0
    ((DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(KeyboardActionScriptInputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      ((DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(MouseActionScriptInputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩) ≠ 0) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4a40be6d2c150a63"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_profileActionScriptInputInterface ↩ (MouseActionScriptInput__new_1 ⟨l_node⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_profileActionScriptInputInterface ↩ (KeyboardActionScriptInput__new_1 ⟨l_node⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_profileActionScriptInputInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4a40be6d2c150a63", ⟨78, 111, 32, 83, 117, 99, 104, 32, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116⟩⟩


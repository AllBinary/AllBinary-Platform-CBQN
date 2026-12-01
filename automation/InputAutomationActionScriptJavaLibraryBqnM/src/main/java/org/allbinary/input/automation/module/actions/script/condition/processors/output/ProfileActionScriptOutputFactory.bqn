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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ProfileActionScriptOutputFactory extends Object
profileActionScriptOutputFactory__sinit ← 0
ProfileActionScriptOutputFactory__clinit ← {𝕊 ⟨⟩:
  (profileActionScriptOutputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    profileActionScriptOutputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProfileActionScriptOutputFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ProfileActionScriptOutputFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProfileActionScriptOutputFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfileActionScriptOutputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProfileActionScriptOutputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory⟩)
    (ProfileActionScriptOutputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfileActionScriptOutputFactory__s_getInstance_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_profileActionScriptOutputInterface ← 0
  jrval ← 0
  {𝕤
    (ProfileActionScriptOutputFactory__clinit ⟨⟩)
    l_node ↩ p_node
    l_profileActionScriptOutputInterface ↩ 0
    ((DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(ImageActionScriptOutputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_54b6d0e063c309e5"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_profileActionScriptOutputInterface ↩ (ImageActionScriptOutput__new_1 ⟨l_node⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_profileActionScriptOutputInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54b6d0e063c309e5", ⟨78, 111, 32, 83, 117, 99, 104, 32, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116⟩⟩


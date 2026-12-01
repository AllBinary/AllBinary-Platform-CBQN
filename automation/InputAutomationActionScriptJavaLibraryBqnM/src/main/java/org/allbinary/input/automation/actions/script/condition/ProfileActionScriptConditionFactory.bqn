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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ProfileActionScriptConditionFactory extends Object
profileActionScriptConditionFactory__sinit ← 0
ProfileActionScriptConditionFactory__clinit ← {𝕊 ⟨⟩:
  (profileActionScriptConditionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    profileActionScriptConditionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProfileActionScriptConditionFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ProfileActionScriptConditionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProfileActionScriptConditionFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfileActionScriptConditionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProfileActionScriptConditionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory⟩)
    (ProfileActionScriptConditionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfileActionScriptConditionFactory__s_getInstance_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_profileActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    (ProfileActionScriptConditionFactory__clinit ⟨⟩)
    l_node ↩ p_node
    l_profileActionScriptConditionInterface ↩ 0
    ((DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(ColorAtActionScriptConditionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      ((DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(TimeIntervalActionScriptConditionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩) ≠ 0) ◶ ⟨{𝕤
        {𝕤
          l_profileActionScriptConditionInterface ↩ (AlwaysActionScriptCondition__new_1 ⟨l_node⟩)
          "jR" ! 0 = jexc
        }⍟((DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(AlwaysActionScriptConditionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩) ≠ 0) @
      }, {𝕤
        l_profileActionScriptConditionInterface ↩ (TimeIntervalActionScriptCondition__new_1 ⟨l_node⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_profileActionScriptConditionInterface ↩ (ColorAtActionScriptCondition__new_1 ⟨l_node⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_profileActionScriptConditionInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


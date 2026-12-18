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
# jpackage org.allbinary.graphics.form.item
# jclass LimitCommandsVisitor extends Visitor
# jfield LimitCommandsVisitor isNotSmallDisplay
limitCommandsVisitor__sinit ← 0
LimitCommandsVisitor__clinit ← {𝕊 ⟨⟩:
  (limitCommandsVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    limitCommandsVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LimitCommandsVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
LimitCommandsVisitor__init_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LimitCommandsVisitor__initFields ⟨this⟩)
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (LimitCommandsVisitor__uset_isNotSmallDisplay ⟨this, (((0 ≠ (Jm_isPortrait_0 ⟨l_displayInfo⟩)) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), (Jgetf_SMALL_WIDTH ⟨(ScreenInfo__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤 ⋄ ((0 ≠ (Jnot ⟨(Jm_isPortrait_0 ⟨l_displayInfo⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), (Jgetf_SMALL_HEIGHT ⟨(ScreenInfo__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @)}, 1⟩ @)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LimitCommandsVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LimitCommandsVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor⟩)
    (LimitCommandsVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LimitCommandsVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_command ← 0
  l_booleanFactory ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_command ↩ l_anyType
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((((0 ≠ (LimitCommandsVisitor__uget_isNotSmallDisplay ⟨this⟩)) ◶ ⟨{𝕤 ⋄ ((Jm_getPriority_0 ⟨l_command⟩) = 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_command, (Jgetf_EXIT_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_command, (Jgetf_EXIT_WITHOUT_PROGRESS_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (Jgetf_FALSE ⟨l_booleanFactory⟩)
    }, {𝕤
      (Jgetf_TRUE ⟨l_booleanFactory⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


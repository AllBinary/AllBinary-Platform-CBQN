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
# jpackage org.allbinary.graphics.form.item.validation
# jclass AllCommandsVisitor extends Visitor
allCommandsVisitor__sinit ← 0
AllCommandsVisitor__clinit ← {𝕊 ⟨⟩:
  (allCommandsVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    allCommandsVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllCommandsVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
AllCommandsVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllCommandsVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllCommandsVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllCommandsVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllCommandsVisitor, jsize_AllCommandsVisitor⟩)
    (AllCommandsVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllCommandsVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
}


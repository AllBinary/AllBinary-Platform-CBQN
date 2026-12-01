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
# jpackage org.allbinary.graphics.form
# jclass TempHorizontalFormProcessor extends Processor
# jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
tempHorizontalFormProcessor__sinit ← 0
TempHorizontalFormProcessor__clinit ← {𝕊 ⟨⟩:
  (tempHorizontalFormProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    tempHorizontalFormProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TempHorizontalFormProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
TempHorizontalFormProcessor__init_1 ← {𝕊 ⟨this, p_scrollCurrentSelectionForm⟩:
  l_scrollCurrentSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_scrollCurrentSelectionForm ↩ p_scrollCurrentSelectionForm
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TempHorizontalFormProcessor__initFields ⟨this⟩)
    (TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm ⟨this, l_scrollCurrentSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempHorizontalFormProcessor__new_1 ← {𝕊 ⟨p_scrollCurrentSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TempHorizontalFormProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor⟩)
    (TempHorizontalFormProcessor__init_1 ⟨this, p_scrollCurrentSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempHorizontalFormProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processTempHorizontalForm_0 ⟨(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_processor ⟨(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm ⟨this⟩), (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


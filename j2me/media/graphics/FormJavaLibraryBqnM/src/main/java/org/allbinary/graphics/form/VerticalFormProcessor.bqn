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
# jclass VerticalFormProcessor extends Processor
# jfield VerticalFormProcessor scrollCurrentSelectionForm
verticalFormProcessor__sinit ← 0
VerticalFormProcessor__clinit ← {𝕊 ⟨⟩:
  (verticalFormProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    verticalFormProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VerticalFormProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
VerticalFormProcessor__init_1 ← {𝕊 ⟨this, p_scrollCurrentSelectionForm⟩:
  l_scrollCurrentSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_scrollCurrentSelectionForm ↩ p_scrollCurrentSelectionForm
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VerticalFormProcessor__initFields ⟨this⟩)
    (VerticalFormProcessor__uset_scrollCurrentSelectionForm ⟨this, l_scrollCurrentSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VerticalFormProcessor__new_1 ← {𝕊 ⟨p_scrollCurrentSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VerticalFormProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VerticalFormProcessor, jsize_VerticalFormProcessor⟩)
    (VerticalFormProcessor__init_1 ⟨this, p_scrollCurrentSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VerticalFormProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processVerticalForm_0 ⟨(VerticalFormProcessor__uget_scrollCurrentSelectionForm ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_processor ⟨(VerticalFormProcessor__uget_scrollCurrentSelectionForm ⟨this⟩), (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


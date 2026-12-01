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
# jclass FormPlayerGameInputProcessor extends Processor
# jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
formPlayerGameInputProcessor__sinit ← 0
FormPlayerGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (formPlayerGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    formPlayerGameInputProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FormPlayerGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
FormPlayerGameInputProcessor__init_1 ← {𝕊 ⟨this, p_playerGameInputCompositeInterface⟩:
  l_playerGameInputCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_playerGameInputCompositeInterface ↩ p_playerGameInputCompositeInterface
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FormPlayerGameInputProcessor__initFields ⟨this⟩)
    (FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface ⟨this, l_playerGameInputCompositeInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormPlayerGameInputProcessor__new_1 ← {𝕊 ⟨p_playerGameInputCompositeInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FormPlayerGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor⟩)
    (FormPlayerGameInputProcessor__init_1 ⟨this, p_playerGameInputCompositeInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormPlayerGameInputProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_update_0 ⟨(Jm_getPlayerGameInput_0 ⟨(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


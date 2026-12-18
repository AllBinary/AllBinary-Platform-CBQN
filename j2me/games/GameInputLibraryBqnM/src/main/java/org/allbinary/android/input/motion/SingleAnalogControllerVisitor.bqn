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
# jpackage org.allbinary.android.input.motion
# jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
# jfield SingleAnalogControllerVisitor playerInputId
singleAnalogControllerVisitor__sinit ← 0
SingleAnalogControllerVisitor__clinit ← {𝕊 ⟨⟩:
  (singleAnalogControllerVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    singleAnalogControllerVisitor__sinit ↩ 1
    (AnalogControllerVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SingleAnalogControllerVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
SingleAnalogControllerVisitor__init_1 ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_playerInputId ↩ p_playerInputId
    (AnalogControllerVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SingleAnalogControllerVisitor__initFields ⟨this⟩)
    (SingleAnalogControllerVisitor__uset_playerInputId ⟨this, l_playerInputId⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleAnalogControllerVisitor__new_1 ← {𝕊 ⟨p_playerInputId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SingleAnalogControllerVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor⟩)
    (SingleAnalogControllerVisitor__init_1 ⟨this, p_playerInputId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor ← {𝕊 ⟨this, p_allbinaryLayerManager, p_analogLocationInputProcessor⟩:
  l_allbinaryLayerManager ← 0
  l_analogLocationInputProcessor ← 0
  l_analogLocationInput ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_analogLocationInputProcessor ↩ p_analogLocationInputProcessor
    l_analogLocationInput ↩ (Jm_getInstanceForPlayer_1__hI ⟨(AnalogLocationInputFactory__s_getInstance_0 ⟨⟩), (SingleAnalogControllerVisitor__uget_playerInputId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput ⟨l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


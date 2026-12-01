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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass SetAndRemoveProcessor extends Processor
# jfield SetAndRemoveProcessor updateMeasurementProcessor
setAndRemoveProcessor__sinit ← 0
SetAndRemoveProcessor__clinit ← {𝕊 ⟨⟩:
  (setAndRemoveProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    setAndRemoveProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SetAndRemoveProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SetAndRemoveProcessor__init_1 ← {𝕊 ⟨this, p_updateMeasurementProcessor⟩:
  l_updateMeasurementProcessor ← 0
  jrval ← 0
  {𝕤
    l_updateMeasurementProcessor ↩ p_updateMeasurementProcessor
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SetAndRemoveProcessor__initFields ⟨this⟩)
    (SetAndRemoveProcessor__uset_updateMeasurementProcessor ⟨this, l_updateMeasurementProcessor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetAndRemoveProcessor__new_1 ← {𝕊 ⟨p_updateMeasurementProcessor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SetAndRemoveProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor⟩)
    (SetAndRemoveProcessor__init_1 ⟨this, p_updateMeasurementProcessor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetAndRemoveProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setAndRemoveProcess_0 ⟨(SetAndRemoveProcessor__uget_updateMeasurementProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


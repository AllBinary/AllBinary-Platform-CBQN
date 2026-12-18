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
# jpackage org.allbinary.ai
# jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
artificialIntelligence__sinit ← 0
artificialIntelligence__sv_AI_ID ← 0
ArtificialIntelligence__sget_AI_ID ← {𝕊 ⟨⟩:
  (ArtificialIntelligence__clinit ⟨⟩)
  artificialIntelligence__sv_AI_ID
}
ArtificialIntelligence__sset_AI_ID ← {𝕊 ⟨v⟩:
  (ArtificialIntelligence__clinit ⟨⟩)
  artificialIntelligence__sv_AI_ID ↩ v
  v
}
artificialIntelligence__sv_instance ← 0
ArtificialIntelligence__sget_instance ← {𝕊 ⟨⟩:
  (ArtificialIntelligence__clinit ⟨⟩)
  artificialIntelligence__sv_instance
}
ArtificialIntelligence__sset_instance ← {𝕊 ⟨v⟩:
  (ArtificialIntelligence__clinit ⟨⟩)
  artificialIntelligence__sv_instance ↩ v
  v
}
ArtificialIntelligence__clinit ← {𝕊 ⟨⟩:
  (artificialIntelligence__sinit ≠ 0) ◶ ⟨{𝕤
    artificialIntelligence__sinit ↩ 1
    (Object__clinit ⟨⟩)
    artificialIntelligence__sv_AI_ID ↩ 2
    artificialIntelligence__sv_instance ↩ (ArtificialIntelligence__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ArtificialIntelligence__initFields ← {𝕊 ⟨this⟩:
  0
}
ArtificialIntelligence__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ArtificialIntelligence__clinit ⟨⟩)
  (ArtificialIntelligence__sget_instance ⟨⟩)
}
ArtificialIntelligence__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ArtificialIntelligence__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligence__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ArtificialIntelligence__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ArtificialIntelligence, jsize_ArtificialIntelligence⟩)
    (ArtificialIntelligence__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_layerManager ↩ p_layerManager
  0
}
ArtificialIntelligence__m_getId_0 ← {𝕊 ⟨this⟩:
  1
}


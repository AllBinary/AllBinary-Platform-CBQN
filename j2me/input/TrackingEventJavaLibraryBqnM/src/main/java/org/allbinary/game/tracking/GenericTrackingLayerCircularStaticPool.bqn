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
# jpackage org.allbinary.game.tracking
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
genericTrackingLayerCircularStaticPool__sinit ← 0
genericTrackingLayerCircularStaticPool__sv_SINGLETON ← 0
GenericTrackingLayerCircularStaticPool__sget_SINGLETON ← {𝕊 ⟨⟩:
  (GenericTrackingLayerCircularStaticPool__clinit ⟨⟩)
  genericTrackingLayerCircularStaticPool__sv_SINGLETON
}
GenericTrackingLayerCircularStaticPool__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (GenericTrackingLayerCircularStaticPool__clinit ⟨⟩)
  genericTrackingLayerCircularStaticPool__sv_SINGLETON ↩ v
  v
}
GenericTrackingLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (genericTrackingLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    genericTrackingLayerCircularStaticPool__sinit ↩ 1
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    genericTrackingLayerCircularStaticPool__sv_SINGLETON ↩ (GenericTrackingLayerCircularStaticPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericTrackingLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericTrackingLayerCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericTrackingLayerCircularStaticPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericTrackingLayerCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericTrackingLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool⟩)
    (GenericTrackingLayerCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericTrackingLayerCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GenericTrackingLayerCircularStaticPool__clinit ⟨⟩)
  (GenericTrackingLayerCircularStaticPool__sget_SINGLETON ⟨⟩)
}


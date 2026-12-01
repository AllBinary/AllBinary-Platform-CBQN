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
# jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
trackingEventFactory__sinit ← 0
TrackingEventFactory__clinit ← {𝕊 ⟨⟩:
  (trackingEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    trackingEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackingEventFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TrackingEventFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrackingEventFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackingEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackingEventFactory, jsize_TrackingEventFactory⟩)
    (TrackingEventFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (TrackingEvent__new_1 ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩)⟩)
}


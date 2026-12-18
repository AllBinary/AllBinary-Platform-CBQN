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
# jclass TrackingEvent extends AllBinaryEventObject
# jfield TrackingEvent layerInterface
trackingEvent__sinit ← 0
TrackingEvent__clinit ← {𝕊 ⟨⟩:
  (trackingEvent__sinit ≠ 0) ◶ ⟨{𝕤
    trackingEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackingEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrackingEvent__uset_layerInterface ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEvent__init_1 ← {𝕊 ⟨this, p_allBinaryLayerInterface⟩:
  l_allBinaryLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerInterface ↩ p_allBinaryLayerInterface
    (AllBinaryEventObject__init_1 ⟨this, l_allBinaryLayerInterface⟩)
    "jR" ! 0 = jexc
    (TrackingEvent__initFields ⟨this⟩)
    {𝕤
      (Jm_setLayerInterface_1__hO__xAllBinaryLayer ⟨this, l_allBinaryLayerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_allBinaryLayerInterface, (TrackingEventHandler__s_getInstance_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEvent__new_1 ← {𝕊 ⟨p_allBinaryLayerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackingEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackingEvent, jsize_TrackingEvent⟩)
    (TrackingEvent__init_1 ⟨this, p_allBinaryLayerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEvent__m_init_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_setSource_1__hO__xAny ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEvent__m_getLayerInterface_0 ← {𝕊 ⟨this⟩:
  (TrackingEvent__uget_layerInterface ⟨this⟩)
}
TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (TrackingEvent__uset_layerInterface ⟨this, l_layerInterface⟩)
  0
}
TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (TrackingEvent__uset_layerInterface ⟨this, l_layerInterface⟩)
  0
}
TrackingEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_093ec59db846c7bc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b15767b3f1437dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(TrackingEvent__uget_layerInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_093ec59db846c7bc", ⟨84, 114, 97, 99, 107, 105, 110, 103, 69, 118, 101, 110, 116, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_5b15767b3f1437dd", ⟨76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩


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
# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
layerBounds__sinit ← 0
LayerBounds__clinit ← {𝕊 ⟨⟩:
  (layerBounds__sinit ≠ 0) ◶ ⟨{𝕤
    layerBounds__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerBounds__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerBounds__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerBounds__init_1 ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerBounds__initFields ⟨this⟩)
    (LayerBounds__uset_rectangle ⟨this, l_rectangle⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerBounds__new_1 ← {𝕊 ⟨p_rectangle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerBounds__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerBounds, jsize_LayerBounds⟩)
    (LayerBounds__init_1 ⟨this, p_rectangle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerBounds__m_getRectangleP_0 ← {𝕊 ⟨this⟩:
  (LayerBounds__uget_rectangle ⟨this⟩)
}
LayerBounds__m_visit_1__pO__xBoundsVisitorInterface ← {𝕊 ⟨this, p_boundsVisitorInterface⟩:
  l_boundsVisitorInterface ← 0
  l_boundsVisitorInterface ↩ p_boundsVisitorInterface
  0
}
LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent ← {𝕊 ⟨this, p_boundsChangeEvent⟩:
  l_boundsChangeEvent ← 0
  jrval ← 0
  {𝕤
    l_boundsChangeEvent ↩ p_boundsChangeEvent
    (LayerBounds__uset_rectangle ⟨this, (Jm_getRectangle_0 ⟨l_boundsChangeEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


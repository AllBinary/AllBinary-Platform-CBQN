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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventCircularStaticPool extends Object
# jfield DestroyEventCircularStaticPool EVENT_POOL
destroyEventCircularStaticPool__sinit ← 0
destroyEventCircularStaticPool__sv_instance ← 0
DestroyEventCircularStaticPool__sget_instance ← {𝕊 ⟨⟩:
  (DestroyEventCircularStaticPool__clinit ⟨⟩)
  destroyEventCircularStaticPool__sv_instance
}
DestroyEventCircularStaticPool__sset_instance ← {𝕊 ⟨v⟩:
  (DestroyEventCircularStaticPool__clinit ⟨⟩)
  destroyEventCircularStaticPool__sv_instance ↩ v
  v
}
DestroyEventCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (destroyEventCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    destroyEventCircularStaticPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    destroyEventCircularStaticPool__sv_instance ↩ (DestroyEventCircularStaticPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyEventCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DestroyEventCircularStaticPool__uset_EVENT_POOL ⟨this, (AllBinaryEventCircularPool__new_1 ⟨20⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyEventCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DestroyEventCircularStaticPool__clinit ⟨⟩)
  (DestroyEventCircularStaticPool__sget_instance ⟨⟩)
}
DestroyEventCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DestroyEventCircularStaticPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyEventCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyEventCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool⟩)
    (DestroyEventCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_combatGameCanvas⟩:
  l_combatGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_combatGameCanvas ↩ p_combatGameCanvas
    (Jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory ⟨(DestroyEventCircularStaticPool__uget_EVENT_POOL ⟨this⟩), (DestroyEventFactory__new_1 ⟨l_combatGameCanvas⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_destroyedEvent ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_destroyedEvent ↩ (Jm_getNextInstance_0 ⟨(DestroyEventCircularStaticPool__uget_EVENT_POOL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer ⟨l_destroyedEvent, l_layerInterface⟩)
    "jR" ! 0 = jexc
    l_destroyedEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


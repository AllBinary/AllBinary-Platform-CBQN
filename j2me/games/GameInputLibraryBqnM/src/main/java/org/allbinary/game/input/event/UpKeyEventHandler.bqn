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
# jpackage org.allbinary.game.input.event
# jclass UpKeyEventHandler extends UpKeyEventHandlerBase
# jfield UpKeyEventHandler playerInputIdFactory
upKeyEventHandler__sinit ← 0
upKeyEventHandler__sv_instance ← 0
UpKeyEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (UpKeyEventHandler__clinit ⟨⟩)
  upKeyEventHandler__sv_instance
}
UpKeyEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (UpKeyEventHandler__clinit ⟨⟩)
  upKeyEventHandler__sv_instance ↩ v
  v
}
upKeyEventHandler__sv_instanceArray ← 0
UpKeyEventHandler__sget_instanceArray ← {𝕊 ⟨⟩:
  (UpKeyEventHandler__clinit ⟨⟩)
  upKeyEventHandler__sv_instanceArray
}
UpKeyEventHandler__sset_instanceArray ← {𝕊 ⟨v⟩:
  (UpKeyEventHandler__clinit ⟨⟩)
  upKeyEventHandler__sv_instanceArray ↩ v
  v
}
UpKeyEventHandler__clinit ← {𝕊 ⟨⟩:
  (upKeyEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    upKeyEventHandler__sinit ↩ 1
    (UpKeyEventHandlerBase__clinit ⟨⟩)
    upKeyEventHandler__sv_instance ↩ (UpKeyEventHandler__new_0 ⟨⟩)
    upKeyEventHandler__sv_instanceArray ↩ (Jr_arrayOfL ⟨⟨(UpKeyEventHandlerBase__new_0 ⟨⟩), (UpKeyEventHandlerBase__new_0 ⟨⟩), (UpKeyEventHandlerBase__new_0 ⟨⟩), (UpKeyEventHandlerBase__new_0 ⟨⟩), (UpKeyEventHandlerBase__new_0 ⟨⟩), (UpKeyEventHandlerBase__new_0 ⟨⟩)⟩⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpKeyEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpKeyEventHandler__uset_playerInputIdFactory ⟨this, (LocalPlayerInputIdFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UpKeyEventHandler__clinit ⟨⟩)
  (UpKeyEventHandler__sget_instance ⟨⟩)
}
UpKeyEventHandler__m_getInstanceForDevice_1__pI ← {𝕊 ⟨this, p_deviceId⟩:
  l_deviceId ← 0
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_deviceId ↩ p_deviceId
    l_playerInputId ↩ (Jm_getPlayerForDevice_1__hI ⟨(UpKeyEventHandler__uget_playerInputIdFactory ⟨this⟩), l_deviceId⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩), l_playerInputId⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandler__m_getInstanceForPlayer_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_playerInputId ↩ p_playerInputId
  (Jr_aget ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩), l_playerInputId⟩)
}
UpKeyEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpKeyEventHandlerBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpKeyEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpKeyEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpKeyEventHandler, jsize_UpKeyEventHandler⟩)
    (UpKeyEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67439 ← 0
  jrval ← 0
  {𝕤
    (UpKeyEventHandlerBase__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67439 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67439)) @
    jfirst_N67439 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeAllListeners_0 ⟨(Jr_aget ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67439)) @
            jfirst_N67439 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N67640 ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67640 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67640)) @
    jfirst_N67640 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(Jr_aget ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩), l_eventListenerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67640)) @
            jfirst_N67640 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N67872 ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67872 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67872)) @
    jfirst_N67872 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeListener_1__hO__xEventListenerInterface ⟨(Jr_aget ⟨(UpKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩), l_eventListenerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67872)) @
            jfirst_N67872 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


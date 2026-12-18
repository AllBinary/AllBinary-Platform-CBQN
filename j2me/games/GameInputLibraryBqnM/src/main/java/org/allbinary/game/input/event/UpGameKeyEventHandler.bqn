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
# jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
# jfield UpGameKeyEventHandler playerInputIdFactory
upGameKeyEventHandler__sinit ← 0
upGameKeyEventHandler__sv_instance ← 0
UpGameKeyEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (UpGameKeyEventHandler__clinit ⟨⟩)
  upGameKeyEventHandler__sv_instance
}
UpGameKeyEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (UpGameKeyEventHandler__clinit ⟨⟩)
  upGameKeyEventHandler__sv_instance ↩ v
  v
}
upGameKeyEventHandler__sv_instanceArray ← 0
UpGameKeyEventHandler__sget_instanceArray ← {𝕊 ⟨⟩:
  (UpGameKeyEventHandler__clinit ⟨⟩)
  upGameKeyEventHandler__sv_instanceArray
}
UpGameKeyEventHandler__sset_instanceArray ← {𝕊 ⟨v⟩:
  (UpGameKeyEventHandler__clinit ⟨⟩)
  upGameKeyEventHandler__sv_instanceArray ↩ v
  v
}
UpGameKeyEventHandler__clinit ← {𝕊 ⟨⟩:
  (upGameKeyEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    upGameKeyEventHandler__sinit ↩ 1
    (UpGameKeyEventHandlerBase__clinit ⟨⟩)
    upGameKeyEventHandler__sv_instance ↩ (UpGameKeyEventHandler__new_0 ⟨⟩)
    upGameKeyEventHandler__sv_instanceArray ↩ (Jr_arrayOfL ⟨⟨(UpGameKeyEventHandlerBase__new_0 ⟨⟩), (UpGameKeyEventHandlerBase__new_0 ⟨⟩), (UpGameKeyEventHandlerBase__new_0 ⟨⟩), (UpGameKeyEventHandlerBase__new_0 ⟨⟩), (UpGameKeyEventHandlerBase__new_0 ⟨⟩), (UpGameKeyEventHandlerBase__new_0 ⟨⟩)⟩⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpGameKeyEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpGameKeyEventHandler__uset_playerInputIdFactory ⟨this, (LocalPlayerInputIdFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpGameKeyEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UpGameKeyEventHandler__clinit ⟨⟩)
  (UpGameKeyEventHandler__sget_instance ⟨⟩)
}
UpGameKeyEventHandler__m_getInstanceForDevice_1__pI ← {𝕊 ⟨this, p_deviceId⟩:
  l_deviceId ← 0
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_deviceId ↩ p_deviceId
    l_playerInputId ↩ (Jm_getPlayerForDevice_1__hI ⟨(UpGameKeyEventHandler__uget_playerInputIdFactory ⟨this⟩), l_deviceId⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩), l_playerInputId⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_playerInputId ↩ p_playerInputId
  (Jr_aget ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩), l_playerInputId⟩)
}
UpGameKeyEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpGameKeyEventHandlerBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpGameKeyEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpGameKeyEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpGameKeyEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler⟩)
    (UpGameKeyEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpGameKeyEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67439 ← 0
  jrval ← 0
  {𝕤
    (UpGameKeyEventHandlerBase__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67439 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67439)) @
    jfirst_N67439 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeAllListeners_0 ⟨(Jr_aget ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩)⟩)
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
UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N67640 ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67640 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67640)) @
    jfirst_N67640 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(Jr_aget ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩), l_eventListenerInterface⟩)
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
UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N67872 ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67872 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67872)) @
    jfirst_N67872 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeListener_1__hO__xEventListenerInterface ⟨(Jr_aget ⟨(UpGameKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩), l_eventListenerInterface⟩)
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


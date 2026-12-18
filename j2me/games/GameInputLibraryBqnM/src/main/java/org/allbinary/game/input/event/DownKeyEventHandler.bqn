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
# jclass DownKeyEventHandler extends DownKeyEventHandlerBase
# jfield DownKeyEventHandler playerInputIdFactory
downKeyEventHandler__sinit ← 0
downKeyEventHandler__sv_instance ← 0
DownKeyEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (DownKeyEventHandler__clinit ⟨⟩)
  downKeyEventHandler__sv_instance
}
DownKeyEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (DownKeyEventHandler__clinit ⟨⟩)
  downKeyEventHandler__sv_instance ↩ v
  v
}
downKeyEventHandler__sv_instanceArray ← 0
DownKeyEventHandler__sget_instanceArray ← {𝕊 ⟨⟩:
  (DownKeyEventHandler__clinit ⟨⟩)
  downKeyEventHandler__sv_instanceArray
}
DownKeyEventHandler__sset_instanceArray ← {𝕊 ⟨v⟩:
  (DownKeyEventHandler__clinit ⟨⟩)
  downKeyEventHandler__sv_instanceArray ↩ v
  v
}
DownKeyEventHandler__clinit ← {𝕊 ⟨⟩:
  (downKeyEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    downKeyEventHandler__sinit ↩ 1
    (DownKeyEventHandlerBase__clinit ⟨⟩)
    downKeyEventHandler__sv_instance ↩ (DownKeyEventHandler__new_0 ⟨⟩)
    downKeyEventHandler__sv_instanceArray ↩ (Jr_arrayOfL ⟨⟨(DownKeyEventHandlerBase__new_0 ⟨⟩), (DownKeyEventHandlerBase__new_0 ⟨⟩), (DownKeyEventHandlerBase__new_0 ⟨⟩), (DownKeyEventHandlerBase__new_0 ⟨⟩), (DownKeyEventHandlerBase__new_0 ⟨⟩), (DownKeyEventHandlerBase__new_0 ⟨⟩)⟩⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownKeyEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownKeyEventHandler__uset_playerInputIdFactory ⟨this, (LocalPlayerInputIdFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DownKeyEventHandler__clinit ⟨⟩)
  (DownKeyEventHandler__sget_instance ⟨⟩)
}
DownKeyEventHandler__m_getInstanceForDevice_1__pI ← {𝕊 ⟨this, p_deviceId⟩:
  l_deviceId ← 0
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_deviceId ↩ p_deviceId
    l_playerInputId ↩ (Jm_getPlayerForDevice_1__hI ⟨(DownKeyEventHandler__uget_playerInputIdFactory ⟨this⟩), l_deviceId⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩), l_playerInputId⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandler__m_getInstanceForPlayer_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_playerInputId ↩ p_playerInputId
  (Jr_aget ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩), l_playerInputId⟩)
}
DownKeyEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownKeyEventHandlerBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownKeyEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownKeyEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownKeyEventHandler, jsize_DownKeyEventHandler⟩)
    (DownKeyEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67451 ← 0
  jrval ← 0
  {𝕤
    (DownKeyEventHandlerBase__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67451 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67451)) @
    jfirst_N67451 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeAllListeners_0 ⟨(Jr_aget ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67451)) @
            jfirst_N67451 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N67652 ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67652 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67652)) @
    jfirst_N67652 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨(Jr_aget ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩), l_eventListenerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67652)) @
            jfirst_N67652 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N67884 ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67884 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67884)) @
    jfirst_N67884 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeListener_1__hO__xEventListenerInterface ⟨(Jr_aget ⟨(DownKeyEventHandler__sget_instanceArray ⟨⟩), l_index⟩), l_eventListenerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67884)) @
            jfirst_N67884 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


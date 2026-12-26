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
# jclass DestroyedEventHandler extends BasicEventHandler
# jfield DestroyedEventHandler list
destroyedEventHandler__sinit ← 0
destroyedEventHandler__sv_CLASS_LOCK_OBJECT ← 0
DestroyedEventHandler__sget_CLASS_LOCK_OBJECT ← {𝕊 ⟨⟩:
  (DestroyedEventHandler__clinit ⟨⟩)
  destroyedEventHandler__sv_CLASS_LOCK_OBJECT
}
DestroyedEventHandler__sset_CLASS_LOCK_OBJECT ← {𝕊 ⟨v⟩:
  (DestroyedEventHandler__clinit ⟨⟩)
  destroyedEventHandler__sv_CLASS_LOCK_OBJECT ↩ v
  v
}
destroyedEventHandler__sv_instance ← 0
DestroyedEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (DestroyedEventHandler__clinit ⟨⟩)
  destroyedEventHandler__sv_instance
}
DestroyedEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (DestroyedEventHandler__clinit ⟨⟩)
  destroyedEventHandler__sv_instance ↩ v
  v
}
DestroyedEventHandler__clinit ← {𝕊 ⟨⟩:
  (destroyedEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    destroyedEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    destroyedEventHandler__sv_CLASS_LOCK_OBJECT ↩ (SynchObject__new_0 ⟨⟩)
    destroyedEventHandler__sv_instance ↩ (DestroyedEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyedEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DestroyedEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DestroyedEventHandler__clinit ⟨⟩)
  (DestroyedEventHandler__sget_instance ⟨⟩)
}
DestroyedEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DestroyedEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyedEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyedEventHandler, jsize_DestroyedEventHandler⟩)
    (DestroyedEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    {𝕤
      (Jm_add_1__hO__xCollidableDestroyableDamageableLayer ⟨(DestroyedEventHandler__uget_list ⟨this⟩), l_collidableDestroyableDamageableLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xCollidableDestroyableDamageableLayer ⟨(DestroyedEventHandler__uget_list ⟨this⟩), l_collidableDestroyableDamageableLayer⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(DestroyedEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(DestroyedEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N76241 ← 0
  l_collidableDestroyableDamageableLayer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(DestroyedEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N76241 ↩ 1
    jfirst_N76241 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_collidableDestroyableDamageableLayer ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(DestroyedEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onDestroyed_1__hO__xDestroyedEvent ⟨l_collidableDestroyableDamageableLayer, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_collidableDestroyableDamageableLayer ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(DestroyedEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(DestroyedEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DestroyedEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N76241 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject ⟨this, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_destroyedEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_destroyedEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onDestroyed_1__hO__xDestroyedEvent ⟨l_destroyedEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


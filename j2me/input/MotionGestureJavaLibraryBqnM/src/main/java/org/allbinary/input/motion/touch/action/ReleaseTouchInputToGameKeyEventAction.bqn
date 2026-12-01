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
# jpackage org.allbinary.input.motion.touch.action
# jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jfield ReleaseTouchInputToGameKeyEventAction NONE
releaseTouchInputToGameKeyEventAction__sinit ← 0
releaseTouchInputToGameKeyEventAction__sv_instance ← 0
ReleaseTouchInputToGameKeyEventAction__sget_instance ← {𝕊 ⟨⟩:
  (ReleaseTouchInputToGameKeyEventAction__clinit ⟨⟩)
  releaseTouchInputToGameKeyEventAction__sv_instance
}
ReleaseTouchInputToGameKeyEventAction__sset_instance ← {𝕊 ⟨v⟩:
  (ReleaseTouchInputToGameKeyEventAction__clinit ⟨⟩)
  releaseTouchInputToGameKeyEventAction__sv_instance ↩ v
  v
}
ReleaseTouchInputToGameKeyEventAction__clinit ← {𝕊 ⟨⟩:
  (releaseTouchInputToGameKeyEventAction__sinit ≠ 0) ◶ ⟨{𝕤
    releaseTouchInputToGameKeyEventAction__sinit ↩ 1
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    releaseTouchInputToGameKeyEventAction__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ReleaseTouchInputToGameKeyEventAction__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ReleaseTouchInputToGameKeyEventAction__uset_NONE ⟨this, (Jgetf_NONE ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (ReleaseTouchInputToGameKeyEventAction__clinit ⟨⟩)
    {𝕤
      (ReleaseTouchInputToGameKeyEventAction__sset_instance ⟨(ReleaseTouchInputToGameKeyEventAction__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(ReleaseTouchInputToGameKeyEventAction__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (ReleaseTouchInputToGameKeyEventAction__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReleaseTouchInputToGameKeyEventAction__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_007a76cdfe3b4974"⟩)⟩), (Jgetf_RELEASED ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ReleaseTouchInputToGameKeyEventAction__initFields ⟨this⟩)
    (Jm_setGameKey_1__hO ⟨this, (ReleaseTouchInputToGameKeyEventAction__uget_NONE ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setGameKeyEvent_1__hU ⟨this, (Jm_getInstanceForInput_2__hOO ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (ReleaseTouchInputToGameKeyEventAction__uget_NONE ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setGameKey_1__hO ⟨this, (ReleaseTouchInputToGameKeyEventAction__uget_NONE ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(ReleaseTouchInputToGameKeyEventAction__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReleaseTouchInputToGameKeyEventAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ReleaseTouchInputToGameKeyEventAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction⟩)
    (ReleaseTouchInputToGameKeyEventAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReleaseTouchInputToGameKeyEventAction__m_update_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_007a76cdfe3b4974", ⟨82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110⟩⟩


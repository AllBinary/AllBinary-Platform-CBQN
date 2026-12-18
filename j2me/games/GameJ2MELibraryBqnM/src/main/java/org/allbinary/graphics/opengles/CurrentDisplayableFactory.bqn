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
# jpackage org.allbinary.graphics.opengles
# jclass CurrentDisplayableFactory extends Object
# jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
currentDisplayableFactory__sinit ← 0
currentDisplayableFactory__sv_instance ← 0
CurrentDisplayableFactory__sget_instance ← {𝕊 ⟨⟩:
  (CurrentDisplayableFactory__clinit ⟨⟩)
  currentDisplayableFactory__sv_instance
}
CurrentDisplayableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CurrentDisplayableFactory__clinit ⟨⟩)
  currentDisplayableFactory__sv_instance ↩ v
  v
}
CurrentDisplayableFactory__clinit ← {𝕊 ⟨⟩:
  (currentDisplayableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    currentDisplayableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    currentDisplayableFactory__sv_instance ↩ (CurrentDisplayableFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CurrentDisplayableFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CurrentDisplayableFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_canvasStrings ⟨this, (CanvasStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_SET_DISPLAYABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ccfee39800aaa22e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_SET_RUNNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f11c0ee927412121"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_CLEAR_RUNNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a208d9e20fa75eef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_SET_USED_RUNNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f2409b77f14f0b77"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_RUNNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e40b56a114065cd8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a4f8c279cd16453b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_displayable ⟨this, (NullDisplayable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_openGlReadydisplayable ⟨this, (NullDisplayable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_runnable ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_usedRunnable ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CurrentDisplayableFactory__clinit ⟨⟩)
  (CurrentDisplayableFactory__sget_instance ⟨⟩)
}
CurrentDisplayableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__initFields ⟨this⟩)
    (Jm_add_1__hS ⟨(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST ⟨this⟩), (Jgetf_ABOUT ⟨(CurrentDisplayableFactory__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST ⟨this⟩), (Jgetf_OPTIONS ⟨(CurrentDisplayableFactory__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST ⟨this⟩), (GameInputMappingCanvas__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST ⟨this⟩), (GameInputMappingInstructionsCanvas__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST ⟨this⟩), (HighScoresCanvas__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CurrentDisplayableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory⟩)
    (CurrentDisplayableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas ← {𝕊 ⟨this, p_displayable⟩:
  l_displayable ← 0
  jrval ← 0
  {𝕤
    l_displayable ↩ p_displayable
    {𝕤
      {𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2e212364d0b7485d"⟩)⟩)⟩), (Jm_toString_1__hO__xMyCanvas ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), l_displayable⟩)⟩)⟩), this, (CurrentDisplayableFactory__uget_SET_DISPLAYABLE ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        jrval ↩ 0
        "jR" ! 0
      }⍟(0 ≠ (Jm_hasChild_1__hO__xMyCanvas ⟨l_displayable, (CurrentDisplayableFactory__uget_displayable ⟨this⟩)⟩)) @
    }⍟(0 ≠ (Jisa ⟨(Jclass ⟨(CurrentDisplayableFactory__uget_displayable ⟨this⟩)⟩), jcid_MyCanvas⟩)) @
    (Jm_setDisplayable_1__hO__xMyCanvas ⟨this, l_displayable⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable ← {𝕊 ⟨this, p_displayable⟩:
  l_displayable ← 0
  jrval ← 0
  {𝕤
    l_displayable ↩ p_displayable
    (CurrentDisplayableFactory__uset_displayable ⟨this, l_displayable⟩)
    (Jm_setOpenGlReadydisplayable_1__hO__xDisplayable ⟨this, l_displayable⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable ← {𝕊 ⟨this, p_openGlReadydisplayable⟩:
  l_openGlReadydisplayable ← 0
  jrval ← 0
  {𝕤
    l_openGlReadydisplayable ↩ p_openGlReadydisplayable
    (CurrentDisplayableFactory__uset_openGlReadydisplayable ⟨this, l_openGlReadydisplayable⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 ← {𝕊 ⟨this⟩:
  (CurrentDisplayableFactory__uget_openGlReadydisplayable ⟨this⟩)
}
CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ p_runnable
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hO__xGameRunnable ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), l_runnable⟩)⟩)⟩), this, (CurrentDisplayableFactory__uget_SET_RUNNABLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_runnable ⟨this, l_runnable⟩)
    (≠´ ⟨(CurrentDisplayableFactory__uget_usedRunnable ⟨this⟩), (CurrentDisplayableFactory__uget_runnable ⟨this⟩)⟩) ◶ ⟨{𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE ⟨this⟩)⟩), (Jm_toString_1__hO__xGameRunnable ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), l_runnable⟩)⟩)⟩), this, (CurrentDisplayableFactory__uget_SET_RUNNABLE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_clearRunnable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hU ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (NullRunnable__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (CurrentDisplayableFactory__uget_CLEAR_RUNNABLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUsedRunnable_1__hU ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_update_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_features ← 0
  l_stringMaker ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringMaker, (Jm_toString_1__hO ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (CurrentDisplayableFactory__uget_openGlReadydisplayable ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (SWTUtil__sget_isSWT ⟨⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤
        (((0 ≠ (Jisa ⟨(Jclass ⟨(CurrentDisplayableFactory__uget_openGlReadydisplayable ⟨this⟩)⟩), jcid_DemoCanvas⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jisa ⟨(Jclass ⟨(CurrentDisplayableFactory__uget_openGlReadydisplayable ⟨this⟩)⟩), jcid_AllBinaryGameCanvas⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hU ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (NullRunnable__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(CurrentDisplayableFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_setUsedRunnable_1__hU ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨l_stringMaker, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_toString_0 ⟨(Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hO ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (CurrentDisplayableFactory__uget_runnable ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(CurrentDisplayableFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_setUsedRunnable_1__hO ⟨this, (CurrentDisplayableFactory__uget_runnable ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨l_stringMaker, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jgetf_HTML ⟨(GraphicsStrings__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hO ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (CurrentDisplayableFactory__uget_runnable ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(CurrentDisplayableFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setUsedRunnable_1__hO ⟨this, (CurrentDisplayableFactory__uget_runnable ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨l_stringMaker, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (SWTUtil__sget_SWT ⟨⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hU ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (NullRunnable__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(CurrentDisplayableFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setUsedRunnable_1__hU ⟨this, (NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentDisplayableFactory__m_getDisplayable_0 ← {𝕊 ⟨this⟩:
  (CurrentDisplayableFactory__uget_displayable ⟨this⟩)
}
CurrentDisplayableFactory__m_getUsedRunnable_0 ← {𝕊 ⟨this⟩:
  (CurrentDisplayableFactory__uget_usedRunnable ⟨this⟩)
}
CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable ← {𝕊 ⟨this, p_usedRunnable⟩:
  l_usedRunnable ← 0
  jrval ← 0
  {𝕤
    l_usedRunnable ↩ p_usedRunnable
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentDisplayableFactory__uget_RUNNABLE ⟨this⟩)⟩), (Jm_toString_1__hO ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), (CurrentDisplayableFactory__uget_runnable ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xGameRunnable ⟨(CurrentDisplayableFactory__uget_stringUtil ⟨this⟩), l_usedRunnable⟩)⟩)⟩), this, (CurrentDisplayableFactory__uget_SET_USED_RUNNABLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentDisplayableFactory__uset_usedRunnable ⟨this, l_usedRunnable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ccfee39800aaa22e", ⟨115, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_f11c0ee927412121", ⟨115, 101, 116, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_a208d9e20fa75eef", ⟨99, 108, 101, 97, 114, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_f2409b77f14f0b77", ⟨115, 101, 116, 85, 115, 101, 100, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_e40b56a114065cd8", ⟨82, 117, 110, 110, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a4f8c279cd16453b", ⟨82, 117, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_2e212364d0b7485d", ⟨67, 104, 105, 108, 100, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 115, 101, 116, 32, 102, 111, 114, 58, 32⟩⟩


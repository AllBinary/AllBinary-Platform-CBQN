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
# jpackage org.allbinary.midlet
# jclass AllBinaryMidlet extends MIDlet implements CommandListener
# jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
allBinaryMidlet__sinit ← 0
allBinaryMidlet__sv_NULL_ALLBINARY_MIDLET ← 0
AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ← {𝕊 ⟨⟩:
  (AllBinaryMidlet__clinit ⟨⟩)
  allBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
}
AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET ← {𝕊 ⟨v⟩:
  (AllBinaryMidlet__clinit ⟨⟩)
  allBinaryMidlet__sv_NULL_ALLBINARY_MIDLET ↩ v
  v
}
AllBinaryMidlet__clinit ← {𝕊 ⟨⟩:
  (allBinaryMidlet__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryMidlet__sinit ↩ 1
    (MIDlet__clinit ⟨⟩)
    allBinaryMidlet__sv_NULL_ALLBINARY_MIDLET ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryMidlet__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryMidlet__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset_SET_DISPLAY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ed1c36b06790e5d3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset_SETTING_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_48673b8a06b4fde5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset__DISPLAY_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f6e6d59058104955"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset_SETTING_NO_TITLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_096f05802a9576b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (AllBinaryMidlet__clinit ⟨⟩)
    {𝕤
      (AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET ⟨(AllBinaryMidlet__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MIDlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(AllBinaryMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bcdddfb143274001"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMidlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryMidlet, jsize_AllBinaryMidlet⟩)
    (AllBinaryMidlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable ← {𝕊 ⟨this, p_newDisplay⟩:
  l_newDisplay ← 0
  l_title ← 0
  l_display ← 0
  jrval ← 0
  {𝕤
    l_newDisplay ↩ p_newDisplay
    l_title ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_title ↩ (Jm_getTitle_0 ⟨l_newDisplay⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (AllBinaryMidlet__uget_SETTING_ ⟨this⟩)⟩), l_title⟩), (AllBinaryMidlet__uget__DISPLAY_ ⟨this⟩)⟩), (Jm_toString_1__hO__xDisplayable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_newDisplay⟩)⟩)⟩), this, (AllBinaryMidlet__uget_SET_DISPLAY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_newDisplay, (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩) @
    l_display ↩ (Jm_getDisplay_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrent_1__hO__xDisplayable ⟨l_display, l_newDisplay⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_getDisplay_0 ← {𝕊 ⟨this⟩:
  (Display__s_getDisplay_1__hO ⟨this⟩)
}
AllBinaryMidlet__m_getCurrentDisplayable_0 ← {𝕊 ⟨this⟩:
  (Jm_getCurrent_0 ⟨(Display__s_getDisplay_1__hO ⟨this⟩)⟩)
}
AllBinaryMidlet__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  l_destroyed ↩ p_destroyed
  (AllBinaryMidlet__uset_midletDestroyed ⟨this, l_destroyed⟩)
  0
}
AllBinaryMidlet__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  (AllBinaryMidlet__uget_midletDestroyed ⟨this⟩)
}
AllBinaryMidlet__m_startApp_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_pauseApp_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ ← {𝕊 ⟨this, p_unconditional, p_isProgress⟩:
  l_unconditional ← 0
  l_isProgress ← 0
  l_unconditional ↩ p_unconditional
  l_isProgress ↩ p_isProgress
  0
}
AllBinaryMidlet__m_destroyApp_1__pZ ← {𝕊 ⟨this, p_unconditional⟩:
  l_unconditional ← 0
  l_METHOD_NAME ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_unconditional ↩ p_unconditional
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_54ea4c65046cc8e6"⟩)⟩)
    (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(Memory__s_getInfo_0 ⟨⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDestroyed_1__hZ ⟨this, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME, l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f66077772872247b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uset_hashtable ⟨this, l_hashtable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_getStartStateHashtable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (AllBinaryMidlet__uget_hashtable ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9dc7ba6aba6c10d8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMidlet__uget_hashtable ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_getCurrentStateHashtable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinaryMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b6b8d606cdb93512"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable ← {𝕊 ⟨this, p_command, p_displayable⟩:
  l_command ← 0
  l_displayable ← 0
  l_command ↩ p_command
  l_displayable ↩ p_displayable
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ed1c36b06790e5d3", ⟨115, 101, 116, 68, 105, 115, 112, 108, 97, 121⟩⟩
Jr_deflit ⟨"jls_48673b8a06b4fde5", ⟨83, 101, 116, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_f6e6d59058104955", ⟨32, 68, 105, 115, 112, 108, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_096f05802a9576b1", ⟨83, 101, 116, 116, 105, 110, 103, 58, 32, 78, 111, 32, 84, 105, 116, 108, 101, 44, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_bcdddfb143274001", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116⟩⟩
Jr_deflit ⟨"jls_54ea4c65046cc8e6", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112⟩⟩
Jr_deflit ⟨"jls_f66077772872247b", ⟨115, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_9dc7ba6aba6c10d8", ⟨103, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_b6b8d606cdb93512", ⟨103, 101, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101⟩⟩


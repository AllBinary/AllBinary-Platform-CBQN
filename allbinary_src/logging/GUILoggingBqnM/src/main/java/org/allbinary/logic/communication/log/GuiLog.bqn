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
# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
guiLog__sinit ← 0
guiLog__sv_instance ← 0
GuiLog__sget_instance ← {𝕊 ⟨⟩:
  (GuiLog__clinit ⟨⟩)
  guiLog__sv_instance
}
GuiLog__sset_instance ← {𝕊 ⟨v⟩:
  (GuiLog__clinit ⟨⟩)
  guiLog__sv_instance ↩ v
  v
}
GuiLog__clinit ← {𝕊 ⟨⟩:
  (guiLog__sinit ≠ 0) ◶ ⟨{𝕤
    guiLog__sinit ↩ 1
    (Object__clinit ⟨⟩)
    guiLog__sv_instance ↩ (GuiLog__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GuiLog__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GuiLog__uset_logFormatUtil ⟨this, (LogFormatUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GuiLog__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GuiLog__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GuiLog__clinit ⟨⟩)
  (GuiLog__sget_instance ⟨⟩)
}
GuiLog__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GuiLog__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GuiLog__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GuiLog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GuiLog, jsize_GuiLog⟩)
    (GuiLog__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GuiLog__m_showDialog_1__pS ← {𝕊 ⟨this, p_msg⟩:
  l_msg ← 0
  l_error ← 0
  l_size ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_msg ↩ p_msg
    l_error ↩ (JDialog__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Ji ⟨(Jr_imul ⟨(Jm_length_0 ⟨l_msg⟩), 9⟩)⟩)
    "jR" ! 0 = jexc
    l_x ↩ l_size
    {𝕤
      l_x ↩ 550
    }⍟(l_x > 550) @
    (Jm_setLayout_1__hO__xGridLayout ⟨(Jm_getContentPane_0 ⟨l_error⟩), (GridLayout__new_2 ⟨1, 1⟩)⟩)
    "jR" ! 0 = jexc
    (l_size > 255) ◶ ⟨{𝕤
      {𝕤
        l_y ↩ 50
        (Jm_setSize_2__hII ⟨l_error, l_x, l_y⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hO__xJScrollPane ⟨(Jm_getContentPane_0 ⟨l_error⟩), (JScrollPane__new_1 ⟨(JLabel__new_1 ⟨l_msg⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_size > 0) @
    }, {𝕤
      l_y ↩ 550
      (Jm_setSize_2__hII ⟨l_error, l_x, l_y⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xJScrollPane ⟨(Jm_getContentPane_0 ⟨l_error⟩), (JScrollPane__new_1 ⟨(JTextArea__new_1 ⟨l_msg⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_show_0 ⟨l_error⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GuiLog__m_put_3__pSOS__xString_Any_String ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_specialMessage ↩ p_specialMessage
  l_anyType ↩ p_anyType
  l_functionName ↩ p_functionName
  (Jm_put_4__hSOSN ⟨this, l_specialMessage, l_anyType, l_functionName, 0⟩)
}
GuiLog__m_put_4__pSOSO__xString_Any_String_Exception ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_data ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_data ↩ (Jm_get_4__hSSSO__xString_String_String_Exception ⟨(GuiLog__uget_logFormatUtil ⟨this⟩), l_specialMessage, (Jr_classNameOf ⟨l_anyType⟩), l_functionName, l_exception⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_showDialog_1__hS ⟨this, l_data⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨l_data⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_data
          "jR" ! 0
          "jB" ! 0
            l_data ↩ (Jm_get_4__hSSSO__xString_String_String_Exception ⟨(GuiLog__uget_logFormatUtil ⟨this⟩), l_specialMessage, (Jr_classNameOf ⟨l_anyType⟩), l_functionName, l_exception⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(GuiLog__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_21e73cf32f5197df"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jr_str ⟨(Jr_lit ⟨"jls_f4e0a506baeead91"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GuiLog__m_put_3__pSSS ← {𝕊 ⟨this, p_specialMessage, p_className, p_functionName⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_specialMessage ↩ p_specialMessage
  l_className ↩ p_className
  l_functionName ↩ p_functionName
  (Jm_put_4__hSSSN ⟨this, l_specialMessage, l_className, l_functionName, 0⟩)
}
GuiLog__m_put_4__pSSSO__xString_String_String_Exception ← {𝕊 ⟨this, p_specialMessage, p_className, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_exception ← 0
  l_data ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_data ↩ (Jm_get_4__hSSSO__xString_String_String_Exception ⟨(GuiLog__uget_logFormatUtil ⟨this⟩), l_specialMessage, l_className, l_functionName, l_exception⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_showDialog_1__hS ⟨this, l_data⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨l_data⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_data
          "jR" ! 0
          "jB" ! 0
            l_data ↩ (Jm_get_4__hSSSO__xString_String_String_Exception ⟨(GuiLog__uget_logFormatUtil ⟨this⟩), l_specialMessage, l_className, l_functionName, l_exception⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(GuiLog__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_21e73cf32f5197df"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jr_str ⟨(Jr_lit ⟨"jls_f4e0a506baeead91"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_21e73cf32f5197df", ⟨112, 117, 116⟩⟩
Jr_deflit ⟨"jls_f4e0a506baeead91", ⟨76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114⟩⟩


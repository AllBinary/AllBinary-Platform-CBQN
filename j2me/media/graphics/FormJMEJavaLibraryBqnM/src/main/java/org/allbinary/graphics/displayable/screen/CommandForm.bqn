#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass CommandForm extends Form implements MyCommandInterface MenuListener
# jfield CommandForm logUtil commonStrings repaintProcessor commandStack
commandForm__sinit ← 0
commandForm__sv_NULL_COMMAND_FORM ← 0
CommandForm__sget_NULL_COMMAND_FORM ← {𝕊 ⟨⟩:
  (CommandForm__clinit ⟨⟩)
  commandForm__sv_NULL_COMMAND_FORM
}
CommandForm__sset_NULL_COMMAND_FORM ← {𝕊 ⟨v⟩:
  (CommandForm__clinit ⟨⟩)
  commandForm__sv_NULL_COMMAND_FORM ↩ v
  v
}
CommandForm__clinit ← {𝕊 ⟨⟩:
  (commandForm__sinit ≠ 0) ◶ ⟨{𝕤
    commandForm__sinit ↩ 1
    (Form__clinit ⟨⟩)
    commandForm__sv_NULL_COMMAND_FORM ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandForm__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CommandForm__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CommandForm__uset_repaintProcessor ⟨this, (Jm_create_1__hO ⟨(ScreenRepaintProcessorFactory__s_getInstance_0 ⟨⟩), this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__s_getNullCommandForm_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (CommandForm__clinit ⟨⟩)
    {𝕤
      (CommandForm__sset_NULL_COMMAND_FORM ⟨(CommandForm__new_4 ⟨(NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(CommandForm__sget_NULL_COMMAND_FORM ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (CommandForm__sget_NULL_COMMAND_FORM ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__init_4 ← {𝕊 ⟨this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_formTitle ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_formTitle ↩ p_formTitle
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (Form__init_1 ⟨this, l_formTitle⟩)
    "jR" ! 0 = jexc
    (CommandForm__initFields ⟨this⟩)
    (CommandForm__uset_commandStack ⟨this, (Jm_createStack_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(CommandForm__uget_repaintProcessor ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_process_0 ⟨(CommandForm__uget_repaintProcessor ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(CommandForm__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CommandForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CommandForm__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__new_4 ← {𝕊 ⟨p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandForm, jsize_CommandForm⟩)
    (CommandForm__init_4 ⟨this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_cmdListener ↩ p_cmdListener
  0
}
CommandForm__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(CommandForm__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CommandForm__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1d7a6e7ed6109b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(CommandForm__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CommandForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLOSE ⟨(CommandForm__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(CommandForm__uget_repaintProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  0
}
CommandForm__m_addCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    (Jm_push_1__hO__xCommand ⟨(CommandForm__uget_commandStack ⟨this⟩), l_command⟩)
    "jR" ! 0 = jexc
    (Form__m_addCommand_1__hO__xCommand ⟨this, l_command⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandForm__m_removeAllCommands_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N78666 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(CommandForm__uget_commandStack ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N78666 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78666)) @
    jfirst_N78666 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Form__m_removeCommand_1__hO__xCommand ⟨this, (Jm_pop_0 ⟨(CommandForm__uget_commandStack ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78666)) @
            jfirst_N78666 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1c1d7a6e7ed6109b", ⟨111, 112, 101, 110⟩⟩


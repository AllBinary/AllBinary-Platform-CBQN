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
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
commandRunnable__sinit ← 0
CommandRunnable__clinit ← {𝕊 ⟨⟩:
  (commandRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    commandRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CommandRunnable__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandRunnable__init_2 ← {𝕊 ⟨this, p_commandFormInputProcessor, p_command⟩:
  l_commandFormInputProcessor ← 0
  l_command ← 0
  jrval ← 0
  {𝕤
    l_commandFormInputProcessor ↩ p_commandFormInputProcessor
    l_command ↩ p_command
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommandRunnable__initFields ⟨this⟩)
    (CommandRunnable__uset_commandFormInputProcessor ⟨this, l_commandFormInputProcessor⟩)
    (CommandRunnable__uset_command ⟨this, l_command⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandRunnable__new_2 ← {𝕊 ⟨p_commandFormInputProcessor, p_command⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandRunnable, jsize_CommandRunnable⟩)
    (CommandRunnable__init_2 ⟨this, p_commandFormInputProcessor, p_command⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_canvas ← 0
  l_commandListener ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(CommandRunnable__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_canvas ↩ (Jm_getCanvas_0 ⟨(CommandRunnable__uget_commandFormInputProcessor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_commandListener ↩ (Jm_getCustomCommandListener_0 ⟨l_canvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_commandAction_2__hOO ⟨l_commandListener, (CommandRunnable__uget_command ⟨this⟩), l_canvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(CommandRunnable__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(CommandRunnable__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(CommandRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CommandRunnable__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


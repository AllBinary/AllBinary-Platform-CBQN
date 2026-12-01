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
# jclass StartIntermissionProcessor extends Processor
# jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
startIntermissionProcessor__sinit ← 0
StartIntermissionProcessor__clinit ← {𝕊 ⟨⟩:
  (startIntermissionProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    startIntermissionProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StartIntermissionProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StartIntermissionProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionProcessor__uset_WAIT ⟨this, 5000⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionProcessor__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StartIntermissionProcessor__initFields ⟨this⟩)
    (StartIntermissionProcessor__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionProcessor__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StartIntermissionProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor⟩)
    (StartIntermissionProcessor__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(StartIntermissionProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2c1c1b752fb89f06"⟩)⟩), this, (Jgetf_PROCESS ⟨(StartIntermissionProcessor__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setEnabled_1__hZ ⟨(Jm_getStartIntermissionInterface_0 ⟨(StartIntermissionProcessor__uget_gameCanvas ⟨this⟩)⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isElapsedTNT_1__hL ⟨(Jm_getTimeDelayHelper_0 ⟨(Jm_getStartIntermissionInterface_0 ⟨(StartIntermissionProcessor__uget_gameCanvas ⟨this⟩)⟩)⟩), (StartIntermissionProcessor__uget_WAIT ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c1c1b752fb89f06", ⟨73, 110, 116, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 69, 110, 100⟩⟩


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
# jpackage org.allbinary.debug
# jclass AndroidDebug extends Object implements DebugInterface
# jfield AndroidDebug startTime running bufferSize
androidDebug__sinit ← 0
AndroidDebug__clinit ← {𝕊 ⟨⟩:
  (androidDebug__sinit ≠ 0) ◶ ⟨{𝕤
    androidDebug__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidDebug__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidDebug__uset_startTime ⟨this, (Long__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidDebug__uset_running ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (AndroidDebug__uset_bufferSize ⟨this, (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨32, 1024⟩)⟩), 1024⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidDebug__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidDebug__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidDebug__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidDebug__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidDebug, jsize_AndroidDebug⟩)
    (AndroidDebug__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidDebug__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setStartTime_1__hL ⟨this, (System__s_currentTimeMillis_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Debug__s_startMethodTracing_2__hSI ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e99f5d4a7060a4c1"⟩)⟩), (AndroidDebug__uget_bufferSize ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setRunning_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidDebug__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidDebug__uset_startTime ⟨this, (Long__sget_MAX_VALUE ⟨⟩)⟩)
    (Debug__s_stopMethodTracing_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setRunning_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidDebug__m_getMaxTime_0 ← {𝕊 ⟨this⟩:
  120000
}
AndroidDebug__m_setStartTime_1__pL ← {𝕊 ⟨this, p_startTime⟩:
  l_startTime ← 0
  l_startTime ↩ p_startTime
  (AndroidDebug__uset_startTime ⟨this, l_startTime⟩)
  0
}
AndroidDebug__m_getStartTime_0 ← {𝕊 ⟨this⟩:
  (AndroidDebug__uget_startTime ⟨this⟩)
}
AndroidDebug__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (AndroidDebug__uset_running ⟨this, l_running⟩)
  0
}
AndroidDebug__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (AndroidDebug__uget_running ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e99f5d4a7060a4c1", ⟨116, 114, 97, 99, 101⟩⟩


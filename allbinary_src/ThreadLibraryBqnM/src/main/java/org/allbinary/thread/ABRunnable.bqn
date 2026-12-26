#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass ABRunnable extends Object implements RunnableInterface
# jfield ABRunnable lockObject running
aBRunnable__sinit ← 0
ABRunnable__clinit ← {𝕊 ⟨⟩:
  (aBRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    aBRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ABRunnable__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABRunnable__uset_running ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABRunnable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABRunnable, jsize_ABRunnable⟩)
    (ABRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABRunnable__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
ABRunnable__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (ABRunnable__uget_running ⟨this⟩)
}
ABRunnable__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (ABRunnable__uset_running ⟨this, l_running⟩)
  0
}
ABRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  0
}
ABRunnable__m_getType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}


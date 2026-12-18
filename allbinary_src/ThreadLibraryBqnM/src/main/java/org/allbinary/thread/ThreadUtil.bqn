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
# jpackage org.allbinary.thread
# jclass ThreadUtil extends Object
# jfield ThreadUtil logUtil JOIN
threadUtil__sinit ← 0
threadUtil__sv_instance ← 0
ThreadUtil__sget_instance ← {𝕊 ⟨⟩:
  (ThreadUtil__clinit ⟨⟩)
  threadUtil__sv_instance
}
ThreadUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ThreadUtil__clinit ⟨⟩)
  threadUtil__sv_instance ↩ v
  v
}
ThreadUtil__clinit ← {𝕊 ⟨⟩:
  (threadUtil__sinit ≠ 0) ◶ ⟨{𝕤
    threadUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threadUtil__sv_instance ↩ (ThreadUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreadUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadUtil__uset_JOIN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ac07b2ee34bad6ef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreadUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreadUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreadUtil, jsize_ThreadUtil⟩)
    (ThreadUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThreadUtil__clinit ⟨⟩)
  (ThreadUtil__sget_instance ⟨⟩)
}
ThreadUtil__m_isRunning_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  ((l_thread ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isAlive_0 ⟨l_thread⟩))}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
ThreadUtil__m_join_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  jrval ← 0
  {𝕤
    l_thread ↩ p_thread
    {𝕤
      (Jm_putF_3__hSOS ⟨(ThreadUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2c3e22031e8f6cc5"⟩)⟩), this, (ThreadUtil__uget_JOIN ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_join_0 ⟨l_thread⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isRunning_1__hO__xThread ⟨(ThreadUtil__s_getInstance_0 ⟨⟩), l_thread⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ac07b2ee34bad6ef", ⟨106, 111, 105, 110⟩⟩
Jr_deflit ⟨"jls_2c3e22031e8f6cc5", ⟨87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 84, 104, 114, 101, 97, 100, 32, 84, 111, 32, 74, 111, 105, 110, 47, 69, 110, 100⟩⟩


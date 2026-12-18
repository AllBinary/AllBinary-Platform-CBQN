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
# jclass ImageThreadPool extends ThreadPool
# jfield ImageThreadPool logUtil
imageThreadPool__sinit ← 0
imageThreadPool__sv_instance ← 0
ImageThreadPool__sget_instance ← {𝕊 ⟨⟩:
  (ImageThreadPool__clinit ⟨⟩)
  imageThreadPool__sv_instance
}
ImageThreadPool__sset_instance ← {𝕊 ⟨v⟩:
  (ImageThreadPool__clinit ⟨⟩)
  imageThreadPool__sv_instance ↩ v
  v
}
ImageThreadPool__clinit ← {𝕊 ⟨⟩:
  (imageThreadPool__sinit ≠ 0) ◶ ⟨{𝕤
    imageThreadPool__sinit ↩ 1
    (ThreadPool__clinit ⟨⟩)
    imageThreadPool__sv_instance ↩ (ImageThreadPool__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_58dba1839d4a8f0f"⟩)⟩), 1, (ThreadPool__sget_NORMAL_PRIORITY ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageThreadPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageThreadPool__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageThreadPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageThreadPool__clinit ⟨⟩)
  (ImageThreadPool__sget_instance ⟨⟩)
}
ImageThreadPool__init_3 ← {𝕊 ⟨this, p_poolName, p_numThreads, p_priority⟩:
  l_poolName ← 0
  l_numThreads ← 0
  l_priority ← 0
  jrval ← 0
  {𝕤
    l_poolName ↩ p_poolName
    l_numThreads ↩ p_numThreads
    l_priority ↩ p_priority
    (ThreadPool__init_3 ⟨this, l_poolName, l_numThreads, l_priority⟩)
    "jR" ! 0 = jexc
    (ImageThreadPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageThreadPool__new_3 ← {𝕊 ⟨p_poolName, p_numThreads, p_priority⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageThreadPool, jsize_ImageThreadPool⟩)
    (ImageThreadPool__init_3 ⟨this, p_poolName, p_numThreads, p_priority⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageThreadPool__m_runTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (ThreadPool__m_runTask_1__hO__xRunnable ⟨this, l_task⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageThreadPool__m_startTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_task ↩ p_task
  0
}
ImageThreadPool__m_completedTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_task ↩ p_task
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_58dba1839d4a8f0f", ⟨73, 109, 97, 103, 101, 76, 111, 97, 100, 101, 114⟩⟩


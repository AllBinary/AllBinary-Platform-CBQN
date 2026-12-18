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
# jclass ThreadFactoryUtil extends Object
# jfield ThreadFactoryUtil logUtil
threadFactoryUtil__sinit ← 0
threadFactoryUtil__sv_instance ← 0
ThreadFactoryUtil__sget_instance ← {𝕊 ⟨⟩:
  (ThreadFactoryUtil__clinit ⟨⟩)
  threadFactoryUtil__sv_instance
}
ThreadFactoryUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ThreadFactoryUtil__clinit ⟨⟩)
  threadFactoryUtil__sv_instance ↩ v
  v
}
ThreadFactoryUtil__clinit ← {𝕊 ⟨⟩:
  (threadFactoryUtil__sinit ≠ 0) ◶ ⟨{𝕤
    threadFactoryUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threadFactoryUtil__sv_instance ↩ (ThreadFactoryUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreadFactoryUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadFactoryUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadFactoryUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreadFactoryUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadFactoryUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreadFactoryUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil⟩)
    (ThreadFactoryUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadFactoryUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThreadFactoryUtil__clinit ⟨⟩)
  (ThreadFactoryUtil__sget_instance ⟨⟩)
}
ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  l_runnable ↩ p_runnable
  (Jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int ⟨this, l_runnable, (Jm_getType_0 ⟨l_runnable⟩)⟩)
}
ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  l_runnable ↩ p_runnable
  (Jm_getInstanceType_2__hOI__xABRunnable_int ⟨this, l_runnable, (Jm_getType_0 ⟨l_runnable⟩)⟩)
}
ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int ← {𝕊 ⟨this, p_runnable, p_type⟩:
  l_runnable ← 0
  l_type ← 0
  l_commonStrings ← 0
  l_demoGameSingleThreadStartRunnable ← 0
  l_primaryThreadPool ← 0
  l_thread ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ p_runnable
    l_type ↩ p_type
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      ((=´ ⟨l_type, (DemoCanvas__sget_TYPE ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_type, (AllBinaryGameCanvas__sget_TYPE ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5d7dbc3ff0239ef0"⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_runnable⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
        "jR" ! 0 = jexc
        l_primaryThreadPool ↩ (PrimaryThreadPool__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_runTask_1__hO__xRunnable ⟨l_primaryThreadPool, l_runnable⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_demoGameSingleThreadStartRunnable ↩ (RunnableCanvasSingleThreadStartRunnable__new_1 ⟨l_runnable⟩)
        "jR" ! 0 = jexc
        (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f3b8e0761c17e851"⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_runnable⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
        "jR" ! 0 = jexc
        l_primaryThreadPool ↩ (PrimaryThreadPool__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable ⟨l_primaryThreadPool, l_demoGameSingleThreadStartRunnable⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) @
    l_thread ↩ (Thread__new_2 ⟨l_runnable, (Jm_toString_0 ⟨l_runnable⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ThreadFactoryUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_thread⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_thread
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadFactoryUtil__m_start_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  jrval ← 0
  {𝕤
    l_thread ↩ p_thread
    (Jm_start_0 ⟨l_thread⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f3b8e0761c17e851", ⟨85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32⟩⟩
Jr_deflit ⟨"jls_5d7dbc3ff0239ef0", ⟨85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 82, 117, 110, 110, 97, 98, 108, 101, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32⟩⟩


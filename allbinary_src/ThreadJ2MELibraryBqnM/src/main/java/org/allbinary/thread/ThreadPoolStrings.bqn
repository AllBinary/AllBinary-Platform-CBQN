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
# jclass ThreadPoolStrings extends Object
# jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
threadPoolStrings__sinit ← 0
threadPoolStrings__sv_instance ← 0
ThreadPoolStrings__sget_instance ← {𝕊 ⟨⟩:
  (ThreadPoolStrings__clinit ⟨⟩)
  threadPoolStrings__sv_instance
}
ThreadPoolStrings__sset_instance ← {𝕊 ⟨v⟩:
  (ThreadPoolStrings__clinit ⟨⟩)
  threadPoolStrings__sv_instance ↩ v
  v
}
ThreadPoolStrings__clinit ← {𝕊 ⟨⟩:
  (threadPoolStrings__sinit ≠ 0) ◶ ⟨{𝕤
    threadPoolStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threadPoolStrings__sv_instance ↩ (ThreadPoolStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreadPoolStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadPoolStrings__uset_ADD_TASK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd9c9f4c8ed7797c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPoolStrings__uset_START_TASK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_192c2dbbbe1bd7d3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPoolStrings__uset_COMPLETE_TASK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_466ba0738328ce41"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPoolStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreadPoolStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPoolStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreadPoolStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreadPoolStrings, jsize_ThreadPoolStrings⟩)
    (ThreadPoolStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPoolStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThreadPoolStrings__clinit ⟨⟩)
  (ThreadPoolStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cd9c9f4c8ed7797c", ⟨97, 100, 100, 84, 97, 115, 107⟩⟩
Jr_deflit ⟨"jls_192c2dbbbe1bd7d3", ⟨83, 116, 97, 114, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32⟩⟩
Jr_deflit ⟨"jls_466ba0738328ce41", ⟨67, 111, 109, 112, 108, 101, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32⟩⟩


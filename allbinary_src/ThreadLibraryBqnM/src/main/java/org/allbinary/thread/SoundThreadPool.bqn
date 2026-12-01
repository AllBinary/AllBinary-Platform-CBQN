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
# jclass SoundThreadPool extends Object
soundThreadPool__sinit ← 0
soundThreadPool__sv_instance ← 0
SoundThreadPool__sget_instance ← {𝕊 ⟨⟩:
  (SoundThreadPool__clinit ⟨⟩)
  soundThreadPool__sv_instance
}
SoundThreadPool__sset_instance ← {𝕊 ⟨v⟩:
  (SoundThreadPool__clinit ⟨⟩)
  soundThreadPool__sv_instance ↩ v
  v
}
SoundThreadPool__clinit ← {𝕊 ⟨⟩:
  (soundThreadPool__sinit ≠ 0) ◶ ⟨{𝕤
    soundThreadPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    soundThreadPool__sv_instance ↩ (ThreadPool__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_34ae315a1e5c44ce"⟩)⟩), 1, (ThreadPool__sget_NORMAL_PRIORITY ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SoundThreadPool__initFields ← {𝕊 ⟨this⟩:
  0
}
SoundThreadPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SoundThreadPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoundThreadPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SoundThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SoundThreadPool, jsize_SoundThreadPool⟩)
    (SoundThreadPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoundThreadPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SoundThreadPool__clinit ⟨⟩)
  (SoundThreadPool__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_34ae315a1e5c44ce", ⟨83, 111, 117, 110, 100⟩⟩


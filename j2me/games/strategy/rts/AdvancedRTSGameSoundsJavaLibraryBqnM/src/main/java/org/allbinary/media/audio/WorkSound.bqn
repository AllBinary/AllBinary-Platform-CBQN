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
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass WorkSound extends CompositeSound
workSound__sinit ← 0
workSound__sv_soundInterface ← 0
WorkSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (WorkSound__clinit ⟨⟩)
  workSound__sv_soundInterface
}
WorkSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (WorkSound__clinit ⟨⟩)
  workSound__sv_soundInterface ↩ v
  v
}
WorkSound__clinit ← {𝕊 ⟨⟩:
  (workSound__sinit ≠ 0) ◶ ⟨{𝕤
    workSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    workSound__sv_soundInterface ↩ (WorkSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkSound__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3e52fa24ea98d2c4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkSound, jsize_WorkSound⟩)
    (WorkSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WorkSound__clinit ⟨⟩)
  (WorkSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3e52fa24ea98d2c4", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 119, 111, 114, 107, 46, 119, 97, 118⟩⟩


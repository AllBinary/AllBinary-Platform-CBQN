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
# jpackage org.allbinary.media.audio
# jclass SelectSound extends CompositeSound
selectSound__sinit ← 0
selectSound__sv_soundInterface ← 0
SelectSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (SelectSound__clinit ⟨⟩)
  selectSound__sv_soundInterface
}
SelectSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (SelectSound__clinit ⟨⟩)
  selectSound__sv_soundInterface ↩ v
  v
}
SelectSound__clinit ← {𝕊 ⟨⟩:
  (selectSound__sinit ≠ 0) ◶ ⟨{𝕤
    selectSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    selectSound__sv_soundInterface ↩ (SelectSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectSound__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d6491cf32201534"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectSound, jsize_SelectSound⟩)
    (SelectSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SelectSound__clinit ⟨⟩)
  (SelectSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2d6491cf32201534", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 46, 119, 97, 118⟩⟩


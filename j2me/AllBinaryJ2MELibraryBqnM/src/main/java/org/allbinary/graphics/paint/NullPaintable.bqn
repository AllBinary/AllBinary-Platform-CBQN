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
# jpackage org.allbinary.graphics.paint
# jclass NullPaintable extends Paintable
nullPaintable__sinit ← 0
nullPaintable__sv_SINGLETON ← 0
NullPaintable__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullPaintable__clinit ⟨⟩)
  nullPaintable__sv_SINGLETON
}
NullPaintable__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullPaintable__clinit ⟨⟩)
  nullPaintable__sv_SINGLETON ↩ v
  v
}
NullPaintable__clinit ← {𝕊 ⟨⟩:
  (nullPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    nullPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    nullPaintable__sv_SINGLETON ↩ (NullPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullPaintable, jsize_NullPaintable⟩)
    (NullPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullPaintable__clinit ⟨⟩)
  (NullPaintable__sget_SINGLETON ⟨⟩)
}


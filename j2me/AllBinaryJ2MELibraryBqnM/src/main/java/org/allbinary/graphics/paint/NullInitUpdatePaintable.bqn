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
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
nullInitUpdatePaintable__sinit ← 0
nullInitUpdatePaintable__sv_SINGLETON ← 0
NullInitUpdatePaintable__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullInitUpdatePaintable__clinit ⟨⟩)
  nullInitUpdatePaintable__sv_SINGLETON
}
NullInitUpdatePaintable__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullInitUpdatePaintable__clinit ⟨⟩)
  nullInitUpdatePaintable__sv_SINGLETON ↩ v
  v
}
NullInitUpdatePaintable__clinit ← {𝕊 ⟨⟩:
  (nullInitUpdatePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    nullInitUpdatePaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    nullInitUpdatePaintable__sv_SINGLETON ↩ (NullInitUpdatePaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullInitUpdatePaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullInitUpdatePaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullInitUpdatePaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInitUpdatePaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullInitUpdatePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable⟩)
    (NullInitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInitUpdatePaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullInitUpdatePaintable__clinit ⟨⟩)
  (NullInitUpdatePaintable__sget_SINGLETON ⟨⟩)
}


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
# jclass NullLocationPaintable extends LocationPaintable
nullLocationPaintable__sinit ← 0
nullLocationPaintable__sv_instanceC ← 0
NullLocationPaintable__sget_instanceC ← {𝕊 ⟨⟩:
  (NullLocationPaintable__clinit ⟨⟩)
  nullLocationPaintable__sv_instanceC
}
NullLocationPaintable__sset_instanceC ← {𝕊 ⟨v⟩:
  (NullLocationPaintable__clinit ⟨⟩)
  nullLocationPaintable__sv_instanceC ↩ v
  v
}
NullLocationPaintable__clinit ← {𝕊 ⟨⟩:
  (nullLocationPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    nullLocationPaintable__sinit ↩ 1
    (LocationPaintable__clinit ⟨⟩)
    nullLocationPaintable__sv_instanceC ↩ (NullLocationPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullLocationPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullLocationPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LocationPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullLocationPaintable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullLocationPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullLocationPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullLocationPaintable, jsize_NullLocationPaintable⟩)
    (NullLocationPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullLocationPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullLocationPaintable__clinit ⟨⟩)
  (NullLocationPaintable__sget_instanceC ⟨⟩)
}


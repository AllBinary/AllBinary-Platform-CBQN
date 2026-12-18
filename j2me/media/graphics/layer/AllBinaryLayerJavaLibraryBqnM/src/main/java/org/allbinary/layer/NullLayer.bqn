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
# jpackage org.allbinary.layer
# jclass NullLayer extends Layer
nullLayer__sinit ← 0
nullLayer__sv_instance ← 0
NullLayer__sget_instance ← {𝕊 ⟨⟩:
  (NullLayer__clinit ⟨⟩)
  nullLayer__sv_instance
}
NullLayer__sset_instance ← {𝕊 ⟨v⟩:
  (NullLayer__clinit ⟨⟩)
  nullLayer__sv_instance ↩ v
  v
}
NullLayer__clinit ← {𝕊 ⟨⟩:
  (nullLayer__sinit ≠ 0) ◶ ⟨{𝕤
    nullLayer__sinit ↩ 1
    (Layer__clinit ⟨⟩)
    nullLayer__sv_instance ↩ (NullLayer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
NullLayer__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullLayer__clinit ⟨⟩)
  (NullLayer__sget_instance ⟨⟩)
}
NullLayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Layer__init_2 ⟨this, 0, 0⟩)
    "jR" ! 0 = jexc
    (NullLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullLayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullLayer, jsize_NullLayer⟩)
    (NullLayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}


#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDemoPaintable extends Object implements DemoPaintableInterface
nullDemoPaintable__sinit ← 0
nullDemoPaintable__sv_NULL_DEMO_PAINTABLE ← 0
NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ← {𝕊 ⟨⟩:
  (NullDemoPaintable__clinit ⟨⟩)
  nullDemoPaintable__sv_NULL_DEMO_PAINTABLE
}
NullDemoPaintable__sset_NULL_DEMO_PAINTABLE ← {𝕊 ⟨v⟩:
  (NullDemoPaintable__clinit ⟨⟩)
  nullDemoPaintable__sv_NULL_DEMO_PAINTABLE ↩ v
  v
}
NullDemoPaintable__clinit ← {𝕊 ⟨⟩:
  (nullDemoPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    nullDemoPaintable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullDemoPaintable__sv_NULL_DEMO_PAINTABLE ↩ (NullDemoPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullDemoPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullDemoPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullDemoPaintable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDemoPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullDemoPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullDemoPaintable, jsize_NullDemoPaintable⟩)
    (NullDemoPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDemoPaintable__m_showGamePaintable_0 ← {𝕊 ⟨this⟩:
  0
}


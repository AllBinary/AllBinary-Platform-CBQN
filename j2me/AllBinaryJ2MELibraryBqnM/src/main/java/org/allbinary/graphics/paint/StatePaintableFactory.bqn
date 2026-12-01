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
# jclass StatePaintableFactory extends Object
statePaintableFactory__sinit ← 0
statePaintableFactory__sv_instance ← 0
StatePaintableFactory__sget_instance ← {𝕊 ⟨⟩:
  (StatePaintableFactory__clinit ⟨⟩)
  statePaintableFactory__sv_instance
}
StatePaintableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (StatePaintableFactory__clinit ⟨⟩)
  statePaintableFactory__sv_instance ↩ v
  v
}
StatePaintableFactory__clinit ← {𝕊 ⟨⟩:
  (statePaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    statePaintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    statePaintableFactory__sv_instance ↩ (StatePaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StatePaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
StatePaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StatePaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatePaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StatePaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StatePaintableFactory, jsize_StatePaintableFactory⟩)
    (StatePaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatePaintableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StatePaintableFactory__clinit ⟨⟩)
  (StatePaintableFactory__sget_instance ⟨⟩)
}


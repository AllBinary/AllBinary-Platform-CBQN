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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
nullDropCellPositionGenerator__sinit ← 0
nullDropCellPositionGenerator__sv_instance ← 0
NullDropCellPositionGenerator__sget_instance ← {𝕊 ⟨⟩:
  (NullDropCellPositionGenerator__clinit ⟨⟩)
  nullDropCellPositionGenerator__sv_instance
}
NullDropCellPositionGenerator__sset_instance ← {𝕊 ⟨v⟩:
  (NullDropCellPositionGenerator__clinit ⟨⟩)
  nullDropCellPositionGenerator__sv_instance ↩ v
  v
}
NullDropCellPositionGenerator__clinit ← {𝕊 ⟨⟩:
  (nullDropCellPositionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    nullDropCellPositionGenerator__sinit ↩ 1
    (BaseDropCellPositionGenerator__clinit ⟨⟩)
    nullDropCellPositionGenerator__sv_instance ↩ (NullDropCellPositionGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullDropCellPositionGenerator__initFields ← {𝕊 ⟨this⟩:
  0
}
NullDropCellPositionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullDropCellPositionGenerator__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDropCellPositionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullDropCellPositionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator⟩)
    (NullDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDropCellPositionGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullDropCellPositionGenerator__clinit ⟨⟩)
  (NullDropCellPositionGenerator__sget_instance ⟨⟩)
}


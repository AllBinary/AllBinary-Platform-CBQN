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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgressBase extends Object
geographicMapCellHistoryProgressBase__sinit ← 0
geographicMapCellHistoryProgressBase__sv_instance ← 0
GeographicMapCellHistoryProgressBase__sget_instance ← {𝕊 ⟨⟩:
  (GeographicMapCellHistoryProgressBase__clinit ⟨⟩)
  geographicMapCellHistoryProgressBase__sv_instance
}
GeographicMapCellHistoryProgressBase__sset_instance ← {𝕊 ⟨v⟩:
  (GeographicMapCellHistoryProgressBase__clinit ⟨⟩)
  geographicMapCellHistoryProgressBase__sv_instance ↩ v
  v
}
GeographicMapCellHistoryProgressBase__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellHistoryProgressBase__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellHistoryProgressBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geographicMapCellHistoryProgressBase__sv_instance ↩ (GeographicMapCellHistoryProgressBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellHistoryProgressBase__initFields ← {𝕊 ⟨this⟩:
  0
}
GeographicMapCellHistoryProgressBase__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GeographicMapCellHistoryProgressBase__clinit ⟨⟩)
  (GeographicMapCellHistoryProgressBase__sget_instance ⟨⟩)
}
GeographicMapCellHistoryProgressBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistoryProgressBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgressBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellHistoryProgressBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase⟩)
    (GeographicMapCellHistoryProgressBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgressBase__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


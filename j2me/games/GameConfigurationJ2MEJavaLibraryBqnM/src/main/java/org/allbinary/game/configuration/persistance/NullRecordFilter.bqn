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
# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordFilter extends Object implements RecordFilter
nullRecordFilter__sinit ← 0
nullRecordFilter__sv_NULL_RECORD_FILTER ← 0
NullRecordFilter__sget_NULL_RECORD_FILTER ← {𝕊 ⟨⟩:
  (NullRecordFilter__clinit ⟨⟩)
  nullRecordFilter__sv_NULL_RECORD_FILTER
}
NullRecordFilter__sset_NULL_RECORD_FILTER ← {𝕊 ⟨v⟩:
  (NullRecordFilter__clinit ⟨⟩)
  nullRecordFilter__sv_NULL_RECORD_FILTER ↩ v
  v
}
NullRecordFilter__clinit ← {𝕊 ⟨⟩:
  (nullRecordFilter__sinit ≠ 0) ◶ ⟨{𝕤
    nullRecordFilter__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullRecordFilter__sv_NULL_RECORD_FILTER ↩ (NullRecordFilter__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRecordFilter__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRecordFilter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRecordFilter__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRecordFilter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRecordFilter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRecordFilter, jsize_NullRecordFilter⟩)
    (NullRecordFilter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRecordFilter__m_matches_1__pA__xbyteA ← {𝕊 ⟨this, p_candidate⟩:
  l_candidate ← 0
  l_candidate ↩ p_candidate
  1
}


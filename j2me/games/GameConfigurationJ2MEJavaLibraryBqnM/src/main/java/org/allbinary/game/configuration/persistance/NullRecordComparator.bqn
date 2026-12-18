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
# jclass NullRecordComparator extends Object implements RecordComparator
nullRecordComparator__sinit ← 0
nullRecordComparator__sv_NULL_RECORD_COMPARATOR ← 0
NullRecordComparator__sget_NULL_RECORD_COMPARATOR ← {𝕊 ⟨⟩:
  (NullRecordComparator__clinit ⟨⟩)
  nullRecordComparator__sv_NULL_RECORD_COMPARATOR
}
NullRecordComparator__sset_NULL_RECORD_COMPARATOR ← {𝕊 ⟨v⟩:
  (NullRecordComparator__clinit ⟨⟩)
  nullRecordComparator__sv_NULL_RECORD_COMPARATOR ↩ v
  v
}
NullRecordComparator__clinit ← {𝕊 ⟨⟩:
  (nullRecordComparator__sinit ≠ 0) ◶ ⟨{𝕤
    nullRecordComparator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullRecordComparator__sv_NULL_RECORD_COMPARATOR ↩ (NullRecordComparator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRecordComparator__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRecordComparator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRecordComparator__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRecordComparator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRecordComparator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRecordComparator, jsize_NullRecordComparator⟩)
    (NullRecordComparator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRecordComparator__m_compare_2__pAA__xbyteA_byteA ← {𝕊 ⟨this, p_rec1, p_rec2⟩:
  l_rec1 ← 0
  l_rec2 ← 0
  l_rec1 ↩ p_rec1
  l_rec2 ↩ p_rec2
  0
}


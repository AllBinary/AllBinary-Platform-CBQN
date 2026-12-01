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
# jclass NullRecordStore extends RecordStore
nullRecordStore__sinit ← 0
nullRecordStore__sv_NULL_RECORD_STORE ← 0
NullRecordStore__sget_NULL_RECORD_STORE ← {𝕊 ⟨⟩:
  (NullRecordStore__clinit ⟨⟩)
  nullRecordStore__sv_NULL_RECORD_STORE
}
NullRecordStore__sset_NULL_RECORD_STORE ← {𝕊 ⟨v⟩:
  (NullRecordStore__clinit ⟨⟩)
  nullRecordStore__sv_NULL_RECORD_STORE ↩ v
  v
}
NullRecordStore__clinit ← {𝕊 ⟨⟩:
  (nullRecordStore__sinit ≠ 0) ◶ ⟨{𝕤
    nullRecordStore__sinit ↩ 1
    (RecordStore__clinit ⟨⟩)
    nullRecordStore__sv_NULL_RECORD_STORE ↩ (NullRecordStore__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRecordStore__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRecordStore__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RecordStore__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRecordStore__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRecordStore__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRecordStore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRecordStore, jsize_NullRecordStore⟩)
    (NullRecordStore__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


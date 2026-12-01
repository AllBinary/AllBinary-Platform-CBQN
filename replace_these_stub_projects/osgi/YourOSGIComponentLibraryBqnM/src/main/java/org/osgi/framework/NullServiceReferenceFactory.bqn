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
# jpackage org.osgi.framework
# jclass NullServiceReferenceFactory extends Object
# jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
nullServiceReferenceFactory__sinit ← 0
nullServiceReferenceFactory__sv_instance ← 0
NullServiceReferenceFactory__sget_instance ← {𝕊 ⟨⟩:
  (NullServiceReferenceFactory__clinit ⟨⟩)
  nullServiceReferenceFactory__sv_instance
}
NullServiceReferenceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NullServiceReferenceFactory__clinit ⟨⟩)
  nullServiceReferenceFactory__sv_instance ↩ v
  v
}
NullServiceReferenceFactory__clinit ← {𝕊 ⟨⟩:
  (nullServiceReferenceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullServiceReferenceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullServiceReferenceFactory__sv_instance ↩ (NullServiceReferenceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullServiceReferenceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE ⟨this, (NullServiceReference__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullServiceReferenceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullServiceReferenceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullServiceReferenceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullServiceReferenceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory⟩)
    (NullServiceReferenceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullServiceReferenceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullServiceReferenceFactory__clinit ⟨⟩)
  (NullServiceReferenceFactory__sget_instance ⟨⟩)
}


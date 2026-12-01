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
# jpackage org.allbinary.logic
# jclass NullUtil extends Object
# jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
nullUtil__sinit ← 0
nullUtil__sv_instance ← 0
NullUtil__sget_instance ← {𝕊 ⟨⟩:
  (NullUtil__clinit ⟨⟩)
  nullUtil__sv_instance
}
NullUtil__sset_instance ← {𝕊 ⟨v⟩:
  (NullUtil__clinit ⟨⟩)
  nullUtil__sv_instance ↩ v
  v
}
NullUtil__clinit ← {𝕊 ⟨⟩:
  (nullUtil__sinit ≠ 0) ◶ ⟨{𝕤
    nullUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullUtil__sv_instance ↩ (NullUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullUtil__uset_NULL_OBJECT ⟨this, (Object__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_CLASS ⟨this, (Jr_classNameOf ⟨(NullUtil__uget_NULL_OBJECT ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_OBJECT_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_CHAR_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_BYTE_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_SHORT_ARRAY_ARRAY ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_INT_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_INT_ARRAY_ARRAY ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY ⟨this, (Jr_newArray3 ⟨0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (NullUtil__uset_NULL_FLOAT_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullUtil, jsize_NullUtil⟩)
    (NullUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullUtil__clinit ⟨⟩)
  (NullUtil__sget_instance ⟨⟩)
}


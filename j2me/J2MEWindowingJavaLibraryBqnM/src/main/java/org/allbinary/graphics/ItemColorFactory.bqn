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
# jpackage org.allbinary.graphics
# jclass ItemColorFactory extends Object
# jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
itemColorFactory__sinit ← 0
itemColorFactory__sv_instance ← 0
ItemColorFactory__sget_instance ← {𝕊 ⟨⟩:
  (ItemColorFactory__clinit ⟨⟩)
  itemColorFactory__sv_instance
}
ItemColorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ItemColorFactory__clinit ⟨⟩)
  itemColorFactory__sv_instance ↩ v
  v
}
ItemColorFactory__clinit ← {𝕊 ⟨⟩:
  (itemColorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    itemColorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    itemColorFactory__sv_instance ↩ (ItemColorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemColorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ItemColorFactory__uset_INVERT_PAINT ⟨this, (Ji ⟨4278190080⟩)⟩)
    "jR" ! 0 = jexc
    (ItemColorFactory__uset_PAINT ⟨this, (Ji ⟨4292900632⟩)⟩)
    "jR" ! 0 = jexc
    (ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS ⟨this, 8355711⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemColorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemColorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemColorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemColorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemColorFactory, jsize_ItemColorFactory⟩)
    (ItemColorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemColorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ItemColorFactory__clinit ⟨⟩)
  (ItemColorFactory__sget_instance ⟨⟩)
}


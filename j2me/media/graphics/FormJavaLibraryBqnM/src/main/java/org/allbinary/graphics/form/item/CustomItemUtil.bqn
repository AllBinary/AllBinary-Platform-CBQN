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
# jpackage org.allbinary.graphics.form.item
# jclass CustomItemUtil extends Object
# jfield CustomItemUtil CUSTOM_ITEM_ARRAY
customItemUtil__sinit ← 0
customItemUtil__sv_instance ← 0
CustomItemUtil__sget_instance ← {𝕊 ⟨⟩:
  (CustomItemUtil__clinit ⟨⟩)
  customItemUtil__sv_instance
}
CustomItemUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CustomItemUtil__clinit ⟨⟩)
  customItemUtil__sv_instance ↩ v
  v
}
CustomItemUtil__clinit ← {𝕊 ⟨⟩:
  (customItemUtil__sinit ≠ 0) ◶ ⟨{𝕤
    customItemUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    customItemUtil__sv_instance ↩ (CustomItemUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomItemUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomItemUtil__uset_CUSTOM_ITEM_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomItemUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomItemUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomItemUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomItemUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomItemUtil, jsize_CustomItemUtil⟩)
    (CustomItemUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomItemUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CustomItemUtil__clinit ⟨⟩)
  (CustomItemUtil__sget_instance ⟨⟩)
}


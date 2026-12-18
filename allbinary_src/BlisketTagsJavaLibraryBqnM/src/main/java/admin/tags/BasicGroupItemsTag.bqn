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
# jpackage admin.tags
# jclass BasicGroupItemsTag extends TableTag
# jfield BasicGroupItemsTag propertiesHashMap
basicGroupItemsTag__sinit ← 0
BasicGroupItemsTag__clinit ← {𝕊 ⟨⟩:
  (basicGroupItemsTag__sinit ≠ 0) ◶ ⟨{𝕤
    basicGroupItemsTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGroupItemsTag__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicGroupItemsTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xBasicGroupItemsHelperFactory ⟨this, (BasicGroupItemsHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xBasicGroupItemsRequestHelperFactory ⟨this, (BasicGroupItemsRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGroupItemsTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag⟩)
    (BasicGroupItemsTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


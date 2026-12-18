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
# jclass XmlOptionItemsTag extends TableTag
xmlOptionItemsTag__sinit ← 0
XmlOptionItemsTag__clinit ← {𝕊 ⟨⟩:
  (xmlOptionItemsTag__sinit ≠ 0) ◶ ⟨{𝕤
    xmlOptionItemsTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlOptionItemsTag__initFields ← {𝕊 ⟨this⟩:
  0
}
XmlOptionItemsTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XmlOptionItemsTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory ⟨this, (XmlOptionItemsHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory ⟨this, (XmlOptionItemsRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlOptionItemsTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag⟩)
    (XmlOptionItemsTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


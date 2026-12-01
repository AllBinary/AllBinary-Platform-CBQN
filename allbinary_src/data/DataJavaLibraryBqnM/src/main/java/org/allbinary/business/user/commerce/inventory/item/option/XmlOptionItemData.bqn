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
# jpackage org.allbinary.business.user.commerce.inventory.item.option
# jclass XmlOptionItemData extends Object
xmlOptionItemData__sinit ← 0
xmlOptionItemData__sv_XML_FILE_STATUS ← 0
XmlOptionItemData__sget_XML_FILE_STATUS ← {𝕊 ⟨⟩:
  (XmlOptionItemData__clinit ⟨⟩)
  xmlOptionItemData__sv_XML_FILE_STATUS
}
XmlOptionItemData__sset_XML_FILE_STATUS ← {𝕊 ⟨v⟩:
  (XmlOptionItemData__clinit ⟨⟩)
  xmlOptionItemData__sv_XML_FILE_STATUS ↩ v
  v
}
xmlOptionItemData__sv_OPTION_XML_FILE ← 0
XmlOptionItemData__sget_OPTION_XML_FILE ← {𝕊 ⟨⟩:
  (XmlOptionItemData__clinit ⟨⟩)
  xmlOptionItemData__sv_OPTION_XML_FILE
}
XmlOptionItemData__sset_OPTION_XML_FILE ← {𝕊 ⟨v⟩:
  (XmlOptionItemData__clinit ⟨⟩)
  xmlOptionItemData__sv_OPTION_XML_FILE ↩ v
  v
}
XmlOptionItemData__clinit ← {𝕊 ⟨⟩:
  (xmlOptionItemData__sinit ≠ 0) ◶ ⟨{𝕤
    xmlOptionItemData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    xmlOptionItemData__sv_XML_FILE_STATUS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3b602b25debf844c"⟩)⟩)
    xmlOptionItemData__sv_OPTION_XML_FILE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8d99c4d12a69bed9"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlOptionItemData__initFields ← {𝕊 ⟨this⟩:
  0
}
XmlOptionItemData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XmlOptionItemData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlOptionItemData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlOptionItemData, jsize_XmlOptionItemData⟩)
    (XmlOptionItemData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3b602b25debf844c", ⟨88, 77, 76, 79, 80, 84, 73, 79, 78, 73, 84, 69, 77, 95, 88, 77, 76, 95, 70, 73, 76, 69, 95, 83, 84, 65, 84, 85, 83⟩⟩
Jr_deflit ⟨"jls_8d99c4d12a69bed9", ⟨88, 77, 76, 79, 80, 84, 73, 79, 78, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 95, 88, 77, 76, 95, 70, 73, 76, 69⟩⟩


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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemFactoryUnused extends Object
itemFactoryUnused__sinit ← 0
ItemFactoryUnused__clinit ← {𝕊 ⟨⟩:
  (itemFactoryUnused__sinit ≠ 0) ◶ ⟨{𝕤
    itemFactoryUnused__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemFactoryUnused__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemFactoryUnused__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemFactoryUnused__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemFactoryUnused__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemFactoryUnused__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemFactoryUnused, jsize_ItemFactoryUnused⟩)
    (ItemFactoryUnused__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemFactoryUnused__s_getInstance_1__pO__xHashMap ← {𝕊 ⟨p_hashMap⟩:
  l_hashMap ← 0
  (ItemFactoryUnused__clinit ⟨⟩)
  l_hashMap ↩ p_hashMap
  (Item__new_1 ⟨l_hashMap⟩)
}
ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest ← {𝕊 ⟨p_request⟩:
  l_request ← 0
  (ItemFactoryUnused__clinit ⟨⟩)
  l_request ↩ p_request
  (Item__new_1 ⟨(Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_request⟩)⟩)⟩)
}


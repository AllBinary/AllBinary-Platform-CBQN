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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontsData extends Object
# jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
storeFrontsData__sinit ← 0
storeFrontsData__sv_instance ← 0
StoreFrontsData__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontsData__clinit ⟨⟩)
  storeFrontsData__sv_instance
}
StoreFrontsData__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontsData__clinit ⟨⟩)
  storeFrontsData__sv_instance ↩ v
  v
}
StoreFrontsData__clinit ← {𝕊 ⟨⟩:
  (storeFrontsData__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontsData__sv_instance ↩ (StoreFrontsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontsData__uset_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_83f8d598fc821be7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__uset_RETAIL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fb45a0774c56ee80"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__uset_SUBSCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b0e2ca588ba6216"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__uset_AUCTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b1f3f5054dbcbb74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__uset_NEWS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8ebae529a1e089ae"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__uset_BLOG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_06a10516f5f671b5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__uset_FORUM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_255089e1e1c5ebf3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontsData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontsData, jsize_StoreFrontsData⟩)
    (StoreFrontsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontsData__clinit ⟨⟩)
  (StoreFrontsData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_83f8d598fc821be7", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 84, 89, 80, 69⟩⟩
Jr_deflit ⟨"jls_fb45a0774c56ee80", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 82, 69, 84, 65, 73, 76⟩⟩
Jr_deflit ⟨"jls_1b0e2ca588ba6216", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 83, 85, 66, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_b1f3f5054dbcbb74", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 65, 85, 67, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_8ebae529a1e089ae", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 78, 69, 87, 83⟩⟩
Jr_deflit ⟨"jls_06a10516f5f671b5", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 66, 76, 79, 71⟩⟩
Jr_deflit ⟨"jls_255089e1e1c5ebf3", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 70, 79, 82, 85, 77⟩⟩


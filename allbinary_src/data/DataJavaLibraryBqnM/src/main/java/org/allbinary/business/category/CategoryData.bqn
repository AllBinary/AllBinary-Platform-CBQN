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
# jpackage org.allbinary.business.category
# jclass CategoryData extends Object
# jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
categoryData__sinit ← 0
categoryData__sv_instance ← 0
CategoryData__sget_instance ← {𝕊 ⟨⟩:
  (CategoryData__clinit ⟨⟩)
  categoryData__sv_instance
}
CategoryData__sset_instance ← {𝕊 ⟨v⟩:
  (CategoryData__clinit ⟨⟩)
  categoryData__sv_instance ↩ v
  v
}
CategoryData__clinit ← {𝕊 ⟨⟩:
  (categoryData__sinit ≠ 0) ◶ ⟨{𝕤
    categoryData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    categoryData__sv_instance ↩ (CategoryData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryData__uset_PARENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b7d980e21bd59499"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9f82b7523f592b23"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3f8aaad192daac04"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ecccf94ddda0d11b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_VIEW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_470bd6afa92f664b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8d3bf06f381ba1cb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_REQUEST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a8ce454a5b102ed6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_ROOTCATEGORY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7ff36c7aeab13bf7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_UNCRYPTED_EXTENSION ⟨this, (Jgetf_UNCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryData__uset_ENCRYPTED_EXTENSION ⟨this, (Jgetf_ENCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CategoryData__clinit ⟨⟩)
  (CategoryData__sget_instance ⟨⟩)
}
CategoryData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryData, jsize_CategoryData⟩)
    (CategoryData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b7d980e21bd59499", ⟨67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 82, 69, 78, 84⟩⟩
Jr_deflit ⟨"jls_9f82b7523f592b23", ⟨67, 65, 84, 69, 71, 79, 82, 89, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_3f8aaad192daac04", ⟨67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_ecccf94ddda0d11b", ⟨67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 65, 66, 69, 76⟩⟩
Jr_deflit ⟨"jls_470bd6afa92f664b", ⟨67, 65, 84, 69, 71, 79, 82, 89, 95, 86, 73, 69, 87, 95, 67, 65, 84, 69, 71, 79, 82, 89⟩⟩
Jr_deflit ⟨"jls_8d3bf06f381ba1cb", ⟨67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 69, 86, 69, 76⟩⟩
Jr_deflit ⟨"jls_a8ce454a5b102ed6", ⟨114, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_7ff36c7aeab13bf7", ⟨67, 97, 116, 101, 103, 111, 114, 121⟩⟩


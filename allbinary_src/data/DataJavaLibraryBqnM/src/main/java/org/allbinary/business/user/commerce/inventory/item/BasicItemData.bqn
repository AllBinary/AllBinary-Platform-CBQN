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
# jclass BasicItemData extends Object
# jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
basicItemData__sinit ← 0
basicItemData__sv_instance ← 0
BasicItemData__sget_instance ← {𝕊 ⟨⟩:
  (BasicItemData__clinit ⟨⟩)
  basicItemData__sv_instance
}
BasicItemData__sset_instance ← {𝕊 ⟨v⟩:
  (BasicItemData__clinit ⟨⟩)
  basicItemData__sv_instance ↩ v
  v
}
BasicItemData__clinit ← {𝕊 ⟨⟩:
  (basicItemData__sinit ≠ 0) ◶ ⟨{𝕤
    basicItemData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicItemData__sv_instance ↩ (BasicItemData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicItemData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicItemData__uset_ITEM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6bfc92c351a0737e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_TOTAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9855331ad799d9dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_840dd29cfeb483f6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_NUMBER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60b0dff6ce576cd6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_INBASKETS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c14122dea7fc4427"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_WEIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e9d4a54ac36ec63c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_NEWORUSED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_231b3f900f873e80"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_SUMMARY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_490578f75764288e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_DISTRIBUTOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2c19586f58edf99f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_IDUSEDBYDISTRIBUTOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_021c76533c341e4a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_PRODUCEDBY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a26f57cd2d489aba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_PRODUCTIONDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d3687a036c37623c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_STARTPRODUCTIONDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d36841de15cd7441"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0704c2a1b435584c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_KEYWORDS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_06ba6a854cd26114"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_CATEGORY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9eb392eda3bf1b77"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3fb51f853a1c5dd5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_IMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7ccfd7c83135448e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_SMALLIMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_09335d2a4926bcdf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_MEDIUMIMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0220455ed541159b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_LARGEIMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1c163bb3a7e01c29"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_PRICE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7b9c870380815656"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_COMMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_86c30d2b9e4ca0d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_CUSTOMS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_96a876b43d7a86d3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_DOWNLOADS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c16e6bd0cc6990d2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_GROUPS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d613c2cc2ee20875"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_OPTIONS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_583dd9f1c7b1e554"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_PERMISSIONS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8ef6853718362a8d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemData__uset_SPECIALS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_710bd7b057242f77"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicItemData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicItemData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicItemData, jsize_BasicItemData⟩)
    (BasicItemData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicItemData__clinit ⟨⟩)
  (BasicItemData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6bfc92c351a0737e", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77⟩⟩
Jr_deflit ⟨"jls_9855331ad799d9dc", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 79, 84, 65, 76⟩⟩
Jr_deflit ⟨"jls_840dd29cfeb483f6", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68⟩⟩
Jr_deflit ⟨"jls_60b0dff6ce576cd6", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 85, 77, 66, 69, 82⟩⟩
Jr_deflit ⟨"jls_c14122dea7fc4427", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 78, 95, 66, 65, 83, 75, 69, 84, 83⟩⟩
Jr_deflit ⟨"jls_e9d4a54ac36ec63c", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 87, 69, 73, 71, 72, 84⟩⟩
Jr_deflit ⟨"jls_231b3f900f873e80", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 69, 87, 95, 79, 82, 95, 85, 83, 69, 68⟩⟩
Jr_deflit ⟨"jls_490578f75764288e", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 85, 77, 77, 65, 82, 89⟩⟩
Jr_deflit ⟨"jls_2c19586f58edf99f", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82⟩⟩
Jr_deflit ⟨"jls_021c76533c341e4a", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68, 85, 83, 69, 68, 66, 89, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82⟩⟩
Jr_deflit ⟨"jls_a26f57cd2d489aba", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 69, 68, 66, 89⟩⟩
Jr_deflit ⟨"jls_d3687a036c37623c", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_d36841de15cd7441", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_0704c2a1b435584c", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_06ba6a854cd26114", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 75, 69, 89, 87, 79, 82, 68, 83⟩⟩
Jr_deflit ⟨"jls_9eb392eda3bf1b77", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 65, 84, 69, 71, 79, 82, 89⟩⟩
Jr_deflit ⟨"jls_3fb51f853a1c5dd5", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 89, 80, 69⟩⟩
Jr_deflit ⟨"jls_7ccfd7c83135448e", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 77, 71⟩⟩
Jr_deflit ⟨"jls_09335d2a4926bcdf", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 77, 65, 76, 76, 95, 73, 77, 71⟩⟩
Jr_deflit ⟨"jls_0220455ed541159b", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 77, 69, 68, 73, 85, 77, 95, 73, 77, 71⟩⟩
Jr_deflit ⟨"jls_1c163bb3a7e01c29", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 76, 65, 82, 71, 69, 95, 73, 77, 71⟩⟩
Jr_deflit ⟨"jls_7b9c870380815656", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 73, 67, 69⟩⟩
Jr_deflit ⟨"jls_86c30d2b9e4ca0d4", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 79, 77, 77, 69, 78, 84⟩⟩
Jr_deflit ⟨"jls_96a876b43d7a86d3", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 85, 83, 84, 79, 77, 83⟩⟩
Jr_deflit ⟨"jls_c16e6bd0cc6990d2", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 79, 87, 78, 76, 79, 65, 68, 83⟩⟩
Jr_deflit ⟨"jls_d613c2cc2ee20875", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 71, 82, 79, 85, 80, 83⟩⟩
Jr_deflit ⟨"jls_583dd9f1c7b1e554", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 83⟩⟩
Jr_deflit ⟨"jls_8ef6853718362a8d", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83⟩⟩
Jr_deflit ⟨"jls_710bd7b057242f77", ⟨66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 80, 69, 67, 73, 65, 76, 83⟩⟩


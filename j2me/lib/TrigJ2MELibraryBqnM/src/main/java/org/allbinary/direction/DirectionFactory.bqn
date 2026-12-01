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
# jpackage org.allbinary.direction
# jclass DirectionFactory extends Object
# jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
directionFactory__sinit ← 0
directionFactory__sv_instance ← 0
DirectionFactory__sget_instance ← {𝕊 ⟨⟩:
  (DirectionFactory__clinit ⟨⟩)
  directionFactory__sv_instance
}
DirectionFactory__sset_instance ← {𝕊 ⟨v⟩:
  (DirectionFactory__clinit ⟨⟩)
  directionFactory__sv_instance ↩ v
  v
}
DirectionFactory__clinit ← {𝕊 ⟨⟩:
  (directionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    directionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    directionFactory__sv_instance ↩ (DirectionFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DirectionFactory__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7fef43325e2c04dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_LEFT ⟨this, (Direction__new_4 ⟨(Jgetf_LEFT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_43ea5f29dbb67b33"⟩)⟩), 0, 1⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_RIGHT ⟨this, (Direction__new_4 ⟨(Jgetf_RIGHT ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_42b6b130c867974e"⟩)⟩), 1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_DOWN ⟨this, (Direction__new_4 ⟨(Jgetf_DOWN ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c2c31d67f0768137"⟩)⟩), 2, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_UP ⟨this, (Direction__new_4 ⟨(Jgetf_UP ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_df64cd2ca6ae0207"⟩)⟩), 3, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_NOT_BORDERED_WITH ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ad3ced810f862903"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ad3ced810f862903"⟩)⟩), 8, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_NO_DIRECTION ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3d88e46086f55260"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d88e46086f55260"⟩)⟩), 9, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_TOP ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3f53c97c2ea37faf"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3f53c97c2ea37faf"⟩)⟩), 10, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_BOTTOM ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8842a9a79fa36bed"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8842a9a79fa36bed"⟩)⟩), 11, 0⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_ALL_DIRECTION ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_88f0fa8952354aef"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_88f0fa8952354aef"⟩)⟩), 12, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DirectionFactory__clinit ⟨⟩)
  (DirectionFactory__sget_instance ⟨⟩)
}
DirectionFactory__init_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_UP_LEFT ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dfd334f6a87ae21f"⟩)⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_getOtherName_0 ⟨(DirectionFactory__uget_UP ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_getOtherName_0 ⟨(DirectionFactory__uget_LEFT ⟨this⟩)⟩)⟩)⟩), 4, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_UP_RIGHT ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b8d65a10fae474d1"⟩)⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_getOtherName_0 ⟨(DirectionFactory__uget_UP ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_getOtherName_0 ⟨(DirectionFactory__uget_RIGHT ⟨this⟩)⟩)⟩)⟩), 5, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_DOWN_LEFT ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2e2c8994c38f4aa4"⟩)⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_getOtherName_0 ⟨(DirectionFactory__uget_DOWN ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_getOtherName_0 ⟨(DirectionFactory__uget_LEFT ⟨this⟩)⟩)⟩)⟩), 6, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionFactory__uset_DOWN_RIGHT ⟨this, (Direction__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f0cdee7c3bce923d"⟩)⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_getOtherName_0 ⟨(DirectionFactory__uget_DOWN ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_getOtherName_0 ⟨(DirectionFactory__uget_RIGHT ⟨this⟩)⟩)⟩)⟩), 7, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectionFactory, jsize_DirectionFactory⟩)
    (DirectionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7fef43325e2c04dd", ⟨68, 73, 82, 69, 67, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_43ea5f29dbb67b33", ⟨87, 69, 83, 84⟩⟩
Jr_deflit ⟨"jls_42b6b130c867974e", ⟨69, 65, 83, 84⟩⟩
Jr_deflit ⟨"jls_c2c31d67f0768137", ⟨83, 79, 85, 84, 72⟩⟩
Jr_deflit ⟨"jls_df64cd2ca6ae0207", ⟨78, 79, 82, 84, 72⟩⟩
Jr_deflit ⟨"jls_ad3ced810f862903", ⟨78, 79, 84, 95, 66, 79, 82, 68, 69, 82, 69, 68, 95, 87, 73, 84, 72⟩⟩
Jr_deflit ⟨"jls_3d88e46086f55260", ⟨78, 79, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_3f53c97c2ea37faf", ⟨84, 79, 80⟩⟩
Jr_deflit ⟨"jls_8842a9a79fa36bed", ⟨66, 79, 84, 84, 79, 77⟩⟩
Jr_deflit ⟨"jls_88f0fa8952354aef", ⟨65, 76, 76, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_dfd334f6a87ae21f", ⟨85, 80, 32, 76, 69, 70, 84⟩⟩
Jr_deflit ⟨"jls_b8d65a10fae474d1", ⟨85, 80, 32, 82, 73, 71, 72, 84⟩⟩
Jr_deflit ⟨"jls_2e2c8994c38f4aa4", ⟨68, 79, 87, 78, 32, 76, 69, 70, 84⟩⟩
Jr_deflit ⟨"jls_f0cdee7c3bce923d", ⟨68, 79, 87, 78, 32, 82, 73, 71, 72, 84⟩⟩


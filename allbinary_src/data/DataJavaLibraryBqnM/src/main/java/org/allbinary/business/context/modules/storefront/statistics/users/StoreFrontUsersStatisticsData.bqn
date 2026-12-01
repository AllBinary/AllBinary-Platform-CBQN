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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsData extends Object
# jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
storeFrontUsersStatisticsData__sinit ← 0
storeFrontUsersStatisticsData__sv_instance ← 0
StoreFrontUsersStatisticsData__sget_instance ← {𝕊 ⟨⟩:
  (StoreFrontUsersStatisticsData__clinit ⟨⟩)
  storeFrontUsersStatisticsData__sv_instance
}
StoreFrontUsersStatisticsData__sset_instance ← {𝕊 ⟨v⟩:
  (StoreFrontUsersStatisticsData__clinit ⟨⟩)
  storeFrontUsersStatisticsData__sv_instance ↩ v
  v
}
StoreFrontUsersStatisticsData__clinit ← {𝕊 ⟨⟩:
  (storeFrontUsersStatisticsData__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontUsersStatisticsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontUsersStatisticsData__sv_instance ↩ (StoreFrontUsersStatisticsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontUsersStatisticsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontUsersStatisticsData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_09769831ac471ff1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_129a851b09566afd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatisticsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontUsersStatisticsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatisticsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontUsersStatisticsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData⟩)
    (StoreFrontUsersStatisticsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatisticsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreFrontUsersStatisticsData__clinit ⟨⟩)
  (StoreFrontUsersStatisticsData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_09769831ac471ff1", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_129a851b09566afd", ⟨83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 85, 83, 69, 82, 83⟩⟩


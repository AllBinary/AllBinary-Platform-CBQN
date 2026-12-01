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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsResources extends Object
# jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
pointsResources__sinit ← 0
pointsResources__sv_SINGLETON ← 0
PointsResources__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PointsResources__clinit ⟨⟩)
  pointsResources__sv_SINGLETON
}
PointsResources__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PointsResources__clinit ⟨⟩)
  pointsResources__sv_SINGLETON ↩ v
  v
}
PointsResources__clinit ← {𝕊 ⟨⟩:
  (pointsResources__sinit ≠ 0) ◶ ⟨{𝕤
    pointsResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointsResources__sv_SINGLETON ↩ (PointsResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PointsResources__uset_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b1c23e93f963fbe0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsResources__uset_RESOURCE_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5793101e282d9395"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsResources__uset_RESOURCE_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3b1f842e012d7c93"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsResources__uset_RESOURCE_4 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c09be109b61338fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointsResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsResources, jsize_PointsResources⟩)
    (PointsResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PointsResources__clinit ⟨⟩)
  (PointsResources__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b1c23e93f963fbe0", ⟨112, 111, 105, 110, 116, 115, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_5793101e282d9395", ⟨112, 111, 105, 110, 116, 115, 95, 50, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_3b1f842e012d7c93", ⟨112, 111, 105, 110, 116, 115, 95, 51, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_c09be109b61338fb", ⟨112, 111, 105, 110, 116, 115, 95, 52, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩


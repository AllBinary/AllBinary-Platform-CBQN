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
# jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield PointsLayerFactory points
pointsLayerFactory__sinit ← 0
PointsLayerFactory__clinit ← {𝕊 ⟨⟩:
  (pointsLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pointsLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PointsLayerFactory__init_1 ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointsLayerFactory__initFields ⟨this⟩)
    (PointsLayerFactory__uset_points ⟨this, l_points⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsLayerFactory__new_1 ← {𝕊 ⟨p_points⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsLayerFactory, jsize_PointsLayerFactory⟩)
    (PointsLayerFactory__init_1 ⟨this, p_points⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsLayerFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (PointsLayer__new_1 ⟨(PointsLayerFactory__uget_points ⟨this⟩)⟩)
}


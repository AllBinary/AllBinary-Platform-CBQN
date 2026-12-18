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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
pointsUtil__sinit ← 0
pointsUtil__sv_instance ← 0
PointsUtil__sget_instance ← {𝕊 ⟨⟩:
  (PointsUtil__clinit ⟨⟩)
  pointsUtil__sv_instance
}
PointsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PointsUtil__clinit ⟨⟩)
  pointsUtil__sv_instance ↩ v
  v
}
PointsUtil__clinit ← {𝕊 ⟨⟩:
  (pointsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    pointsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointsUtil__sv_instance ↩ (PointsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PointsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsUtil, jsize_PointsUtil⟩)
    (PointsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PointsUtil__clinit ⟨⟩)
  (PointsUtil__sget_instance ⟨⟩)
}
PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint ← {𝕊 ⟨this, p_pointVector, p_angle, p_fulcrumPoint⟩:
  l_pointVector ← 0
  l_angle ← 0
  l_fulcrumPoint ← 0
  l_pointVector ↩ p_pointVector
  l_angle ↩ p_angle
  l_fulcrumPoint ↩ p_fulcrumPoint
  (Jm_getListAtAngle_4__hIIOU ⟨(VectorRotationGenerator__s_getInstance_0 ⟨⟩), (Jm_getX_0 ⟨l_fulcrumPoint⟩), (Jm_getY_0 ⟨l_fulcrumPoint⟩), l_pointVector, (Jm_getAt_1__hI ⟨(AngleFactory__s_getInstance_0 ⟨⟩), (Jm_intValue_0 ⟨l_angle⟩)⟩)⟩)
}


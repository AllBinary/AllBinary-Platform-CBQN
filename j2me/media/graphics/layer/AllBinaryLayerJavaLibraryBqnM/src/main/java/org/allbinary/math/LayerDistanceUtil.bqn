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
# jpackage org.allbinary.math
# jclass LayerDistanceUtil extends Object
# jfield LayerDistanceUtil mathUtil
layerDistanceUtil__sinit ← 0
layerDistanceUtil__sv_instance ← 0
LayerDistanceUtil__sget_instance ← {𝕊 ⟨⟩:
  (LayerDistanceUtil__clinit ⟨⟩)
  layerDistanceUtil__sv_instance
}
LayerDistanceUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LayerDistanceUtil__clinit ⟨⟩)
  layerDistanceUtil__sv_instance ↩ v
  v
}
LayerDistanceUtil__clinit ← {𝕊 ⟨⟩:
  (layerDistanceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    layerDistanceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerDistanceUtil__sv_instance ↩ (LayerDistanceUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerDistanceUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerDistanceUtil__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerDistanceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerDistanceUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerDistanceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerDistanceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerDistanceUtil, jsize_LayerDistanceUtil⟩)
    (LayerDistanceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerDistanceUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerDistanceUtil__clinit ⟨⟩)
  (LayerDistanceUtil__sget_instance ⟨⟩)
}
LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer ← {𝕊 ⟨this, p_layerInterface, p_layerInterface2⟩:
  l_layerInterface ← 0
  l_layerInterface2 ← 0
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_layerInterface2 ↩ p_layerInterface2
    l_dx ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getHalfWidth_0 ⟨l_layerInterface⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface2⟩), (Jm_getHalfWidth_0 ⟨l_layerInterface2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_dy ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getHalfHeight_0 ⟨l_layerInterface⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface2⟩), (Jm_getHalfHeight_0 ⟨l_layerInterface2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_sqrt_1__hI ⟨(LayerDistanceUtil__uget_mathUtil ⟨this⟩), (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_dx, l_dx⟩)⟩), (Ji ⟨(Jr_imul ⟨l_dy, l_dy⟩)⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer ← {𝕊 ⟨this, p_layerInterface, p_layerInterface2⟩:
  l_layerInterface ← 0
  l_layerInterface2 ← 0
  l_dx ← 0
  l_dy ← 0
  l_dz ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_layerInterface2 ↩ p_layerInterface2
    l_dx ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getHalfWidth_0 ⟨l_layerInterface⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface2⟩), (Jm_getHalfWidth_0 ⟨l_layerInterface2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_dy ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getHalfHeight_0 ⟨l_layerInterface⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface2⟩), (Jm_getHalfHeight_0 ⟨l_layerInterface2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_dz ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getZP_0 ⟨l_layerInterface⟩), (Jm_getHalfDepth_0 ⟨l_layerInterface⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getZP_0 ⟨l_layerInterface2⟩), (Jm_getHalfDepth_0 ⟨l_layerInterface2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_sqrt_1__hI ⟨(LayerDistanceUtil__uget_mathUtil ⟨this⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_dx, l_dx⟩)⟩), (Ji ⟨(Jr_imul ⟨l_dy, l_dy⟩)⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨l_dz, l_dz⟩)⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint ← {𝕊 ⟨this, p_layerInterface, p_point⟩:
  l_layerInterface ← 0
  l_point ← 0
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_point ↩ p_point
    l_dx ↩ (Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getX_0 ⟨l_point⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_dy ↩ (Ji ⟨(-´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getY_0 ⟨l_point⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_sqrt_1__hI ⟨(LayerDistanceUtil__uget_mathUtil ⟨this⟩), (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_dx, l_dx⟩)⟩), (Ji ⟨(Jr_imul ⟨l_dy, l_dy⟩)⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


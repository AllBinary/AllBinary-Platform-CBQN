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
# jpackage org.allbinary.layer.relationship
# jclass RelativeLayerRelationship extends RelativeRelationship
# jfield RelativeLayerRelationship layer
relativeLayerRelationship__sinit ← 0
RelativeLayerRelationship__clinit ← {𝕊 ⟨⟩:
  (relativeLayerRelationship__sinit ≠ 0) ◶ ⟨{𝕤
    relativeLayerRelationship__sinit ↩ 1
    (RelativeRelationship__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RelativeLayerRelationship__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RelativeLayerRelationship__uset_layer ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RelativeLayerRelationship__init_3 ← {𝕊 ⟨this, p_layer, p_point, p_typesAllowedList⟩:
  l_layer ← 0
  l_point ← 0
  l_typesAllowedList ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_point ↩ p_point
    l_typesAllowedList ↩ p_typesAllowedList
    (RelativeRelationship__init_2 ⟨this, l_point, l_typesAllowedList⟩)
    "jR" ! 0 = jexc
    (RelativeLayerRelationship__initFields ⟨this⟩)
    (RelativeLayerRelationship__uset_layer ⟨this, l_layer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RelativeLayerRelationship__new_3 ← {𝕊 ⟨p_layer, p_point, p_typesAllowedList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RelativeLayerRelationship__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship⟩)
    (RelativeLayerRelationship__init_3 ⟨this, p_layer, p_point, p_typesAllowedList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RelativeLayerRelationship__m_getX_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨(RelativeLayerRelationship__uget_layer ⟨this⟩)⟩), (RelativeRelationship__m_getX_0 ⟨this⟩)⟩)⟩)
}
RelativeLayerRelationship__m_getY_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨(RelativeLayerRelationship__uget_layer ⟨this⟩)⟩), (RelativeRelationship__m_getY_0 ⟨this⟩)⟩)⟩)
}
RelativeLayerRelationship__m_getZ_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getZP_0 ⟨(RelativeLayerRelationship__uget_layer ⟨this⟩)⟩), (RelativeRelationship__m_getZ_0 ⟨this⟩)⟩)⟩)
}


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
# jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
middleRelativeLayerRelationship__sinit ← 0
MiddleRelativeLayerRelationship__clinit ← {𝕊 ⟨⟩:
  (middleRelativeLayerRelationship__sinit ≠ 0) ◶ ⟨{𝕤
    middleRelativeLayerRelationship__sinit ↩ 1
    (RelativeLayerRelationship__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MiddleRelativeLayerRelationship__initFields ← {𝕊 ⟨this⟩:
  0
}
MiddleRelativeLayerRelationship__init_1 ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    (RelativeLayerRelationship__init_3 ⟨this, l_layer, (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jm_getHalfWidth_0 ⟨l_layer⟩), (Jm_getHalfHeight_0 ⟨l_layer⟩)⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MiddleRelativeLayerRelationship__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiddleRelativeLayerRelationship__new_1 ← {𝕊 ⟨p_layer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MiddleRelativeLayerRelationship__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship⟩)
    (MiddleRelativeLayerRelationship__init_1 ⟨this, p_layer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


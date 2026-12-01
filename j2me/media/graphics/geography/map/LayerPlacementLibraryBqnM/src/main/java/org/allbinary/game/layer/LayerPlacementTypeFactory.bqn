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
# jpackage org.allbinary.game.layer
# jclass LayerPlacementTypeFactory extends Object
# jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
layerPlacementTypeFactory__sinit ← 0
layerPlacementTypeFactory__sv_instance ← 0
LayerPlacementTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (LayerPlacementTypeFactory__clinit ⟨⟩)
  layerPlacementTypeFactory__sv_instance
}
LayerPlacementTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LayerPlacementTypeFactory__clinit ⟨⟩)
  layerPlacementTypeFactory__sv_instance ↩ v
  v
}
LayerPlacementTypeFactory__clinit ← {𝕊 ⟨⟩:
  (layerPlacementTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    layerPlacementTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerPlacementTypeFactory__sv_instance ↩ (LayerPlacementTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerPlacementTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerPlacementTypeFactory__uset_MAP ⟨this, (LayerPlacementType__new_1 ⟨(Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerPlacementTypeFactory__uset_LEFT ⟨this, (LayerPlacementType__new_1 ⟨(Jm_getValue_0 ⟨(Jgetf_LEFT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerPlacementTypeFactory__uset_DOWN ⟨this, (LayerPlacementType__new_1 ⟨(Jm_getValue_0 ⟨(Jgetf_DOWN ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerPlacementTypeFactory__uset_UP ⟨this, (LayerPlacementType__new_1 ⟨(Jm_getValue_0 ⟨(Jgetf_UP ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerPlacementTypeFactory__uset_RIGHT ⟨this, (LayerPlacementType__new_1 ⟨(Jm_getValue_0 ⟨(Jgetf_RIGHT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacementTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerPlacementTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacementTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerPlacementTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory⟩)
    (LayerPlacementTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacementTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerPlacementTypeFactory__clinit ⟨⟩)
  (LayerPlacementTypeFactory__sget_instance ⟨⟩)
}


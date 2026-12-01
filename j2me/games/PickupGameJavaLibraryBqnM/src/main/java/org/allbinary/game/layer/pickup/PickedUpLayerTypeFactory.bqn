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
# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerTypeFactory extends Object
# jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
pickedUpLayerTypeFactory__sinit ← 0
pickedUpLayerTypeFactory__sv_instance ← 0
PickedUpLayerTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (PickedUpLayerTypeFactory__clinit ⟨⟩)
  pickedUpLayerTypeFactory__sv_instance
}
PickedUpLayerTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PickedUpLayerTypeFactory__clinit ⟨⟩)
  pickedUpLayerTypeFactory__sv_instance ↩ v
  v
}
PickedUpLayerTypeFactory__clinit ← {𝕊 ⟨⟩:
  (pickedUpLayerTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pickedUpLayerTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pickedUpLayerTypeFactory__sv_instance ↩ (PickedUpLayerTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickedUpLayerTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickedUpLayerTypeFactory__uset_NONE ⟨this, (PickedUpLayerType__new_1 ⟨(Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_BEAM ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e0a47bd67fb9666f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_MINE ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5de47b8f1bbc1648"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_PROJECTILE ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6112e9394895af32"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_ENHANCEMENT ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aa6659c8fb618d7c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_MORPH ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_15572b56fa55e4f6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_PART ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1d58f975a09142ab"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_HEAL ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_46b38384119cfe74"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_LIFE ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6081729e5d5c98b4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__uset_POINTS ⟨this, (PickedUpLayerType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2cc359cb8de97ccc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickedUpLayerTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory⟩)
    (PickedUpLayerTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PickedUpLayerTypeFactory__clinit ⟨⟩)
  (PickedUpLayerTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e0a47bd67fb9666f", ⟨66, 69, 65, 77⟩⟩
Jr_deflit ⟨"jls_5de47b8f1bbc1648", ⟨77, 73, 78, 69⟩⟩
Jr_deflit ⟨"jls_6112e9394895af32", ⟨80, 82, 79, 74, 69, 67, 84, 73, 76, 69⟩⟩
Jr_deflit ⟨"jls_aa6659c8fb618d7c", ⟨69, 110, 104, 97, 110, 99, 101, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_15572b56fa55e4f6", ⟨77, 111, 114, 112, 104⟩⟩
Jr_deflit ⟨"jls_1d58f975a09142ab", ⟨80, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_46b38384119cfe74", ⟨72, 101, 97, 108⟩⟩
Jr_deflit ⟨"jls_6081729e5d5c98b4", ⟨76, 105, 102, 101⟩⟩
Jr_deflit ⟨"jls_2cc359cb8de97ccc", ⟨80, 111, 105, 110, 116, 115⟩⟩


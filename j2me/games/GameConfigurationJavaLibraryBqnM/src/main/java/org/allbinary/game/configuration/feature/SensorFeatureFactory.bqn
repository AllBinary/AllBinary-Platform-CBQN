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
# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeatureFactory extends Object
# jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
sensorFeatureFactory__sinit ← 0
sensorFeatureFactory__sv_instance ← 0
SensorFeatureFactory__sget_instance ← {𝕊 ⟨⟩:
  (SensorFeatureFactory__clinit ⟨⟩)
  sensorFeatureFactory__sv_instance
}
SensorFeatureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SensorFeatureFactory__clinit ⟨⟩)
  sensorFeatureFactory__sv_instance ↩ v
  v
}
SensorFeatureFactory__clinit ← {𝕊 ⟨⟩:
  (sensorFeatureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    sensorFeatureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sensorFeatureFactory__sv_instance ↩ (SensorFeatureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SensorFeatureFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SensorFeatureFactory__uset_NO_ORIENTATION ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_14a5a36d395ed183"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_ORIENTATION_SENSORS ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_44d77e0a1563093f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_717ada319d19efb1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_YAW ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_827b7edfffb6ca8e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f61e7b15e3b8060f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c81f0983255a008e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_PITCH ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aa2b04558cad848b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__uset_ROLL ⟨this, (SensorFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_123a8a7e527d0c3b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorFeatureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SensorFeatureFactory__clinit ⟨⟩)
  (SensorFeatureFactory__sget_instance ⟨⟩)
}
SensorFeatureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SensorFeatureFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SensorFeatureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SensorFeatureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SensorFeatureFactory, jsize_SensorFeatureFactory⟩)
    (SensorFeatureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_14a5a36d395ed183", ⟨78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_44d77e0a1563093f", ⟨79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115⟩⟩
Jr_deflit ⟨"jls_717ada319d19efb1", ⟨83, 105, 109, 117, 108, 97, 116, 101, 100, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115⟩⟩
Jr_deflit ⟨"jls_827b7edfffb6ca8e", ⟨89, 97, 119⟩⟩
Jr_deflit ⟨"jls_f61e7b15e3b8060f", ⟨89, 97, 119, 32, 45, 82, 105, 103, 104, 116, 32, 43, 76, 101, 102, 116⟩⟩
Jr_deflit ⟨"jls_c81f0983255a008e", ⟨89, 97, 119, 32, 45, 76, 101, 102, 116, 32, 43, 82, 105, 103, 104, 116, 32⟩⟩
Jr_deflit ⟨"jls_aa2b04558cad848b", ⟨80, 105, 116, 99, 104⟩⟩
Jr_deflit ⟨"jls_123a8a7e527d0c3b", ⟨82, 111, 108, 108⟩⟩


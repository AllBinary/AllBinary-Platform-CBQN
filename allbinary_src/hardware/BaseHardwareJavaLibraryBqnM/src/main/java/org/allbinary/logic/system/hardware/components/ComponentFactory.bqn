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
# jpackage org.allbinary.logic.system.hardware.components
# jclass ComponentFactory extends Object
# jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
componentFactory__sinit ← 0
componentFactory__sv_instance ← 0
ComponentFactory__sget_instance ← {𝕊 ⟨⟩:
  (ComponentFactory__clinit ⟨⟩)
  componentFactory__sv_instance
}
ComponentFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ComponentFactory__clinit ⟨⟩)
  componentFactory__sv_instance ↩ v
  v
}
ComponentFactory__clinit ← {𝕊 ⟨⟩:
  (componentFactory__sinit ≠ 0) ◶ ⟨{𝕤
    componentFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    componentFactory__sv_instance ↩ (ComponentFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ComponentFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ComponentFactory__uset_VGA ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7fb266fdaec51651"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_IDE ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0a66418f7cb7f7c9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_SCSI ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aff75f976d752420"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_BRIDGE ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_56d4709ddea0ca67"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_ETHERNET ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f0824aa394b8e187"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_USB ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6a53cac1812cba05"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_MULTIMEDIA ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3911281eaa736de7"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_PCI ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b0fdd74390f5f367"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_RAID ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ef232cab0c970a52"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_SMBUS ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cf30440fb9e6f068"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_PIC ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9680a640a99e8536"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_Class ⟨this, (Component__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7833bf6ca9b5efa7"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__uset_UNKNOWN ⟨this, (Component__new_1 ⟨(Jgetf_UNKNOWN ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComponentFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ComponentFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComponentFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ComponentFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ComponentFactory, jsize_ComponentFactory⟩)
    (ComponentFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComponentFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ComponentFactory__clinit ⟨⟩)
  (ComponentFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7fb266fdaec51651", ⟨86, 71, 65⟩⟩
Jr_deflit ⟨"jls_0a66418f7cb7f7c9", ⟨73, 68, 69⟩⟩
Jr_deflit ⟨"jls_aff75f976d752420", ⟨83, 67, 83, 73⟩⟩
Jr_deflit ⟨"jls_56d4709ddea0ca67", ⟨98, 114, 105, 100, 103, 101⟩⟩
Jr_deflit ⟨"jls_f0824aa394b8e187", ⟨69, 116, 104, 101, 114, 110, 101, 116⟩⟩
Jr_deflit ⟨"jls_6a53cac1812cba05", ⟨85, 83, 66⟩⟩
Jr_deflit ⟨"jls_3911281eaa736de7", ⟨77, 117, 108, 116, 105, 109, 101, 100, 105, 97⟩⟩
Jr_deflit ⟨"jls_b0fdd74390f5f367", ⟨80, 67, 73⟩⟩
Jr_deflit ⟨"jls_ef232cab0c970a52", ⟨82, 65, 73, 68⟩⟩
Jr_deflit ⟨"jls_cf30440fb9e6f068", ⟨83, 77, 66, 117, 115⟩⟩
Jr_deflit ⟨"jls_9680a640a99e8536", ⟨80, 73, 67⟩⟩
Jr_deflit ⟨"jls_7833bf6ca9b5efa7", ⟨67, 108, 97, 115, 115⟩⟩


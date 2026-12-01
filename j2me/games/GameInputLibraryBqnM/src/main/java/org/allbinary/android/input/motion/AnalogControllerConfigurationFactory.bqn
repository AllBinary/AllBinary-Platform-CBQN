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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerConfigurationFactory extends Object
# jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
analogControllerConfigurationFactory__sinit ← 0
analogControllerConfigurationFactory__sv_instance ← 0
AnalogControllerConfigurationFactory__sget_instance ← {𝕊 ⟨⟩:
  (AnalogControllerConfigurationFactory__clinit ⟨⟩)
  analogControllerConfigurationFactory__sv_instance
}
AnalogControllerConfigurationFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AnalogControllerConfigurationFactory__clinit ⟨⟩)
  analogControllerConfigurationFactory__sv_instance ↩ v
  v
}
AnalogControllerConfigurationFactory__clinit ← {𝕊 ⟨⟩:
  (analogControllerConfigurationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    analogControllerConfigurationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    analogControllerConfigurationFactory__sv_instance ↩ (AnalogControllerConfigurationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnalogControllerConfigurationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnalogControllerConfigurationFactory__uset_SCALE_FACTOR ⟨this, (Jgetf_DEFAULT_SCALE_FACTOR ⟨(ScaleFactorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AnalogControllerConfigurationFactory__uset_SCALE_VALUE ⟨this, (Jgetf_DEFAULT_SCALE_VALUE ⟨(ScaleFactorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent ⟨this, (AnalogControllerConfigurationEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnalogControllerConfigurationFactory__clinit ⟨⟩)
  (AnalogControllerConfigurationFactory__sget_instance ⟨⟩)
}
AnalogControllerConfigurationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnalogControllerConfigurationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnalogControllerConfigurationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory⟩)
    (AnalogControllerConfigurationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationFactory__m_isAvailable_0 ← {𝕊 ⟨this⟩:
  (AnalogControllerConfigurationFactory__uget_available ⟨this⟩)
}
AnalogControllerConfigurationFactory__m_setAvailable_1__pZ ← {𝕊 ⟨this, p_available⟩:
  l_available ← 0
  jrval ← 0
  {𝕤
    l_available ↩ p_available
    (AnalogControllerConfigurationFactory__uset_available ⟨this, l_available⟩)
    (Jm_fireEvent_1__hO ⟨(AnalogControllerConfigurationEventHandler__s_getInstance_0 ⟨⟩), (AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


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
# jpackage org.allbinary.input
# jclass AllBinarySensorManager extends Object
# jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
allBinarySensorManager__sinit ← 0
allBinarySensorManager__sv_instance ← 0
AllBinarySensorManager__sget_instance ← {𝕊 ⟨⟩:
  (AllBinarySensorManager__clinit ⟨⟩)
  allBinarySensorManager__sv_instance
}
AllBinarySensorManager__sset_instance ← {𝕊 ⟨v⟩:
  (AllBinarySensorManager__clinit ⟨⟩)
  allBinarySensorManager__sv_instance ↩ v
  v
}
AllBinarySensorManager__clinit ← {𝕊 ⟨⟩:
  (allBinarySensorManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinarySensorManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinarySensorManager__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinarySensorManager__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinarySensorManager__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinarySensorManager__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a220a80275855881"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinarySensorManager__uset_ORIENTATION_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_500acaf3a6207e95"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinarySensorManager__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensorManager__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (AllBinarySensorManager__clinit ⟨⟩)
    {𝕤
      (AllBinarySensorManager__sset_instance ⟨(AllBinarySensorManager__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(AllBinarySensorManager__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (AllBinarySensorManager__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensorManager__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinarySensorManager__initFields ⟨this⟩)
    (GyroSensorFactory__s_init_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AccelerometerSensorFactory__s_init_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (GyroSensorFactory__s_init_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinarySensorManager__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinarySensorManager__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AllBinarySensorManager__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensorManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinarySensorManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinarySensorManager, jsize_AllBinarySensorManager⟩)
    (AllBinarySensorManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensorManager__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinarySensorManager__m_getSensorNamesList_0 ← {𝕊 ⟨this⟩:
  (AllBinarySensorManager__uget_list ⟨this⟩)
}
AllBinarySensorManager__m_shutdown_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a220a80275855881", ⟨79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_500acaf3a6207e95", ⟨79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101⟩⟩


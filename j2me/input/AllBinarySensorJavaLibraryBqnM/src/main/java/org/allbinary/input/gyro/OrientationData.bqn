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
# jpackage org.allbinary.input.gyro
# jclass OrientationData extends Object
# jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
orientationData__sinit ← 0
orientationData__sv_SINGLETON ← 0
OrientationData__sget_SINGLETON ← {𝕊 ⟨⟩:
  (OrientationData__clinit ⟨⟩)
  orientationData__sv_SINGLETON
}
OrientationData__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (OrientationData__clinit ⟨⟩)
  orientationData__sv_SINGLETON ↩ v
  v
}
OrientationData__clinit ← {𝕊 ⟨⟩:
  (orientationData__sinit ≠ 0) ◶ ⟨{𝕤
    orientationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orientationData__sv_SINGLETON ↩ (OrientationData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrientationData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrientationData__uset_ORIENTATION_SENSOR_INPUT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a220a80275855881"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrientationData__uset_ORIENTATION_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_500acaf3a6207e95"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrientationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrientationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrientationData, jsize_OrientationData⟩)
    (OrientationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrientationData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OrientationData__clinit ⟨⟩)
  (OrientationData__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a220a80275855881", ⟨79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_500acaf3a6207e95", ⟨79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101⟩⟩


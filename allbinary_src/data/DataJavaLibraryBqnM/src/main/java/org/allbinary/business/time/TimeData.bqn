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
# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
timeData__sinit ← 0
timeData__sv_instance ← 0
TimeData__sget_instance ← {𝕊 ⟨⟩:
  (TimeData__clinit ⟨⟩)
  timeData__sv_instance
}
TimeData__sset_instance ← {𝕊 ⟨v⟩:
  (TimeData__clinit ⟨⟩)
  timeData__sv_instance ↩ v
  v
}
TimeData__clinit ← {𝕊 ⟨⟩:
  (timeData__sinit ≠ 0) ◶ ⟨{𝕤
    timeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    timeData__sv_instance ↩ (TimeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ecaa1ce4686e0441"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeData__uset_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4f5e39311cc484fc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeData__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5af1c3192f18b633"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TimeData__clinit ⟨⟩)
  (TimeData__sget_instance ⟨⟩)
}
TimeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeData, jsize_TimeData⟩)
    (TimeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ecaa1ce4686e0441", ⟨84, 73, 77, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_4f5e39311cc484fc", ⟨84, 73, 77, 69, 95, 83, 84, 65, 82, 84⟩⟩
Jr_deflit ⟨"jls_5af1c3192f18b633", ⟨84, 73, 77, 69, 95, 69, 78, 68⟩⟩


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
# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
# jfield TimeStampUtil simpleDataFormat
timeStampUtil__sinit ← 0
timeStampUtil__sv_instance ← 0
TimeStampUtil__sget_instance ← {𝕊 ⟨⟩:
  (TimeStampUtil__clinit ⟨⟩)
  timeStampUtil__sv_instance
}
TimeStampUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TimeStampUtil__clinit ⟨⟩)
  timeStampUtil__sv_instance ↩ v
  v
}
TimeStampUtil__clinit ← {𝕊 ⟨⟩:
  (timeStampUtil__sinit ≠ 0) ◶ ⟨{𝕤
    timeStampUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    timeStampUtil__sv_instance ↩ (TimeStampUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeStampUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeStampUtil__uset_simpleDataFormat ⟨this, (SimpleDateFormat__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_29dd02001a2cde25"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeStampUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TimeStampUtil__clinit ⟨⟩)
  (TimeStampUtil__sget_instance ⟨⟩)
}
TimeStampUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeStampUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeStampUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeStampUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeStampUtil, jsize_TimeStampUtil⟩)
    (TimeStampUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeStampUtil__m_getAsString_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  l_date ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_date ↩ (Jm_getTime_0 ⟨l_calendar⟩)
    "jR" ! 0 = jexc
    (Jm_format_1__hO__xDate ⟨(TimeStampUtil__uget_simpleDataFormat ⟨this⟩), l_date⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_29dd02001a2cde25", ⟨121, 121, 121, 121, 45, 77, 77, 45, 100, 100, 32, 72, 72, 58, 109, 109, 58, 115, 115, 46, 83, 83, 83⟩⟩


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
# jpackage org.allbinary.logic.system.os
# jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
# jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
genericOperatingSystem__sinit ← 0
GenericOperatingSystem__clinit ← {𝕊 ⟨⟩:
  (genericOperatingSystem__sinit ≠ 0) ◶ ⟨{𝕤
    genericOperatingSystem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericOperatingSystem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericOperatingSystem__uset_characterSet ⟨this, (CharacterSet__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericOperatingSystem__uset_scalable ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericOperatingSystem__init_0 ← {𝕊 ⟨this⟩:
  l_systemProperties ← 0
  l_stringValidationUtil ← 0
  l_EMPTY_STRING ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericOperatingSystem__initFields ⟨this⟩)
    l_systemProperties ↩ (SystemProperties__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getName_0 ⟨l_systemProperties⟩)⟩)) ◶ ⟨{𝕤
      (GenericOperatingSystem__uset_osName ⟨this, (Jm_getName_0 ⟨l_systemProperties⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (GenericOperatingSystem__uset_osName ⟨this, l_EMPTY_STRING⟩)
    }⟩ @
    (0 ≠ (Jm_isEmpty_1__hU ⟨l_stringValidationUtil, (Jm_getArch_0 ⟨l_systemProperties⟩)⟩)) ◶ ⟨{𝕤
      (GenericOperatingSystem__uset_osArch ⟨this, (Jm_getArch_0 ⟨l_systemProperties⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (GenericOperatingSystem__uset_osArch ⟨this, l_EMPTY_STRING⟩)
    }⟩ @
    (0 ≠ (Jm_isEmpty_1__hU ⟨l_stringValidationUtil, (Jm_getVersion_0 ⟨l_systemProperties⟩)⟩)) ◶ ⟨{𝕤
      (GenericOperatingSystem__uset_osVersion ⟨this, (Jm_getVersion_0 ⟨l_systemProperties⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (GenericOperatingSystem__uset_osVersion ⟨this, l_EMPTY_STRING⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericOperatingSystem__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericOperatingSystem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericOperatingSystem, jsize_GenericOperatingSystem⟩)
    (GenericOperatingSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericOperatingSystem__m_getName_0 ← {𝕊 ⟨this⟩:
  (GenericOperatingSystem__uget_osName ⟨this⟩)
}
GenericOperatingSystem__m_getVersion_0 ← {𝕊 ⟨this⟩:
  (GenericOperatingSystem__uget_osVersion ⟨this⟩)
}
GenericOperatingSystem__m_getArch_0 ← {𝕊 ⟨this⟩:
  (GenericOperatingSystem__uget_osArch ⟨this⟩)
}
GenericOperatingSystem__m_getCharacterSet_0 ← {𝕊 ⟨this⟩:
  (GenericOperatingSystem__uget_characterSet ⟨this⟩)
}
GenericOperatingSystem__m_isOverScan_0 ← {𝕊 ⟨this⟩:
  0
}
GenericOperatingSystem__m_getOverScanXPercent_0 ← {𝕊 ⟨this⟩:
  100
}
GenericOperatingSystem__m_getOverScanYPercent_0 ← {𝕊 ⟨this⟩:
  100
}
GenericOperatingSystem__m_isScalable_0 ← {𝕊 ⟨this⟩:
  (GenericOperatingSystem__uget_scalable ⟨this⟩)
}
GenericOperatingSystem__m_isAutoHide_0 ← {𝕊 ⟨this⟩:
  0
}
GenericOperatingSystem__m_toString_0 ← {𝕊 ⟨this⟩:
  l_NEW_LINE ← 0
  l_osBuffer ← 0
  jrval ← 0
  {𝕤
    l_NEW_LINE ↩ (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_osBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2c59ebf6311acac3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, l_NEW_LINE⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_osBuffer, (Jr_strOf ⟨(Jm_getArch_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, l_NEW_LINE⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_osBuffer, (Jr_strOf ⟨(Jm_getVersion_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, l_NEW_LINE⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getCharacterSet_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_osBuffer, l_NEW_LINE⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_osBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c59ebf6311acac3", ⟨79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10⟩⟩


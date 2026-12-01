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
# jpackage org.allbinary.logic.system
# jclass SoftwareInformation extends Object
# jfield SoftwareInformation name shortName version
softwareInformation__sinit ← 0
SoftwareInformation__clinit ← {𝕊 ⟨⟩:
  (softwareInformation__sinit ≠ 0) ◶ ⟨{𝕤
    softwareInformation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SoftwareInformation__initFields ← {𝕊 ⟨this⟩:
  0
}
SoftwareInformation__init_3 ← {𝕊 ⟨this, p_name, p_version, p_shortName⟩:
  l_name ← 0
  l_version ← 0
  l_shortName ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_version ↩ p_version
    l_shortName ↩ p_shortName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SoftwareInformation__initFields ⟨this⟩)
    (SoftwareInformation__uset_name ⟨this, l_name⟩)
    (SoftwareInformation__uset_version ⟨this, l_version⟩)
    (SoftwareInformation__uset_shortName ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_shortName⟩), (KotlinUtil__s_getShortName_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoftwareInformation__new_3 ← {𝕊 ⟨p_name, p_version, p_shortName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SoftwareInformation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SoftwareInformation, jsize_SoftwareInformation⟩)
    (SoftwareInformation__init_3 ⟨this, p_name, p_version, p_shortName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SoftwareInformation__m_getName_0 ← {𝕊 ⟨this⟩:
  (SoftwareInformation__uget_name ⟨this⟩)
}
SoftwareInformation__m_getVersion_0 ← {𝕊 ⟨this⟩:
  (SoftwareInformation__uget_version ⟨this⟩)
}
SoftwareInformation__m_toShortString_0 ← {𝕊 ⟨this⟩:
  (SoftwareInformation__uget_shortName ⟨this⟩)
}
SoftwareInformation__m_toString_0 ← {𝕊 ⟨this⟩:
  l_NAME ← 0
  l_VERSION ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)
    l_VERSION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6984b40d515c75f5"⟩)⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_NAME⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_VERSION⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getVersion_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6984b40d515c75f5", ⟨86, 101, 114, 115, 105, 111, 110, 58, 32⟩⟩


#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.persistance
# jclass PlatformRecordIdUtil extends Object
# jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
platformRecordIdUtil__sinit ← 0
platformRecordIdUtil__sv_instance ← 0
PlatformRecordIdUtil__sget_instance ← {𝕊 ⟨⟩:
  (PlatformRecordIdUtil__clinit ⟨⟩)
  platformRecordIdUtil__sv_instance
}
PlatformRecordIdUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PlatformRecordIdUtil__clinit ⟨⟩)
  platformRecordIdUtil__sv_instance ↩ v
  v
}
PlatformRecordIdUtil__clinit ← {𝕊 ⟨⟩:
  (platformRecordIdUtil__sinit ≠ 0) ◶ ⟨{𝕤
    platformRecordIdUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformRecordIdUtil__sv_instance ↩ (PlatformRecordIdUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformRecordIdUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cef66026ac6a040a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformRecordIdUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformRecordIdUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformRecordIdUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformRecordIdUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil⟩)
    (PlatformRecordIdUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformRecordIdUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PlatformRecordIdUtil__clinit ⟨⟩)
  (PlatformRecordIdUtil__sget_instance ⟨⟩)
}
PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_baseRecordId⟩:
  l_abeClientInformation ← 0
  l_baseRecordId ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  l_baseRecordId ↩ p_baseRecordId
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toShortString_0 ⟨l_abeClientInformation⟩)⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME ⟨this⟩)⟩), l_baseRecordId⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cef66026ac6a040a", ⟨72, 84, 77, 76⟩⟩


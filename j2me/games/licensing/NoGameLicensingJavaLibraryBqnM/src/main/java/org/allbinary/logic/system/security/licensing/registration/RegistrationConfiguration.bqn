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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration registrationCode NAME
registrationConfiguration__sinit ← 0
registrationConfiguration__sv_SINGLETON ← 0
RegistrationConfiguration__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RegistrationConfiguration__clinit ⟨⟩)
  registrationConfiguration__sv_SINGLETON
}
RegistrationConfiguration__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RegistrationConfiguration__clinit ⟨⟩)
  registrationConfiguration__sv_SINGLETON ↩ v
  v
}
RegistrationConfiguration__clinit ← {𝕊 ⟨⟩:
  (registrationConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    registrationConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    registrationConfiguration__sv_SINGLETON ↩ (RegistrationConfiguration__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RegistrationConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RegistrationConfiguration__uset_registrationCode ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e3d0619ab103ed40"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RegistrationConfiguration__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_48e3c415f337daf3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RegistrationConfiguration__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RegistrationConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RegistrationConfiguration, jsize_RegistrationConfiguration⟩)
    (RegistrationConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RegistrationConfiguration__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RegistrationConfiguration__clinit ⟨⟩)
  (RegistrationConfiguration__sget_SINGLETON ⟨⟩)
}
RegistrationConfiguration__m_read_0 ← {𝕊 ⟨this⟩:
  0
}
RegistrationConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  0
}
RegistrationConfiguration__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1 ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3b63dd50e795ef73"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getRegistrationCode_0 ⟨this⟩)⟩)⟩)⟩)
}
RegistrationConfiguration__m_setRegistrationCode_1__pS ← {𝕊 ⟨this, p_registrationCode⟩:
  l_registrationCode ← 0
  l_registrationCode ↩ p_registrationCode
  (RegistrationConfiguration__uset_registrationCode ⟨this, l_registrationCode⟩)
  0
}
RegistrationConfiguration__m_getRegistrationCode_0 ← {𝕊 ⟨this⟩:
  (RegistrationConfiguration__uget_registrationCode ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e3d0619ab103ed40", ⟨78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_48e3c415f337daf3", ⟨114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100⟩⟩
Jr_deflit ⟨"jls_3b63dd50e795ef73", ⟨82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32⟩⟩


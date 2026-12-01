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
# jpackage org.allbinary.business.init.db
# jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
# jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
dbConnectionInfo__sinit ← 0
DbConnectionInfo__clinit ← {𝕊 ⟨⟩:
  (dbConnectionInfo__sinit ≠ 0) ◶ ⟨{𝕤
    dbConnectionInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DbConnectionInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbConnectionInfo__uset_SCHEMA_SEP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_58369c046cb1f075"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__uset_USER_NAME_KEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5386463478645b48"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__uset_PASSWORD_KEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c6a569483a1f8fea"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DbConnectionInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DbConnectionInfo, jsize_DbConnectionInfo⟩)
    (DbConnectionInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_updateUrl_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (Jm_updateHost_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getHost_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getUserNameKey_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getUserName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getPasswordKey_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getPassword_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__uset_url ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_getUrl_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_url ⟨this⟩)
}
DbConnectionInfo__m_getJdbcDriver_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_jdbcDriver ⟨this⟩)
}
DbConnectionInfo__m_getName_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_name ⟨this⟩)
}
DbConnectionInfo__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_userName ⟨this⟩)
}
DbConnectionInfo__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_password ⟨this⟩)
}
DbConnectionInfo__m_updateHost_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getSchema_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DbConnectionInfo__uget_SCHEMA_SEP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getServer_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getPort_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((Jm_getPort_0 ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getPort_0 ⟨this⟩)⟩) > 1)}⟩ @) @
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DbConnectionInfo__uset_host ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_getHost_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_host ⟨this⟩)
}
DbConnectionInfo__m_getSchema_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_schema ⟨this⟩)
}
DbConnectionInfo__m_getServer_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_server ⟨this⟩)
}
DbConnectionInfo__m_getPort_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_port ⟨this⟩)
}
DbConnectionInfo__m_setJdbcDriver_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (DbConnectionInfo__uset_jdbcDriver ⟨this, l_value⟩)
  0
}
DbConnectionInfo__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (DbConnectionInfo__uset_name ⟨this, l_value⟩)
    (Jm_updateUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_setUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (DbConnectionInfo__uset_userName ⟨this, l_value⟩)
    (Jm_updateUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_setPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (DbConnectionInfo__uset_password ⟨this, l_value⟩)
    (Jm_updateUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_setSchema_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (DbConnectionInfo__uset_schema ⟨this, l_value⟩)
    (Jm_updateUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_setServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (DbConnectionInfo__uset_server ⟨this, l_value⟩)
    (Jm_updateUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_setPort_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (DbConnectionInfo__uset_port ⟨this, l_value⟩)
    (Jm_updateUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbConnectionInfo__m_getUserNameKey_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_USER_NAME_KEY ⟨this⟩)
}
DbConnectionInfo__m_getPasswordKey_0 ← {𝕊 ⟨this⟩:
  (DbConnectionInfo__uget_PASSWORD_KEY ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_58369c046cb1f075", ⟨58, 47, 47⟩⟩
Jr_deflit ⟨"jls_5386463478645b48", ⟨63, 117, 115, 101, 114, 61⟩⟩
Jr_deflit ⟨"jls_c6a569483a1f8fea", ⟨38, 112, 97, 115, 115, 119, 111, 114, 100, 61⟩⟩


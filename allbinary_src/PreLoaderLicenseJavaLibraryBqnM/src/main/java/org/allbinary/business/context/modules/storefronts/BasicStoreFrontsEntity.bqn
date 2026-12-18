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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontsEntity extends InitSql
# jfield BasicStoreFrontsEntity logUtil tableName
basicStoreFrontsEntity__sinit ← 0
BasicStoreFrontsEntity__clinit ← {𝕊 ⟨⟩:
  (basicStoreFrontsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    basicStoreFrontsEntity__sinit ↩ 1
    (InitSql__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicStoreFrontsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicStoreFrontsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFrontsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_301aa24e7af137b2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFrontsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitSql__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicStoreFrontsEntity__initFields ⟨this⟩)
    (Jm_setTable_1__hS ⟨this, (BasicStoreFrontsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFrontsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicStoreFrontsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity⟩)
    (BasicStoreFrontsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_keysAndValues ← 0
  l_storeHashMap ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_name⟩)
    "jR" ! 0 = jexc
    l_storeHashMap ↩ (InitSql__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ac8aad1bde0db520"⟩)⟩), l_name⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_storeHashMap = 0) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicStoreFrontsEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b3658b38f0f84e5"⟩)⟩), (Jm_toString_0 ⟨l_storeHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b28002be884e0271"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (BasicStoreFront__new_1 ⟨l_storeHashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_301aa24e7af137b2", ⟨115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115⟩⟩
Jr_deflit ⟨"jls_ac8aad1bde0db520", ⟨78, 111, 32, 83, 117, 99, 104, 32, 83, 116, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b3658b38f0f84e5", ⟨83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_b28002be884e0271", ⟨103, 101, 116, 83, 116, 111, 114, 101, 40, 41⟩⟩


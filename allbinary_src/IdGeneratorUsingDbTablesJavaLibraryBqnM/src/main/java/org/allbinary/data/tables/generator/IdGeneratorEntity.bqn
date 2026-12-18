#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
# jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
idGeneratorEntity__sinit ← 0
IdGeneratorEntity__clinit ← {𝕊 ⟨⟩:
  (idGeneratorEntity__sinit ≠ 0) ◶ ⟨{𝕤
    idGeneratorEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IdGeneratorEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IdGeneratorEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (IdGeneratorEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a3b61d9e99ea989d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (IdGeneratorEntity__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_935d7d391118d1e1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (IdGeneratorEntity__uset_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6c14194e90e75e61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (IdGeneratorEntity__initFields ⟨this⟩)
    (IdGeneratorEntity__uset_tableData ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_CREATE_TABLE ⟨(IdGeneratorEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (IdGeneratorEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(IdGeneratorEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (IdGeneratorEntity__uget_NAME ⟨this⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(IdGeneratorEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (IdGeneratorEntity__uget_VALUE ⟨this⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(IdGeneratorEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(IdGeneratorEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (IdGeneratorEntity__uget_NAME ⟨this⟩)⟩), (Jgetf_END ⟨(IdGeneratorEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBean__m_setTableName_1__hS ⟨this, (IdGeneratorEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IdGeneratorEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IdGeneratorEntity, jsize_IdGeneratorEntity⟩)
    (IdGeneratorEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_get_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_keysAndValues ← 0
  l_hashMap ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (IdGeneratorEntity__uget_NAME ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6974e471e13cba29"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_compareTo_1__hS ⟨(Jm_get_1__hS ⟨l_hashMap, (IdGeneratorEntity__uget_NAME ⟨this⟩)⟩), l_name⟩) ≠ 0) @
    l_value ↩ (Jm_get_1__hS ⟨l_hashMap, (IdGeneratorEntity__uget_VALUE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Long__s_parseLong_1__hS ⟨l_value⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOU ⟨(IdGeneratorEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(IdGeneratorEntity__uget_commonStrings ⟨this⟩)⟩), this, (IdGeneratorEntity__uget_INSERT ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(IdGeneratorEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(IdGeneratorEntity__uget_commonStrings ⟨this⟩)⟩), this, (IdGeneratorEntity__uget_INSERT ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (IdGeneratorEntity__uget_NAME ⟨this⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(IdGeneratorEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(IdGeneratorEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(IdGeneratorEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (IdGeneratorEntity__uget_NAME ⟨this⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(IdGeneratorEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(IdGeneratorEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(IdGeneratorEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_update_2__pSO__xString_Long ← {𝕊 ⟨this, p_name, p_value⟩:
  l_name ← 0
  l_value ← 0
  l_map ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_value ↩ p_value
    l_map ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_map, (IdGeneratorEntity__uget_NAME ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_map, (IdGeneratorEntity__uget_VALUE ⟨this⟩), (Jm_toString_0 ⟨l_value⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hO__xHashMap ⟨this, l_map⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (IdGeneratorEntity__uget_NAME ⟨this⟩), (Jm_get_1__hS ⟨l_hashMap, (IdGeneratorEntity__uget_NAME ⟨this⟩)⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  l_returnStr ← 0
  jrval ← 0
  {𝕤
    l_returnStr ↩ (AbSqlBean__m_createTable_1__hS ⟨this, (IdGeneratorEntity__uget_tableData ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_returnStr
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
IdGeneratorEntity__m_deleteWhere_2__pSS ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, l_key, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a3b61d9e99ea989d", ⟨105, 100, 103, 101, 110, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_935d7d391118d1e1", ⟨78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_6c14194e90e75e61", ⟨86, 65, 76, 85, 69⟩⟩
Jr_deflit ⟨"jls_6974e471e13cba29", ⟨114, 101, 115, 117, 108, 116, 115, 32, 100, 111, 32, 110, 111, 116, 32, 109, 97, 116, 99, 104⟩⟩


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
# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
# jfield StaticPagesEntity logUtil basicItemData TABLENAME
staticPagesEntity__sinit ← 0
StaticPagesEntity__clinit ← {𝕊 ⟨⟩:
  (staticPagesEntity__sinit ≠ 0) ◶ ⟨{𝕤
    staticPagesEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticPagesEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StaticPagesEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPagesEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPagesEntity__uset_TABLENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3749bb355bdd55a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (StaticPagesDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPagesEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (StaticPagesEntity__uget_TABLENAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPagesEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPagesEntity, jsize_StaticPagesEntity⟩)
    (StaticPagesEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOU ⟨(StaticPagesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(StaticPagesEntity__uget_commonStrings ⟨this⟩)⟩), this, (StaticPagesEntity__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOUU ⟨(StaticPagesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StaticPagesEntity__uget_commonStrings ⟨this⟩)⟩), this, (StaticPagesEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_getFile_2__pSS ← {𝕊 ⟨this, p_store, p_keywords⟩:
  l_store ← 0
  l_keywords ← 0
  l_whereHashMap ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_store ↩ p_store
    l_keywords ↩ p_keywords
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_whereHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_store⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_whereHashMap, (Jgetf_KEYWORDS ⟨(StaticPagesEntity__uget_basicItemData ⟨this⟩)⟩), l_keywords⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbSqlBean__m_getField_2__hOS__xHashMap_String ⟨this, l_whereHashMap, (SearchData__sget_PAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_file
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_delete_1__pS ← {𝕊 ⟨this, p_keywords⟩:
  l_keywords ← 0
  jrval ← 0
  {𝕤
    l_keywords ↩ p_keywords
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_KEYWORDS ⟨(StaticPagesEntity__uget_basicItemData ⟨this⟩)⟩), l_keywords⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  l_returnStr ← 0
  jrval ← 0
  {𝕤
    l_returnStr ↩ (AbSqlBean__m_dropTable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_returnStr
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_KEYWORDS ⟨(StaticPagesEntity__uget_basicItemData ⟨this⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_KEYWORDS ⟨(StaticPagesEntity__uget_basicItemData ⟨this⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(StaticPagesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (StaticPagesEntity__uget_TABLENAME ⟨this⟩)⟩), (Jgetf_START ⟨(StaticPagesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_SIXTY_CHAR_COLUMN_NOT_NULL ⟨(StaticPagesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_KEYWORDS ⟨(StaticPagesEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(StaticPagesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (SearchData__sget_PAGE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(StaticPagesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(StaticPagesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_COMMA_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_KEYWORDS ⟨(StaticPagesEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(StaticPagesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3749bb355bdd55a0", ⟨115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115⟩⟩


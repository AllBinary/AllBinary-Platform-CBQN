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
# jpackage org.allbinary.business.init
# jclass InitInfoEntity extends InitSql
# jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
initInfoEntity__sinit ← 0
InitInfoEntity__clinit ← {𝕊 ⟨⟩:
  (initInfoEntity__sinit ≠ 0) ◶ ⟨{𝕤
    initInfoEntity__sinit ↩ 1
    (InitSql__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitInfoEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitInfoEntity__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_da23522b757e9476"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_NOTHING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_20c086d786eac081"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ef9ef27f46849c28"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_NOT_IN_DB ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6f0eea2b85f441e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_METHOD_GET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_METHOD_IS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f9d5611fb2bf2464"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_METHOD_ADD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_CREATED_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_97cb2408b6890860"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_FAILED_TO_CREATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8d41faa045abacf0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__init_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (InitSql__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(InitInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InitInfoEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(InitInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InitInfoEntity__uget_NOTHING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InitInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TESTING ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InitInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TESTHTMLPATH ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InitInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAINPATH ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InitInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRIMARY_KEY ⟨(InitInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InitInfoEntity__uget_NOTHING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_END ⟨(InitInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfoEntity__uset_tableData ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTable_1__hS ⟨this, (InitInfoEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitInfoEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitInfoEntity, jsize_InitInfoEntity⟩)
    (InitInfoEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__m_get_0 ← {𝕊 ⟨this⟩:
  l_keyAndValue ← 0
  l_hashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_keyAndValue, (InitInfoEntity__uget_NOTHING ⟨this⟩), (InitInfoEntity__uget_NOTHING ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashMap ↩ (InitInfoEntity__u_getRow_1__hO__xHashMap ⟨this, l_keyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_hashMap ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (PreLogUtil__s_put_3__hSSS ⟨(InitInfoEntity__uget_NOT_IN_DB ⟨this⟩), (InitInfoEntity__uget_NAME ⟨this⟩), (InitInfoEntity__uget_METHOD_GET ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            (Jm_set_1__hO__xHashMap ⟨(InitInfo__s_getInstance_0 ⟨⟩), l_hashMap⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitInfoEntity__uget_commonStrings ⟨this⟩)⟩), (InitInfoEntity__uget_NAME ⟨this⟩), (InitInfoEntity__uget_METHOD_GET ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__m_is_0 ← {𝕊 ⟨this⟩:
  l_keyAndValue ← 0
  l_hashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_keyAndValue, (InitInfoEntity__uget_NOTHING ⟨this⟩), (InitInfoEntity__uget_NOTHING ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashMap ↩ (InitInfoEntity__u_getRow_1__hO__xHashMap ⟨this, l_keyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_hashMap ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (PreLogUtil__s_put_3__hSSS ⟨(InitInfoEntity__uget_NOT_IN_DB ⟨this⟩), (InitInfoEntity__uget_NAME ⟨this⟩), (InitInfoEntity__uget_METHOD_IS ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_keyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitInfoEntity__uget_commonStrings ⟨this⟩)⟩), (InitInfoEntity__uget_NAME ⟨this⟩), (InitInfoEntity__uget_METHOD_IS ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitInfoEntity__u_updateWhere_3__hSSU ⟨this, (InitInfoEntity__uget_NOTHING ⟨this⟩), (InitInfoEntity__uget_NOTHING ⟨this⟩), (Jm_toHashMap_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__m_add_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_values, (InitInfoEntity__uget_NOTHING ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getTesting_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getTestHtmlPath_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, (Jm_getMainPath_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (InitInfoEntity__u_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitInfoEntity__uget_commonStrings ⟨this⟩)⟩), (InitInfoEntity__uget_NAME ⟨this⟩), (InitInfoEntity__uget_METHOD_ADD ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfoEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (InitSql__m_createTable_1__hS ⟨this, (InitInfoEntity__uget_tableData ⟨this⟩)⟩)) ◶ ⟨{𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (InitInfoEntity__uget_FAILED_TO_CREATE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (InitInfoEntity__uget_tableData ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }, {𝕤
      (Jr_concat ⟨(InitInfoEntity__uget_tableName ⟨this⟩), (InitInfoEntity__uget_CREATED_SUCCESS ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_da23522b757e9476", ⟨73, 110, 105, 116, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_20c086d786eac081", ⟨78, 79, 84, 72, 73, 78, 71⟩⟩
Jr_deflit ⟨"jls_ef9ef27f46849c28", ⟨105, 110, 105, 116, 100, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_6f0eea2b85f441e4", ⟨78, 111, 116, 32, 73, 110, 32, 68, 66⟩⟩
Jr_deflit ⟨"jls_2ed604f302e577dd", ⟨103, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_f9d5611fb2bf2464", ⟨105, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_1b2236730eb234f7", ⟨97, 100, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_97cb2408b6890860", ⟨32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_8d41faa045abacf0", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32⟩⟩


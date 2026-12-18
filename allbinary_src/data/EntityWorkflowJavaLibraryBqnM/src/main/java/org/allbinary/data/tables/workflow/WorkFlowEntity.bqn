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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
# jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
workFlowEntity__sinit ← 0
WorkFlowEntity__clinit ← {𝕊 ⟨⟩:
  (workFlowEntity__sinit ≠ 0) ◶ ⟨{𝕤
    workFlowEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkFlowEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkFlowEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowEntity__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e7bed6d64a02b0f8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowEntity__uset_METHOD_GET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowEntity__uset_METHOD_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9346e5db0e70c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (WorkFlowEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkFlowEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkFlowEntity, jsize_WorkFlowEntity⟩)
    (WorkFlowEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (WorkFlowEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (WorkFlowEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_delete_2__pSS ← {𝕊 ⟨this, p_name, p_storeName⟩:
  l_name ← 0
  l_storeName ← 0
  l_keysAndValues ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_storeName ↩ p_storeName
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩), l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_deleteWhere_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_get_2__pSS ← {𝕊 ⟨this, p_name, p_storeName⟩:
  l_name ← 0
  l_storeName ← 0
  l_keysAndValues ← 0
  l_hashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_storeName ↩ p_storeName
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩), l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getInstance_2__hOO ⟨(DbWorkFlowFactory__s_getInstance_0 ⟨⟩), (WorkFlowEntity__uget_abeClientInformation ⟨this⟩), l_hashMap⟩)
          "jR" ! 0
          "jB" ! 0
            l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (WorkFlowEntity__uget_METHOD_GET ⟨this⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (WorkFlowEntity__uget_METHOD_GET ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_get_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_workFlowsVector ← 0
  l_keysAndValues ← 0
  l_hashMapVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N75882 ← 0
  l_workFlowHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_workFlowsVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_hashMapVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_i ↩ 0
          jfirst_N75882 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75882)) @
          jfirst_N75882 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_workFlowHashMap ↩ (Jm_get_1__hI ⟨l_hashMapVector, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_add_1__hU ⟨l_workFlowsVector, (Jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap ⟨(DbWorkFlowFactory__s_getInstance_0 ⟨⟩), (WorkFlowEntity__uget_abeClientInformation ⟨this⟩), l_workFlowHashMap⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(l_workFlowHashMap ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75882)) @
                  jfirst_N75882 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_workFlowsVector
          "jR" ! 0
          "jB" ! 0
            l_workFlowsVector ↩ (BasicArrayListD__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (WorkFlowEntity__uget_METHOD_GET ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  l_wherekeysAndValues ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    l_wherekeysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSO__xString_String ⟨l_wherekeysAndValues, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSO__xString_String ⟨l_wherekeysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_wherekeysAndValues, l_updatedValues⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_wherekeysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(WorkFlowEntity__uget_commonStrings ⟨this⟩)⟩), this, (WorkFlowEntity__uget_METHOD_UPDATE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_workFlowData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_workFlowData ↩ (WorkFlowData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(WorkFlowEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (WorkFlowEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(WorkFlowEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨l_workFlowData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(WorkFlowEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(WorkFlowEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DynamicObjectData__sget_NAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(WorkFlowEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_DATA ⟨l_workFlowData⟩)⟩), (Jgetf_BLOB_NOT_NULL ⟨(WorkFlowEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(WorkFlowEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(WorkFlowEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(WorkFlowEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨l_workFlowData⟩)⟩), (Jgetf_END ⟨(WorkFlowEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
WorkFlowEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e7bed6d64a02b0f8", ⟨119, 111, 114, 107, 102, 108, 111, 119, 115⟩⟩
Jr_deflit ⟨"jls_2ed604f302e577dd", ⟨103, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_59d9346e5db0e70c", ⟨117, 112, 100, 97, 116, 101⟩⟩


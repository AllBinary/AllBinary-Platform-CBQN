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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
# jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
transformInfoEntity__sinit ← 0
TransformInfoEntity__clinit ← {𝕊 ⟨⟩:
  (transformInfoEntity__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0ecedc99f2fffe41"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoEntity__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__init_3 ← {𝕊 ⟨this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface⟩:
  l_transformInfoObjectConfigGeneratorFactoryInterface ← 0
  l_transformInfoObjectConfigAndManipulatorFactoryInterface ← 0
  l_transformInfoFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoObjectConfigGeneratorFactoryInterface ↩ p_transformInfoObjectConfigGeneratorFactoryInterface
    l_transformInfoObjectConfigAndManipulatorFactoryInterface ↩ p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_transformInfoFactoryInterface ↩ p_transformInfoFactoryInterface
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (TransformInfoEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface ⟨this, l_transformInfoObjectConfigGeneratorFactoryInterface⟩)
    (TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface ⟨this, l_transformInfoObjectConfigAndManipulatorFactoryInterface⟩)
    (TransformInfoEntity__uset_transformInfoFactoryInterface ⟨this, l_transformInfoFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__new_3 ← {𝕊 ⟨p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoEntity, jsize_TransformInfoEntity⟩)
    (TransformInfoEntity__init_3 ⟨this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(TransformInfoEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransformInfoEntity__uget_commonStrings ⟨this⟩)⟩), this, (TransformInfoEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(TransformInfoEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransformInfoEntity__uget_commonStrings ⟨this⟩)⟩), this, (TransformInfoEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformInfoEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransformInfoEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(TransformInfoEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformInfoEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransformInfoEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(TransformInfoEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext ← {𝕊 ⟨this, p_name, p_propertiesHashMap, p_pageContext⟩:
  l_name ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_transformInfoData ← 0
  l_keysAndValues ← 0
  l_hashMap ← 0
  l_anyType ← 0
  l_string ← 0
  l_objectData ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨l_transformInfoData⟩), l_name⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    (l_hashMap ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_anyType ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_string ↩ l_anyType
        (Jm_put_2__hSO__xString_String ⟨l_hashMap, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩), (Jr_newString1 ⟨(Encoder__s_decode_1__hS ⟨l_string⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_anyType ≠ 0) @
      l_objectData ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DATA ⟨l_transformInfoData⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_string ↩ l_objectData
        (Jm_put_2__hSO__xString_String ⟨l_hashMap, (Jgetf_DATA ⟨l_transformInfoData⟩), (Jr_newString1 ⟨(Encoder__s_decode_1__hS ⟨l_string⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_objectData ≠ 0) @
      (Jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext ⟨(TransformInfoEntity__uget_transformInfoFactoryInterface ⟨this⟩), l_hashMap, l_propertiesHashMap, l_pageContext⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_getObjectConfigs_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_objectConfigVector ← 0
  l_objectConfigColumnVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N76870 ← 0
  l_objectConfigString ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_objectConfigVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_objectConfigColumnVector ↩ (Jm_getColumnWhere_3__hSSS ⟨this, (Jgetf_OBJECTCONFIG ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_objectConfigColumnVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N76870 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76870)) @
    jfirst_N76870 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_objectConfigString ↩ (Jm_get_1__hI ⟨l_objectConfigColumnVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_objectConfigString ↩ (Jr_newString1 ⟨(Encoder__s_decode_1__hS ⟨l_objectConfigString⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_objectConfigVector, (Jm_getInstance_3__hOOU ⟨(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface ⟨this⟩), (TransformInfoEntity__uget_abeClientInformation ⟨this⟩), this, (DomDocumentHelper__s_create_1__hS ⟨l_objectConfigString⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76870)) @
            jfirst_N76870 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_objectConfigVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_getNames_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_viewNameVector ← 0
  l_columnVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N77419 ← 0
  l_viewNameString ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_viewNameVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_columnVector ↩ (Jm_getColumnWhere_3__hSSS ⟨this, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_columnVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N77419 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77419)) @
    jfirst_N77419 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_viewNameString ↩ (Jm_get_1__hI ⟨l_columnVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_viewNameVector, l_viewNameString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77419)) @
            jfirst_N77419 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_viewNameVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_transformInfoData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(TransformInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfoEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(TransformInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_OBJECTFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_OBJECT ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TEMPLATEFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TEMPLATE ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DATAFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DATA ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(TransformInfoEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRIMARY_KEY ⟨(TransformInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_END ⟨(TransformInfoEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
TransformInfoEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ecedc99f2fffe41", ⟨116, 114, 97, 110, 115, 102, 111, 114, 109, 105, 110, 102, 111⟩⟩


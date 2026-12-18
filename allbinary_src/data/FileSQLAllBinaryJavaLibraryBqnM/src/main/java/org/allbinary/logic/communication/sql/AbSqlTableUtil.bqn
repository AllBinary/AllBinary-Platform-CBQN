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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
abSqlTableUtil__sinit ← 0
abSqlTableUtil__sv_instance ← 0
AbSqlTableUtil__sget_instance ← {𝕊 ⟨⟩:
  (AbSqlTableUtil__clinit ⟨⟩)
  abSqlTableUtil__sv_instance
}
AbSqlTableUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AbSqlTableUtil__clinit ⟨⟩)
  abSqlTableUtil__sv_instance ↩ v
  v
}
AbSqlTableUtil__clinit ← {𝕊 ⟨⟩:
  (abSqlTableUtil__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlTableUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abSqlTableUtil__sv_instance ↩ (AbSqlTableUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlTableUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlTableUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_EXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a03f31bc5d77edd0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_39ddfdbd7e2439d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_SAVING_BACKUP_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_07e4b40f41ee9e36"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_FILE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ac70e8c2eb87f0b2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_METHOD_RESTORE_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0b0ecb39d0d146b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_METHOD_BACKUP_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0b7d318fab1095a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_METHOD_BACKUP_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ad29b9127f360492"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ef3a44a17693ef1c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19edb4f6074744d0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_DROPPED_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a4fc01449a39cda"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_SAVING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_efc14d861a9870f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_APPENDING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d310df5a673d9cb4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_TABLE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2b3a0459f9b9ef5d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_BACKUP_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9ada4abfc66f1fed"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_ERROR_CREATING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_01424c0206722097"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_TOTAL_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3db6dcc6f7c9a322"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_SECTION_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f3c515471c7ce97c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_DASH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5027a2d515f1faae"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_PORTION_RESTORED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a2c1a7295cbfef9c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_specialCharArray ⟨this, (Jr_arrayOfL ⟨⟨10, 12, 13⟩⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_NEW_LINE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_eb8bc564174e6f4a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_sqlStrings ⟨this, (SqlStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlTableUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlTableUtil, jsize_AbSqlTableUtil⟩)
    (AbSqlTableUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbSqlTableUtil__clinit ⟨⟩)
  (AbSqlTableUtil__sget_instance ⟨⟩)
}
AbSqlTableUtil__m_getOutputStream_2__pSS ← {𝕊 ⟨this, p_backupPath, p_tableName⟩:
  l_backupPath ← 0
  l_tableName ← 0
  l_fileName ← 0
  l_backupFilePath ← 0
  l_backupFile ← 0
  l_outputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_backupPath ↩ p_backupPath
    l_tableName ↩ p_tableName
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_fileName ↩ (Jr_concat ⟨l_tableName, (AbSqlTableUtil__uget_EXTENSION ⟨this⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlTableUtil__uget_SAVING ⟨this⟩), l_tableName⟩), this, (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_backupFilePath ↩ (AbPath__new_2 ⟨l_backupPath, l_fileName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupFile ↩ (AbFile__s_createAbFile_1__hO__xAbPath ⟨l_backupFilePath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_backupFile_3__hOSS__xAbPath_String_String ⟨this, l_backupFilePath, l_backupPath, l_tableName⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_delete_0 ⟨l_backupFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_exists_0 ⟨l_backupFile⟩)) @
          (Jm_createNewFile_0 ⟨l_backupFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (AbFileOutputStream__new_1 ⟨l_backupFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_outputStream
          "jR" ! 0
          "jB" ! 0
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
        (Jm_put_4__hSOSU ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_eb141bff0dc23a70"⟩)⟩), this, (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String ← {𝕊 ⟨this, p_path, p_backupPath, p_tableName⟩:
  l_path ← 0
  l_backupPath ← 0
  l_tableName ← 0
  l_calendar ← 0
  l_timeLong ← 0
  l_time ← 0
  l_stringBuffer ← 0
  l_fileName ← 0
  l_backupAbPath ← 0
  l_backupFileBak ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_backupPath ↩ p_backupPath
    l_tableName ↩ p_tableName
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_timeLong ↩ (Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_time ↩ (Jm_toString_0 ⟨l_timeLong⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileName ↩ (Jr_concat ⟨l_tableName, (AbSqlTableUtil__uget_EXTENSION ⟨this⟩)⟩)
          (Jm_append_1__hS ⟨l_stringBuffer, l_backupPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupAbPath ↩ (AbPath__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_SAVING_BACKUP_PATH ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toFileSystemString_0 ⟨l_backupAbPath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_FILE_LABEL ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlTableUtil__uget_METHOD_BACKUP_FILE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Directory__s_create_1__hO__xAbPath ⟨l_backupAbPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupFileBak ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toFileSystemString_0 ⟨l_backupAbPath⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_createNewFile_0 ⟨l_backupFileBak⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_copy_2__hOO__xAbPath_AbPath ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_path, l_backupAbPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AbSqlTableUtil__uget_commonStrings ⟨this⟩)⟩), this, (AbSqlTableUtil__uget_METHOD_BACKUP_FILE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__m_convertNewLines_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_stringBuffer ← 0
  l_index ← 0
  l_lastIndex ← 0
  l_nextLine ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_lastIndex ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_length_0 ⟨l_value⟩)⟩) ◶ ⟨0, {𝕤
          l_index ↩ (String__m_indexOfChar_2 ⟨l_value, (Jr_aget ⟨(AbSqlTableUtil__uget_specialCharArray ⟨this⟩), 0⟩), l_lastIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_index ≠ (- 1)) ◶ ⟨{𝕤
            "jB" ! 0
          }, {𝕤
            l_nextLine ↩ (Jm_substring_2__hII ⟨l_value, l_lastIndex, (Ji ⟨(l_index - 1)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_nextLine⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_NEW_LINE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_lastIndex ↩ (Ji ⟨(l_index + 1)⟩)
          }⟩ @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_substring_2__hII ⟨l_value, l_lastIndex, (Jm_length_0 ⟨l_value⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_lastIndex, (Jm_length_0 ⟨l_value⟩)⟩) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable ← {𝕊 ⟨this, p_abSqlTable⟩:
  l_abSqlTable ← 0
  l_tableName ← 0
  l_count ← 0
  l_sqlStatement ← 0
  l_path ← 0
  l_rset ← 0
  l_rsmd ← 0
  l_colNum ← 0
  l_QUERY_START ← 0
  l_stringBuffer ← 0
  l_outputStream ← 0
  l_i ← 0
  jfirst_N78376 ← 0
  l_value ← 0
  l_sqlStatementLine ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abSqlTable ↩ p_abSqlTable
    l_tableName ↩ (Jm_getTableName_0 ⟨l_abSqlTable⟩)
    "jR" ! 0 = jexc
    l_count ↩ 0
    l_sqlStatement ↩ (Jr_concat ⟨(Jgetf_SELECT_ALL_FROM ⟨(AbSqlTableUtil__uget_sqlStrings ⟨this⟩)⟩), l_tableName⟩)
    l_path ↩ (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlTableUtil__uget_ERROR_CREATING ⟨this⟩), l_path⟩), this, (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⍟(0 ≠ (Jnot ⟨(Directory__s_create_1__hO__xAbPath ⟨(AbPath__new_1 ⟨l_path⟩)⟩)⟩)) @
          l_rset ↩ (Jm_executeSQLStatement_1__hS ⟨l_abSqlTable, l_sqlStatement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rsmd ↩ (Jm_getMetaData_0 ⟨l_rset⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_colNum ↩ (Jm_getColumnCount_0 ⟨l_rsmd⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_QUERY_START ↩ (Jm_toString_0 ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringBuilder__new_0 ⟨⟩), (Jgetf_INSERT_INTO ⟨(AbSqlTableUtil__uget_sqlStrings ⟨this⟩)⟩)⟩), l_tableName⟩), (Jgetf_VALUES ⟨(AbSqlTableUtil__uget_sqlStrings ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (Jm_getOutputStream_2__hSS ⟨this, l_path, l_tableName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_QUERY_START⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_i ↩ 1
                jfirst_N78376 ↩ 1
                {𝕤
                  l_i ↩ (Ji ⟨(l_i + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N78376)) @
                jfirst_N78376 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_i < l_colNum))) ◶ ⟨0, {𝕤
                      l_value ↩ (Jm_getString_1__hI ⟨l_rset, l_i⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_convertNewLines_1__hS ⟨this, l_value⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SINGLE_QUOTE_COMMA_SEP ⟨(AbSqlTableUtil__uget_sqlStrings ⟨this⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_i ↩ (Ji ⟨(l_i + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N78376)) @
                        jfirst_N78376 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getString_1__hI ⟨l_rset, l_colNum⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_END ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_sqlStatementLine ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_putF_3__hSOS ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlTableUtil__uget_APPENDING ⟨this⟩), l_sqlStatementLine⟩), this, (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                (Jm_write_1__hU ⟨l_outputStream, (Jm_getBytes_0 ⟨l_sqlStatementLine⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_close_1__hO__xOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_outputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(AbSqlTableUtil__uget_TABLE_LABEL ⟨this⟩), l_tableName⟩), (AbSqlTableUtil__uget_BACKUP_SUCCESS ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_count ↩ 0
            l_sqlStatement ↩ (Jr_concat ⟨(Jgetf_SELECT_ALL_FROM ⟨(AbSqlTableUtil__uget_sqlStrings ⟨this⟩)⟩), l_tableName⟩)
            l_path ↩ (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b07f197030a97ad0"⟩)⟩), this, (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(AbSqlTableUtil__uget_TABLE_LABEL ⟨this⟩), l_tableName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfba89ccfda13af7"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion ← {𝕊 ⟨this, p_abSqlTable, p_portion⟩:
  l_abSqlTable ← 0
  l_portion ← 0
  l_tableName ← 0
  l_path ← 0
  l_current ← 0
  l_backupFile ← 0
  l_bufferedLineReader ← 0
  l_size ← 0
  l_section ← 0
  l_start ← 0
  l_end ← 0
  l_stringBuffer ← 0
  l_line ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abSqlTable ↩ p_abSqlTable
    l_portion ↩ p_portion
    l_tableName ↩ (Jm_getTableName_0 ⟨l_abSqlTable⟩)
    "jR" ! 0 = jexc
    l_path ↩ (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_current ↩ (Jm_intValue_0 ⟨(Jm_getCurrent_0 ⟨l_portion⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlTableUtil__uget_ERROR_CREATING ⟨this⟩), l_path⟩), this, (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }⍟(0 ≠ (Directory__s_create_1__hO__xAbPath ⟨(AbPath__new_1 ⟨l_path⟩)⟩)) @
          }⍟(l_current = 0) @
          l_backupFile ↩ (AbFile__s_createAbFile_2__hSS ⟨l_path, (Jr_concat ⟨l_tableName, (AbSqlTableUtil__uget_EXTENSION ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedLineReader ↩ (BufferedLineReader__new_1 ⟨l_backupFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_getSize_0 ⟨l_bufferedLineReader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_section ↩ (Jladd ⟨(Jldiv ⟨l_size, (Jm_intValue_0 ⟨(Jm_getTotal_0 ⟨l_portion⟩)⟩)⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_start ↩ (Jlmul ⟨l_section, l_current⟩)
          l_end ↩ (Jladd ⟨l_start, l_section⟩)
          {𝕤
            l_end ↩ l_size
          }⍟(l_end > l_size) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_TOTAL_LABEL ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_stringBuffer, (Jr_strOfLong ⟨l_size⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_SECTION_LABEL ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_stringBuffer, (Jr_strOfLong ⟨l_start⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_DASH ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_stringBuffer, (Jr_strOfLong ⟨l_end⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_readUpToLines_1__hL ⟨l_bufferedLineReader, l_start⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_line ↩ (Jgetf_EMPTY_STRING ⟨(AbSqlTableUtil__uget_stringUtil ⟨this⟩)⟩)
          {𝕤
            {𝕤
              ((<´ ⟨(Jm_getCurrent_0 ⟨l_bufferedLineReader⟩), l_end⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_ready_0 ⟨l_bufferedLineReader⟩))}⟩ @) ◶ ⟨0, {𝕤
                l_line ↩ (Jm_readLine_0 ⟨l_bufferedLineReader⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_executeSQLStatement_1__hS ⟨l_abSqlTable, l_line⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_length_0 ⟨l_line⟩) > 1) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(AbSqlTableUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_TABLE_LABEL ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_tableName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_PORTION_RESTORED ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_path ↩ (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlTableUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4d80ebda15d3afa7"⟩)⟩), this, (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_TABLE_LABEL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_tableName⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_856c6e0e9512b5b5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a03f31bc5d77edd0", ⟨46, 97, 100, 98⟩⟩
Jr_deflit ⟨"jls_39ddfdbd7e2439d4", ⟨39, 41, 10⟩⟩
Jr_deflit ⟨"jls_07e4b40f41ee9e36", ⟨83, 97, 118, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_ac70e8c2eb87f0b2", ⟨32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_0b0ecb39d0d146b0", ⟨114, 101, 115, 116, 111, 114, 101, 84, 97, 98, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_0b7d318fab1095a9", ⟨98, 97, 99, 107, 117, 112, 84, 97, 98, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_ad29b9127f360492", ⟨98, 97, 99, 107, 117, 112, 70, 105, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_ef3a44a17693ef1c", ⟨103, 101, 116, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41⟩⟩
Jr_deflit ⟨"jls_19edb4f6074744d0", ⟨84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_4a4fc01449a39cda", ⟨32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_efc14d861a9870f1", ⟨83, 97, 118, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_d310df5a673d9cb4", ⟨65, 112, 112, 101, 110, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_2b3a0459f9b9ef5d", ⟨84, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_9ada4abfc66f1fed", ⟨32, 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_01424c0206722097", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_3db6dcc6f7c9a322", ⟨32, 84, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_f3c515471c7ce97c", ⟨32, 83, 101, 99, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_5027a2d515f1faae", ⟨32, 45, 32⟩⟩
Jr_deflit ⟨"jls_a2c1a7295cbfef9c", ⟨32, 80, 111, 114, 116, 105, 111, 110, 32, 82, 101, 115, 116, 111, 114, 101, 100⟩⟩
Jr_deflit ⟨"jls_eb8bc564174e6f4a", ⟨92, 110⟩⟩
Jr_deflit ⟨"jls_eb141bff0dc23a70", ⟨67, 114, 101, 97, 116, 101, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_b07f197030a97ad0", ⟨66, 97, 99, 107, 117, 112, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_dfba89ccfda13af7", ⟨32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_4d80ebda15d3afa7", ⟨82, 101, 115, 116, 111, 114, 101, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_856c6e0e9512b5b5", ⟨32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100⟩⟩


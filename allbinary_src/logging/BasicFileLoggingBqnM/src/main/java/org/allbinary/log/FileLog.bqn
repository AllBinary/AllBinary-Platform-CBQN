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
# jpackage org.allbinary.log
# jclass FileLog extends Object
fileLog__sinit ← 0
fileLog__sv_stringUtil ← 0
FileLog__sget_stringUtil ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_stringUtil
}
FileLog__sset_stringUtil ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_stringUtil ↩ v
  v
}
fileLog__sv_logLength ← 0
FileLog__sget_logLength ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logLength
}
FileLog__sset_logLength ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logLength ↩ v
  v
}
fileLog__sv_logPath ← 0
FileLog__sget_logPath ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logPath
}
FileLog__sset_logPath ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logPath ↩ v
  v
}
fileLog__sv_extension ← 0
FileLog__sget_extension ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_extension
}
FileLog__sset_extension ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_extension ↩ v
  v
}
fileLog__sv_fileName ← 0
FileLog__sget_fileName ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_fileName
}
FileLog__sset_fileName ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_fileName ↩ v
  v
}
fileLog__sv_backupFileName ← 0
FileLog__sget_backupFileName ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_backupFileName
}
FileLog__sset_backupFileName ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_backupFileName ↩ v
  v
}
fileLog__sv_ORG_ALLBINARY ← 0
FileLog__sget_ORG_ALLBINARY ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_ORG_ALLBINARY
}
FileLog__sset_ORG_ALLBINARY ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_ORG_ALLBINARY ↩ v
  v
}
fileLog__sv_firstTime ← 0
FileLog__sget_firstTime ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_firstTime
}
FileLog__sset_firstTime ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_firstTime ↩ v
  v
}
fileLog__sv_logFile ← 0
FileLog__sget_logFile ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logFile
}
FileLog__sset_logFile ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logFile ↩ v
  v
}
fileLog__sv_logFileBak ← 0
FileLog__sget_logFileBak ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logFileBak
}
FileLog__sset_logFileBak ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_logFileBak ↩ v
  v
}
fileLog__sv_fileOut ← 0
FileLog__sget_fileOut ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_fileOut
}
FileLog__sset_fileOut ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_fileOut ↩ v
  v
}
fileLog__sv_backupIndex ← 0
FileLog__sget_backupIndex ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_backupIndex
}
FileLog__sset_backupIndex ← {𝕊 ⟨v⟩:
  (FileLog__clinit ⟨⟩)
  fileLog__sv_backupIndex ↩ v
  v
}
FileLog__clinit ← {𝕊 ⟨⟩:
  (fileLog__sinit ≠ 0) ◶ ⟨{𝕤
    fileLog__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileLog__sv_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    fileLog__sv_logLength ↩ 33000000
    fileLog__sv_logPath ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a2abd92ff60a30eb"⟩)⟩)
    fileLog__sv_extension ↩ (Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_330d61c3141e0f4a"⟩)⟩)⟩)
    fileLog__sv_fileName ↩ (Jr_newString1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8aff6c35ce671f5b"⟩)⟩), (FileLog__sget_extension ⟨⟩)⟩)⟩)
    fileLog__sv_backupFileName ↩ (Jm_concat_1__hS ⟨(FileLog__sget_fileName ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d97d3d6d2cc1135b"⟩)⟩)⟩)
    fileLog__sv_ORG_ALLBINARY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d167195c8da661db"⟩)⟩)
    fileLog__sv_firstTime ↩ 1
    fileLog__sv_logFile ↩ (File__new_2 ⟨(FileLog__sget_logPath ⟨⟩), (FileLog__sget_fileName ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileLog__initFields ← {𝕊 ⟨this⟩:
  0
}
FileLog__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileLog__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLog__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileLog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileLog, jsize_FileLog⟩)
    (FileLog__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLog__s_createLogFile_0 ← {𝕊 ⟨⟩:
  l_raFile ← 0
  l_canWrite ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (FileLog__clinit ⟨⟩)
    (FileLog__sset_logFile ⟨(File__new_2 ⟨(FileLog__uget_logPath ⟨0⟩), (FileLog__uget_fileName ⟨0⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (Jnot ⟨(FileLog__sget_firstTime ⟨⟩)⟩)) ◶ ⟨{𝕤
            (FileLog__sset_firstTime ⟨0⟩)
            l_raFile ↩ (RandomAccessFile__new_2 ⟨(FileLog__uget_logFile ⟨0⟩), (Jr_str ⟨(Jr_lit ⟨"jls_19bdf0a956f48ba2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_seek_1__hI ⟨l_raFile, (Jm_length_0 ⟨l_raFile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (FileLog__sset_fileOut ⟨(BufferedWriter__new_1 ⟨(FileWriter__new_1 ⟨(Jm_getFD_0 ⟨l_raFile⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (FileLog__sset_fileOut ⟨(BufferedWriter__new_1 ⟨(FileWriter__new_1 ⟨(FileLog__uget_logFile ⟨0⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_canWrite ↩ (Jm_canWrite_0 ⟨(FileLog__sget_logFile ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_canWrite
          "jR" ! 0
          "jB" ! 0
            (FileLog__sset_logFile ⟨(File__new_2 ⟨(FileLog__uget_logPath ⟨0⟩), (FileLog__uget_fileName ⟨0⟩)⟩)⟩)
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
      (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_71b91c6fb87c75f0"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLog__s_createLogFileBackup_0 ← {𝕊 ⟨⟩:
  l_stringMaker ← 0
  l_line ← 0
  l_tmpOut ← 0
  l_tmpIn ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (FileLog__clinit ⟨⟩)
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (FileLog__sset_logFileBak ⟨(File__new_2 ⟨(FileLog__uget_logPath ⟨0⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (FileLog__uget_backupFileName ⟨0⟩)⟩), (Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (FileLog__uget_backupIndex ⟨0⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_isFile_0 ⟨(FileLog__sget_logFileBak ⟨⟩)⟩)) ◶ ⟨0, {𝕤
                (FileLog__sset_backupIndex ⟨(Ji ⟨((FileLog__sget_backupIndex ⟨⟩) + 1)⟩)⟩)
                (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (FileLog__sset_logFileBak ⟨(File__new_2 ⟨(FileLog__uget_logPath ⟨0⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (FileLog__uget_backupFileName ⟨0⟩)⟩), (Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (FileLog__uget_backupIndex ⟨0⟩)⟩)⟩)⟩)⟩)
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
          l_line ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d41d8cd98f00b204"⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_tmpOut ↩ (BufferedWriter__new_1 ⟨(FileWriter__new_1 ⟨(FileLog__uget_logFileBak ⟨0⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_tmpIn ↩ (BufferedReader__new_1 ⟨(FileReader__new_1 ⟨(FileLog__uget_logFile ⟨0⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_ready_0 ⟨l_tmpIn⟩)) ◶ ⟨0, {𝕤
                l_line ↩ (Jm_readLine_0 ⟨l_tmpIn⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_write_3__hSII ⟨l_tmpOut, l_line, 0, (Jm_length_0 ⟨l_line⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_newLine_0 ⟨l_tmpOut⟩)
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
          (Jm_flush_0 ⟨l_tmpOut⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_close_0 ⟨l_tmpOut⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_close_0 ⟨l_tmpIn⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_0 ⟨(FileLog__sget_logFile ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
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
      (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_474a4855fc08e0ea"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLog__s_put_3__pSOS ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  (FileLog__clinit ⟨⟩)
  l_specialMessage ↩ p_specialMessage
  l_anyType ↩ p_anyType
  l_functionName ↩ p_functionName
  (FileLog__s_put_4__hSOSN ⟨l_specialMessage, l_anyType, l_functionName, 0⟩)
}
FileLog__s_put_4__pSOSO ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_length ← 0
  l_className ← 0
  l_message ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (FileLog__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (FileLog__s_createLogFileBackup_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ (Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_df28002b32a8ae19"⟩)⟩)⟩)
              "jR" ! 0
            }⍟((FileLog__s_createLogFile_0 ⟨⟩) = 0) @
          }⍟((FileLog__sget_firstTime ⟨⟩) = 1) @
          l_length ↩ (Jm_length_0 ⟨(FileLog__sget_logFile ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              jrval ↩ (Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1903283dac726d43"⟩)⟩)⟩)
              "jR" ! 0
            }⍟((0 ≠ (Jnot ⟨(FileLog__s_createLogFileBackup_0 ⟨⟩)⟩)) ◶ ⟨{𝕤 ⋄ ((FileLog__s_createLogFile_0 ⟨⟩) = 0)}, 1⟩ @) @
          }⍟(>´ ⟨l_length, (FileLog__sget_logLength ⟨⟩)⟩) @
          l_className ↩ (Jr_newString1 ⟨(Jgetf_NULL_STRING ⟨(FileLog__uget_stringUtil ⟨0⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_functionName ↩ (Jr_newString1 ⟨(Jgetf_NULL_STRING ⟨(FileLog__sget_stringUtil ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_functionName = 0) @
          {𝕤
            l_specialMessage ↩ (Jr_newString1 ⟨(Jgetf_NULL_STRING ⟨(FileLog__sget_stringUtil ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_specialMessage = 0) @
          {𝕤
            l_className ↩ (Jr_newString1 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jr_classNameOf ⟨l_anyType⟩) ≠ 0) @
          l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Throwable ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_3__hSII ⟨(FileLog__sget_fileOut ⟨⟩), l_message, 0, (Jm_length_0 ⟨l_message⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_newLine_0 ⟨(FileLog__sget_fileOut ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨(FileLog__sget_fileOut ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jr_newString1 ⟨(Jr_concat ⟨(FileLog__sget_ORG_ALLBINARY ⟨⟩), l_message⟩)⟩)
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
      (Jr_newString1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLog__s_put_3__pSSS ← {𝕊 ⟨p_specialMessage, p_className, p_functionName⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  (FileLog__clinit ⟨⟩)
  l_specialMessage ↩ p_specialMessage
  l_className ↩ p_className
  l_functionName ↩ p_functionName
  (FileLog__s_put_4__hSSSN ⟨l_specialMessage, l_className, l_functionName, 0⟩)
}
FileLog__s_put_4__pSSSO ← {𝕊 ⟨p_specialMessage, p_className, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_exception ← 0
  l_length ← 0
  l_message ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (FileLog__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (FileLog__s_createLogFileBackup_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ (Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_df28002b32a8ae19"⟩)⟩)⟩)
              "jR" ! 0
            }⍟((FileLog__s_createLogFile_0 ⟨⟩) = 0) @
          }⍟((FileLog__sget_firstTime ⟨⟩) = 1) @
          l_length ↩ (Jm_length_0 ⟨(FileLog__sget_logFile ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              jrval ↩ (Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1903283dac726d43"⟩)⟩)⟩)
              "jR" ! 0
            }⍟((0 ≠ (Jnot ⟨(FileLog__s_createLogFileBackup_0 ⟨⟩)⟩)) ◶ ⟨{𝕤 ⋄ ((FileLog__s_createLogFile_0 ⟨⟩) = 0)}, 1⟩ @) @
          }⍟(>´ ⟨l_length, (FileLog__sget_logLength ⟨⟩)⟩) @
          {𝕤
            l_functionName ↩ (Jr_newString1 ⟨(Jgetf_NULL_STRING ⟨(FileLog__sget_stringUtil ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_functionName = 0) @
          {𝕤
            l_specialMessage ↩ (Jr_newString1 ⟨(Jgetf_NULL_STRING ⟨(FileLog__sget_stringUtil ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_specialMessage = 0) @
          l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Exception ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_3__hSII ⟨(FileLog__sget_fileOut ⟨⟩), l_message, 0, (Jm_length_0 ⟨l_message⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_newLine_0 ⟨(FileLog__sget_fileOut ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨(FileLog__sget_fileOut ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jr_newString1 ⟨(Jr_concat ⟨(FileLog__sget_ORG_ALLBINARY ⟨⟩), l_message⟩)⟩)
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
      (Jr_newString1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLog__s_getFilePath_0 ← {𝕊 ⟨⟩:
  (FileLog__clinit ⟨⟩)
  (Jr_concat ⟨(FileLog__sget_logPath ⟨⟩), (FileLog__sget_fileName ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a2abd92ff60a30eb", ⟨103, 58, 92, 108, 111, 103, 92⟩⟩
Jr_deflit ⟨"jls_330d61c3141e0f4a", ⟨100, 97, 116⟩⟩
Jr_deflit ⟨"jls_8aff6c35ce671f5b", ⟨108, 111, 103, 46⟩⟩
Jr_deflit ⟨"jls_d97d3d6d2cc1135b", ⟨46, 98, 97, 107⟩⟩
Jr_deflit ⟨"jls_d167195c8da661db", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_19bdf0a956f48ba2", ⟨114, 119⟩⟩
Jr_deflit ⟨"jls_71b91c6fb87c75f0", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 76, 111, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_d41d8cd98f00b204", ⟨⟩⟩
Jr_deflit ⟨"jls_474a4855fc08e0ea", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_df28002b32a8ae19", ⟨76, 111, 103, 32, 70, 105, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_1903283dac726d43", ⟨67, 111, 117, 108, 100, 110, 39, 116, 32, 67, 114, 101, 97, 116, 101, 32, 97, 32, 66, 97, 99, 107, 117, 112, 32, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_8dfdd94fc8cfef0e", ⟨69, 114, 114, 111, 114, 58, 32⟩⟩


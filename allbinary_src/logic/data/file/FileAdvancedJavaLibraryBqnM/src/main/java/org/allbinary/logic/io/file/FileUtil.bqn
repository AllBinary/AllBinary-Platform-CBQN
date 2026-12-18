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
# jpackage org.allbinary.logic.io.file
# jclass FileUtil extends Object
# jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
fileUtil__sinit ← 0
fileUtil__sv_instance ← 0
FileUtil__sget_instance ← {𝕊 ⟨⟩:
  (FileUtil__clinit ⟨⟩)
  fileUtil__sv_instance
}
FileUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FileUtil__clinit ⟨⟩)
  fileUtil__sv_instance ↩ v
  v
}
FileUtil__clinit ← {𝕊 ⟨⟩:
  (fileUtil__sinit ≠ 0) ◶ ⟨{𝕤
    fileUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileUtil__sv_instance ↩ (FileUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_logConfigTypeFactory ⟨this, (LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_streamUtil ⟨this, (StreamUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_WRITE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_78a3ef91796e15ea"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_DATA_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ccb811158c2ae619"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil__uset_WRITE_METHOD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileUtil__clinit ⟨⟩)
  (FileUtil__sget_instance ⟨⟩)
}
FileUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileUtil, jsize_FileUtil⟩)
    (FileUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_write_2__pOO__xInputStream_AbFile ← {𝕊 ⟨this, p_inputStream, p_file⟩:
  l_inputStream ← 0
  l_file ← 0
  l_dataOutputStream ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_file ↩ p_file
    l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_file⟩)
    "jR" ! 0 = jexc
    (Jm_write_2__hOO__xInputStream_AbDataOutputStream ⟨this, l_inputStream, l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream ← {𝕊 ⟨this, p_inputStream, p_dataOutputStream⟩:
  l_inputStream ← 0
  l_dataOutputStream ← 0
  jsave_N73412 ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_dataOutputStream ↩ p_dataOutputStream
    l_dataOutputStream ↩ (Jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, l_dataOutputStream, (Jr_newArray ⟨16384⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_dataOutputStream ↩ (Jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, l_dataOutputStream, (Jr_newArray ⟨16384⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N73412 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73412
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA ← {𝕊 ⟨this, p_inputStream, p_dataOutputStream, p_buffer⟩:
  l_inputStream ← 0
  l_dataOutputStream ← 0
  l_buffer ← 0
  jsave_N73653 ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_dataOutputStream ↩ p_dataOutputStream
    l_buffer ↩ p_buffer
    l_dataOutputStream ↩ (Jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, l_dataOutputStream, l_buffer⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_dataOutputStream ↩ (Jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, l_dataOutputStream, l_buffer⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N73653 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73653
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream ← {𝕊 ⟨this, p_dataInputStream, p_dataOutputStream⟩:
  l_dataInputStream ← 0
  l_dataOutputStream ← 0
  jsave_N73901 ← 0
  jrval ← 0
  {𝕤
    l_dataInputStream ↩ p_dataInputStream
    l_dataOutputStream ↩ p_dataOutputStream
    l_dataOutputStream ↩ (Jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataInputStream, l_dataOutputStream, (Jr_newArray ⟨16384⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_dataOutputStream ↩ (Jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataInputStream, l_dataOutputStream, (Jr_newArray ⟨16384⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N73901 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xAbFileInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataInputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73901
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String ← {𝕊 ⟨this, p_file, p_path, p_realPath, p_cloud⟩:
  l_file ← 0
  l_path ← 0
  l_realPath ← 0
  l_cloud ← 0
  l_beginIndex ← 0
  l_endIndex ← 0
  l_fixedPathString ← 0
  l_fixedPath ← 0
  l_string ← 0
  l_outPath ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_path ↩ p_path
    l_realPath ↩ p_realPath
    l_cloud ↩ p_cloud
    l_beginIndex ↩ (Ji ⟨(+´ ⟨(Jm_indexOf_1__hS ⟨(Jm_getPath_0 ⟨l_file⟩), l_cloud⟩), (Jm_length_0 ⟨l_cloud⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_endIndex ↩ (Jm_indexOf_1__hS ⟨(Jm_getPath_0 ⟨l_file⟩), (Jm_getName_0 ⟨l_file⟩)⟩)
    "jR" ! 0 = jexc
    l_fixedPathString ↩ (Jr_concat ⟨(Jm_toFileSystemString_0 ⟨l_realPath⟩), (Jm_substring_2__hII ⟨(Jm_getPath_0 ⟨l_file⟩), l_beginIndex, l_endIndex⟩)⟩)
    "jR" ! 0 = jexc
    l_fixedPath ↩ (AbPath__new_2 ⟨l_fixedPathString, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_create_1__hO__xAbPath ⟨(FileUtil__uget_directory ⟨this⟩), l_fixedPath⟩)
    "jR" ! 0 = jexc
    l_string ↩ (Jm_toFileSystemString_0 ⟨l_fixedPath⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), l_string, this, (Jr_str ⟨(Jr_lit ⟨"jls_c8a563161bf26a53"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
    l_outPath ↩ (AbPath__new_2 ⟨l_string, (Jm_getName_0 ⟨l_file⟩)⟩)
    "jR" ! 0 = jexc
    l_outPath
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String ← {𝕊 ⟨this, p_file, p_path, p_realPath, p_cloud⟩:
  l_file ← 0
  l_path ← 0
  l_realPath ← 0
  l_cloud ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_path ↩ p_path
    l_realPath ↩ p_realPath
    l_cloud ↩ p_cloud
    (Jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean ⟨this, l_file, l_path, l_realPath, l_cloud, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean ← {𝕊 ⟨this, p_file, p_path, p_realPath, p_cloud, p_overwriteNewer, p_overwriteAll⟩:
  l_file ← 0
  l_path ← 0
  l_realPath ← 0
  l_cloud ← 0
  l_overwriteNewer ← 0
  l_overwriteAll ← 0
  l_outPath ← 0
  l_outFile ← 0
  l_stringBuffer ← 0
  l_dataOutputStream ← 0
  l_fileInputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_path ↩ p_path
    l_realPath ↩ p_realPath
    l_cloud ↩ p_cloud
    l_overwriteNewer ↩ p_overwriteNewer
    l_overwriteAll ↩ p_overwriteAll
    l_outPath ↩ (Jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String ⟨this, l_file, l_path, l_realPath, l_cloud⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_outFile ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_outPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jnot ⟨(Jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean ⟨this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll⟩)⟩)) ◶ ⟨{𝕤
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_df0cd18f41a96153"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_outFile⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0d796e95301cc6be"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c64b1e669f1bbdcf"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4c5ce942460d27d"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_outFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileInputStream ↩ (AbFileLocalInputStream__new_1 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream ⟨this, l_fileInputStream, l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_outPath ↩ (Jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String ⟨this, l_file, l_path, l_realPath, l_cloud⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9e674cfa1627b06a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_file⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c64b1e669f1bbdcf"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4c5ce942460d27d"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILEERROR ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile ← {𝕊 ⟨this, p_file, p_outFile⟩:
  l_file ← 0
  l_outFile ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_outFile ↩ p_outFile
    (Jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean ⟨this, l_file, l_outFile, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean ← {𝕊 ⟨this, p_file, p_outFile, p_overwriteNewer, p_overwriteAll⟩:
  l_file ← 0
  l_outFile ← 0
  l_overwriteNewer ← 0
  l_overwriteAll ← 0
  l_stringBuffer ← 0
  l_dataOutputStream ← 0
  l_fileInputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_outFile ↩ p_outFile
    l_overwriteNewer ↩ p_overwriteNewer
    l_overwriteAll ↩ p_overwriteAll
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (Jnot ⟨(Jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean ⟨this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll⟩)⟩)) ◶ ⟨{𝕤
            {𝕤
              (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_df0cd18f41a96153"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_outFile⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0d796e95301cc6be"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c64b1e669f1bbdcf"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4c5ce942460d27d"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_outFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileInputStream ↩ (AbFileLocalInputStream__new_1 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream ⟨this, l_fileInputStream, l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9e674cfa1627b06a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_file⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c64b1e669f1bbdcf"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4c5ce942460d27d"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILEERROR ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean ← {𝕊 ⟨this, p_fromFile, p_toFile, p_overwriteNewer, p_overwriteAll⟩:
  l_fromFile ← 0
  l_toFile ← 0
  l_overwriteNewer ← 0
  l_overwriteAll ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_fromFile ↩ p_fromFile
    l_toFile ↩ p_toFile
    l_overwriteNewer ↩ p_overwriteNewer
    l_overwriteAll ↩ p_overwriteAll
    (0 ≠ (Jm_exists_0 ⟨l_toFile⟩)) ◶ ⟨{𝕤
      (Jm_createNewFile_0 ⟨l_toFile⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (0 ≠ l_overwriteAll) ◶ ⟨{𝕤
        ((<´ ⟨(Jm_lastModified_0 ⟨l_toFile⟩), (Jm_lastModified_0 ⟨l_fromFile⟩)⟩) ∧ (0 ≠ l_overwriteNewer)) ◶ ⟨{𝕤
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0052e2a31652965"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (0 ≠ l_overwriteNewer) ◶ ⟨{𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c7bbe0bb328261d4"⟩)⟩)⟩)
              "jR" ! 0 = jexc
            }, {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0230e617b2cc86f1"⟩)⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_toFile⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c332f9167eff1627"⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          jrval ↩ 0
          "jR" ! 0
        }, {𝕤
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1d81538764d4c4f0"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jlsub ⟨(Jm_lastModified_0 ⟨l_fromFile⟩), (Jm_lastModified_0 ⟨l_toFile⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3ca88895cb8ef962"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c009b7d059a0de90"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_toFile⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c332f9167eff1627"⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          (Jm_delete_0 ⟨l_toFile⟩)
          "jR" ! 0 = jexc
          (Jm_createNewFile_0 ⟨l_toFile⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        {𝕤
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8b958ab86fcb3ed0"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_toFile⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c332f9167eff1627"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
        (Jm_delete_0 ⟨l_toFile⟩)
        "jR" ! 0 = jexc
        (Jm_createNewFile_0 ⟨l_toFile⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyFile_2__pOO__xAbFile_AbFile ← {𝕊 ⟨this, p_fromFile, p_toFile⟩:
  l_fromFile ← 0
  l_toFile ← 0
  jrval ← 0
  {𝕤
    l_fromFile ↩ p_fromFile
    l_toFile ↩ p_toFile
    (Jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean ⟨this, l_fromFile, l_toFile, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean ← {𝕊 ⟨this, p_fromFile, p_toFile, p_overwriteNewer, p_overwriteAll⟩:
  l_fromFile ← 0
  l_toFile ← 0
  l_overwriteNewer ← 0
  l_overwriteAll ← 0
  l_stringBuffer ← 0
  l_dataOutputStream ← 0
  l_fileInputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_fromFile ↩ p_fromFile
    l_toFile ↩ p_toFile
    l_overwriteNewer ↩ p_overwriteNewer
    l_overwriteAll ↩ p_overwriteAll
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1766c96dc503daf4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendlong_1__hI ⟨l_stringBuffer, (Jm_length_0 ⟨l_fromFile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b846e5a905b9565c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_fromFile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_toFile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c332f9167eff1627"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean ⟨this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll⟩)⟩)) @
          l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_toFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileInputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_fromFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream ⟨this, l_fileInputStream, l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da87e646f5f7366b"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fromFile⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_toFile⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c332f9167eff1627"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILEERROR ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__s_getNewDirectory_1__pO ← {𝕊 ⟨p_fromFile⟩:
  l_fromFile ← 0
  l_newDirectory ← 0
  l_separatorChar ← 0
  l_lastIndex ← 0
  jrval ← 0
  {𝕤
    (FileUtil__clinit ⟨⟩)
    l_fromFile ↩ p_fromFile
    l_newDirectory ↩ (Jm_getPath_0 ⟨l_fromFile⟩)
    "jR" ! 0 = jexc
    l_separatorChar ↩ (Jgetf_PATH_START ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_separatorChar ↩ (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isType_1__hS ⟨(AbIOSystem__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_25545529c6a4d72e"⟩)⟩)⟩)) @
    l_lastIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_newDirectory, l_separatorChar⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_newDirectory ↩ (Jm_substring_2__hII ⟨l_newDirectory, 0, (Ji ⟨((Jm_length_0 ⟨l_newDirectory⟩) - 1)⟩)⟩)
      "jR" ! 0 = jexc
      l_lastIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_newDirectory, l_separatorChar⟩)
      "jR" ! 0 = jexc
    }⍟(≥´ ⟨l_lastIndex, (Jm_length_0 ⟨l_newDirectory⟩)⟩) @
    (Jm_substring_2__hII ⟨l_newDirectory, l_lastIndex, (Jm_length_0 ⟨l_newDirectory⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int ← {𝕊 ⟨this, p_fromDirectoryAbPath, p_toDirectoryAbPath, p_overwriteNewer, p_overwriteAll, p_current, p_total⟩:
  l_fromDirectoryAbPath ← 0
  l_toDirectoryAbPath ← 0
  l_overwriteNewer ← 0
  l_overwriteAll ← 0
  l_current ← 0
  l_total ← 0
  l_file ← 0
  l_fileList ← 0
  l_size ← 0
  l_stringBuffer ← 0
  l_portion ← 0
  l_start ← 0
  l_end ← 0
  l_nextFile ← 0
  l_index ← 0
  jfirst_N81026 ← 0
  l_path ← 0
  l_beginIndex ← 0
  l_newPath ← 0
  l_toFile ← 0
  jrval ← 0
  {𝕤
    l_fromDirectoryAbPath ↩ p_fromDirectoryAbPath
    l_toDirectoryAbPath ↩ p_toDirectoryAbPath
    l_overwriteNewer ↩ p_overwriteNewer
    l_overwriteAll ↩ p_overwriteAll
    l_current ↩ p_current
    l_total ↩ p_total
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_fromDirectoryAbPath⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4cf50ee014e062e2"⟩)⟩), (Jm_getPath_0 ⟨l_file⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_file⟩)⟩)) @
    l_fileList ↩ (Jm_search_2__hOZ__xAbFile_boolean ⟨(FileUtil__uget_directory ⟨this⟩), l_file, 1⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_fileList⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a9f61a96f67a382e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3db6dcc6f7c9a322"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
    "jR" ! 0 = jexc
    l_portion ↩ (Ji ⟨((Jidiv ⟨l_size, l_total⟩) + 1)⟩)
    l_start ↩ (Ji ⟨(Jr_imul ⟨l_portion, l_current⟩)⟩)
    l_end ↩ (Ji ⟨(l_start + l_portion)⟩)
    {𝕤
      l_end ↩ l_size
    }⍟(l_end > l_size) @
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f3c515471c7ce97c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_start⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5027a2d515f1faae"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_end⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_76b78b5acbbe08d2"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
    l_nextFile ↩ 0
    l_index ↩ l_start
    jfirst_N81026 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81026)) @
    jfirst_N81026 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_end))) ◶ ⟨0, {𝕤
          l_nextFile ↩ (Jm_get_1__hI ⟨l_fileList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isDirectory_0 ⟨l_nextFile⟩)) ◶ ⟨{𝕤
            l_path ↩ (Jm_getPath_0 ⟨(AbPath__new_2 ⟨(Jm_getPath_0 ⟨l_nextFile⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_beginIndex ↩ (Jm_length_0 ⟨(Jm_getPath_0 ⟨l_fromDirectoryAbPath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_beginIndex ↩ (Ji ⟨(-´ ⟨l_beginIndex, (Jm_length_0 ⟨(Jm_getPath_0 ⟨(AbPath__new_2 ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_indexOf_1__hS ⟨l_path, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩) < 0) @
            l_newPath ↩ (Jr_concat ⟨(Jm_toFileSystemString_0 ⟨l_toDirectoryAbPath⟩), (Jm_substring_1__hI ⟨l_path, l_beginIndex⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_toFile ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨(AbPath__new_2 ⟨l_newPath, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean ⟨this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81026)) @
            jfirst_N81026 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile ← {𝕊 ⟨this, p_fromFile, p_to⟩:
  l_fromFile ← 0
  l_to ← 0
  l_stringBuffer ← 0
  l_newDirectory ← 0
  l_newDirectoryAbPath ← 0
  l_fileArray ← 0
  l_size ← 0
  l_file ← 0
  l_index ← 0
  jfirst_N82944 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_fromFile ↩ p_fromFile
    l_to ↩ p_to
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_712eff677dad753e"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_fromFile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_to⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7204a4a0a245d2a4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          l_newDirectory ↩ (FileUtil__s_getNewDirectory_1__hO__xAbFile ⟨l_fromFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newDirectoryAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jm_getPath_0 ⟨l_to⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), l_newDirectory⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6ab78281fde63b6b"⟩)⟩), (Jr_strOf ⟨l_newDirectoryAbPath⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_create_1__hO__xAbPath ⟨(FileUtil__uget_directory ⟨this⟩), l_newDirectoryAbPath⟩)⟩)) @
          l_fileArray ↩ (FileWrapperUtil__s_wrapFiles_1__hU ⟨(Jm_listFiles_0 ⟨l_fromFile⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_fileArray⟩)
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1766c96dc503daf4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f270905d5b35a9e6"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_fromFile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_to⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7204a4a0a245d2a4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          l_file ↩ 0
          l_index ↩ 0
          jfirst_N82944 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N82944)) @
          jfirst_N82944 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_file ↩ (Jr_aget ⟨l_fileArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
                  (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
                    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5b625af082b015fa"⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }, {𝕤
                    (Jm_copyDirectory_2__hOU ⟨this, l_file, (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_newDirectoryAbPath⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_copyFile_2__hOU ⟨this, l_file, (AbFile__s_createAbFilePathAndName_2__hSS ⟨(Jm_toString_0 ⟨l_newDirectoryAbPath⟩), (Jm_getName_0 ⟨l_file⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N82944)) @
                  jfirst_N82944 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b8c7308b390ea402"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fromFile⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_to⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7204a4a0a245d2a4"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILEERROR ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_copy_2__pOO__xAbPath_AbPath ← {𝕊 ⟨this, p_fromAbPath, p_to⟩:
  l_fromAbPath ← 0
  l_to ← 0
  l_COPY ← 0
  l_stringBuffer ← 0
  l_fromLocationFile ← 0
  l_toLocationFile ← 0
  l_file ← 0
  l_fileArray ← 0
  l_index ← 0
  jfirst_N84834 ← 0
  l_aFile ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_fromAbPath ↩ p_fromAbPath
    l_to ↩ p_to
    l_COPY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7f8615ad1d00bf74"⟩)⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a17c1cc7f1ab554d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fromAbPath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_to⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_335d8c6c747d8d64"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_fromAbPath = 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee57af0ca69cb743"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_to = 0) @
          l_fromLocationFile ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_fromAbPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_toLocationFile ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_to⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isFile_0 ⟨l_fromLocationFile⟩)) ◶ ⟨{𝕤
            {𝕤
              (=´ ⟨(Jm_charAt_1__hI ⟨(Jm_toFileSystemString_0 ⟨l_fromAbPath⟩), (Ji ⟨((Jm_length_0 ⟨(Jm_toFileSystemString_0 ⟨l_fromAbPath⟩)⟩) - 1)⟩)⟩), (File__sget_separatorChar ⟨⟩)⟩) ◶ ⟨{𝕤
                {𝕤
                  (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e77e0c348e88053c"⟩)⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
                (Jm_copyDirectory_2__hOO__xAbFile_AbFile ⟨this, l_fromLocationFile, l_toLocationFile⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3e7a8ab991995c6d"⟩)⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
              }, {𝕤
                {𝕤
                  (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ec0e88a9db4f6a95"⟩)⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
                l_fileArray ↩ (FileWrapperUtil__s_wrapFiles_1__hU ⟨(Jm_listFiles_0 ⟨l_fromLocationFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ 0
                jfirst_N84834 ↩ 1
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N84834)) @
                jfirst_N84834 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_fileArray⟩)⟩))) ◶ ⟨0, {𝕤
                      l_file ↩ (Jr_aget ⟨l_fileArray, l_index⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
                        (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
                          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5b625af082b015fa"⟩)⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }, {𝕤
                          (Jm_copyDirectory_2__hOO__xAbFile_AbFile ⟨this, l_file, l_toLocationFile⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        l_aFile ↩ (AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String ⟨l_toLocationFile, (Jm_getName_0 ⟨l_file⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_copyFile_2__hOO__xAbFile_AbFile ⟨this, l_file, l_aFile⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                        {𝕤
                          l_index ↩ (Ji ⟨(l_index + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N84834)) @
                        jfirst_N84834 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2d0707e6a6845327"⟩)⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
              }⟩ @
            }⍟((0 ≠ (Jm_isDirectory_0 ⟨l_fromLocationFile⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isDirectory_0 ⟨l_toLocationFile⟩))}⟩ @) @
          }, {𝕤
            (0 ≠ (Jm_isDirectory_0 ⟨l_toLocationFile⟩)) ◶ ⟨{𝕤
              (Jm_copyFile_2__hOO__xAbFile_AbFile ⟨this, l_fromLocationFile, l_toLocationFile⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4cfb177eb73b5e7e"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_28143d9655da1b13"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_fromLocationFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_toLocationFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
            }, {𝕤
              l_file ↩ (AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String ⟨l_toLocationFile, (Jm_getName_0 ⟨l_fromLocationFile⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_copyFile_2__hOO__xAbFile_AbFile ⟨this, l_fromLocationFile, l_file⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_94ca99bf997ff1a1"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_fromLocationFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_28143d9655da1b13"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_fromLocationFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_toLocationFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILE ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
            }⟩ @
          }⟩ @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4d2c8fb25e7bc701"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fromAbPath⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_to⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(FileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), (FileUtil__s_getInstance_0 ⟨⟩), l_COPY, l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FILEERROR ⟨(FileUtil__uget_logConfigTypeFactory ⟨this⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA ← {𝕊 ⟨this, p_file, p_skipFiles⟩:
  l_file ← 0
  l_skipFiles ← 0
  l_size ← 0
  l_skipFile ← 0
  l_index ← 0
  jfirst_N86683 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_skipFiles ↩ p_skipFiles
    l_size ↩ (Jr_alen ⟨l_skipFiles⟩)
    l_skipFile ↩ 0
    l_index ↩ 0
    jfirst_N86683 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N86683)) @
    jfirst_N86683 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_skipFile ↩ (Jr_aget ⟨l_skipFiles, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getPath_0 ⟨l_file⟩), l_skipFile⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N86683)) @
            jfirst_N86683 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_write_2__pSS ← {𝕊 ⟨this, p_filePath, p_string⟩:
  l_filePath ← 0
  l_string ← 0
  l_dataOutputStream ← 0
  l_fileInputStreamFactory ← 0
  l_fileOutputStream ← 0
  jsave_N87095 ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_string ↩ p_string
    l_dataOutputStream ↩ 0
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (FileUtil__uget_WRITE_LABEL ⟨this⟩)⟩), l_filePath⟩), (FileUtil__uget_DATA_LABEL ⟨this⟩)⟩), l_string⟩)⟩), this, (FileUtil__uget_WRITE_METHOD ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileOutputStream ↩ (Jm_getFileOutputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_filePath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dataOutputStream ↩ (AbDataOutputStream__new_1 ⟨l_fileOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_3__hUII ⟨l_dataOutputStream, (Jm_getBytes_0 ⟨l_string⟩), 0, (Jm_length_0 ⟨l_string⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (FileUtil__uget_WRITE_LABEL ⟨this⟩)⟩), l_filePath⟩), (FileUtil__uget_DATA_LABEL ⟨this⟩)⟩), l_string⟩)⟩), this, (FileUtil__uget_WRITE_METHOD ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N87095 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N87095
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA ← {𝕊 ⟨this, p_file, p_max, p_byteArray1⟩:
  l_file ← 0
  l_max ← 0
  l_byteArray1 ← 0
  l_file ↩ p_file
  l_max ↩ p_max
  l_byteArray1 ↩ p_byteArray1
  (Jm_loadFileAsList_3__hOIA__xAbFile_int_byteA ⟨(FileUtil2__s_getInstance_0 ⟨⟩), l_file, l_max, l_byteArray1⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_78a3ef91796e15ea", ⟨87, 114, 105, 116, 101, 32, 102, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ccb811158c2ae619", ⟨32, 100, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_c8a563161bf26a53", ⟨102, 105, 120, 80, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_df0cd18f41a96153", ⟨79, 117, 116, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_0d796e95301cc6be", ⟨32, 73, 110, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c64b1e669f1bbdcf", ⟨32, 116, 111, 32, 99, 108, 111, 117, 100, 46⟩⟩
Jr_deflit ⟨"jls_b4c5ce942460d27d", ⟨99, 111, 112, 121, 84, 111, 67, 108, 111, 117, 100⟩⟩
Jr_deflit ⟨"jls_9e674cfa1627b06a", ⟨69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_8b958ab86fcb3ed0", ⟨79, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c332f9167eff1627", ⟨99, 111, 112, 121, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_1d81538764d4c4f0", ⟨78, 101, 119, 101, 114, 32, 98, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_3ca88895cb8ef962", ⟨109, 115, 32⟩⟩
Jr_deflit ⟨"jls_c009b7d059a0de90", ⟨67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c0052e2a31652965", ⟨70, 105, 108, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115⟩⟩
Jr_deflit ⟨"jls_0230e617b2cc86f1", ⟨32, 65, 110, 100, 32, 73, 115, 32, 78, 111, 116, 32, 79, 108, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_c7bbe0bb328261d4", ⟨32, 65, 110, 100, 32, 78, 111, 116, 32, 65, 32, 73, 110, 32, 79, 118, 101, 114, 119, 114, 105, 116, 101, 32, 77, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_1766c96dc503daf4", ⟨67, 111, 112, 121, 105, 110, 103, 32⟩⟩
Jr_deflit ⟨"jls_b846e5a905b9565c", ⟨32, 98, 121, 116, 101, 115, 32, 102, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1103767f1c8dad6f", ⟨32, 116, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_da87e646f5f7366b", ⟨69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_25545529c6a4d72e", ⟨99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111⟩⟩
Jr_deflit ⟨"jls_4cf50ee014e062e2", ⟨78, 111, 116, 32, 97, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_a9f61a96f67a382e", ⟨83, 101, 97, 114, 99, 104, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_3db6dcc6f7c9a322", ⟨32, 84, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_f3c515471c7ce97c", ⟨32, 83, 101, 99, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_5027a2d515f1faae", ⟨32, 45, 32⟩⟩
Jr_deflit ⟨"jls_76b78b5acbbe08d2", ⟨99, 111, 112, 121, 83, 111, 109, 101, 70, 105, 108, 101, 115, 84, 111, 68, 105, 114, 101, 99, 116, 111, 114, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_712eff677dad753e", ⟨67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_7204a4a0a245d2a4", ⟨99, 111, 112, 121, 68, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_6ab78281fde63b6b", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_f270905d5b35a9e6", ⟨32, 102, 105, 108, 101, 115, 32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_5b625af082b015fa", ⟨70, 105, 108, 101, 32, 67, 111, 112, 121, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_b8c7308b390ea402", ⟨69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f8615ad1d00bf74", ⟨99, 111, 112, 121⟩⟩
Jr_deflit ⟨"jls_a17c1cc7f1ab554d", ⟨67, 111, 112, 121, 105, 110, 103, 32, 65, 98, 80, 97, 116, 104, 115, 32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_335d8c6c747d8d64", ⟨67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 70, 114, 111, 109, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_ee57af0ca69cb743", ⟨67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 84, 111, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_94ca99bf997ff1a1", ⟨67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 61⟩⟩
Jr_deflit ⟨"jls_28143d9655da1b13", ⟨32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_4cfb177eb73b5e7e", ⟨67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 110, 97, 109, 101, 32⟩⟩
Jr_deflit ⟨"jls_ec0e88a9db4f6a95", ⟨67, 111, 112, 121, 105, 110, 103, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_2d0707e6a6845327", ⟨67, 111, 112, 105, 101, 100, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_e77e0c348e88053c", ⟨67, 111, 112, 121, 105, 110, 104, 103, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_3e7a8ab991995c6d", ⟨67, 111, 112, 105, 101, 100, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_4d2c8fb25e7bc701", ⟨69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 102, 114, 111, 109, 65, 98, 80, 97, 116, 104, 58, 32⟩⟩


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
# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
zipFileUtil__sinit ← 0
zipFileUtil__sv_instance ← 0
ZipFileUtil__sget_instance ← {𝕊 ⟨⟩:
  (ZipFileUtil__clinit ⟨⟩)
  zipFileUtil__sv_instance
}
ZipFileUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ZipFileUtil__clinit ⟨⟩)
  zipFileUtil__sv_instance ↩ v
  v
}
ZipFileUtil__clinit ← {𝕊 ⟨⟩:
  (zipFileUtil__sinit ≠ 0) ◶ ⟨{𝕤
    zipFileUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    zipFileUtil__sv_instance ↩ (ZipFileUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ZipFileUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ZipFileUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ZipFileUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ZipFileUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ZipFileUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ZipFileUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ZipFileUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ZipFileUtil, jsize_ZipFileUtil⟩)
    (ZipFileUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ZipFileUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ZipFileUtil__clinit ⟨⟩)
  (ZipFileUtil__sget_instance ⟨⟩)
}
ZipFileUtil__m_create_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_outFilename, p_fileBasicArrayList⟩:
  l_outFilename ← 0
  l_fileBasicArrayList ← 0
  l_zipFile ← 0
  l_outputStream ← 0
  l_streamUtil ← 0
  l_stringBuffer ← 0
  l_byteArray ← 0
  l_fileInputStream ← 0
  l_size ← 0
  l_current ← 0
  l_i ← 0
  jfirst_N72468 ← 0
  l_file ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_outFilename ↩ p_outFilename
    l_fileBasicArrayList ↩ p_fileBasicArrayList
    l_zipFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_outFilename⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_delete_0 ⟨l_zipFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_exists_0 ⟨l_zipFile⟩)) @
          (Jm_createNewFile_0 ⟨l_zipFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (ZipOutputStream__new_1 ⟨(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_zipFile⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streamUtil ↩ (StreamUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_byteArray ↩ (Jr_newArray ⟨16384⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileInputStream ↩ 0
          l_size ↩ (Jm_size_0 ⟨l_fileBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_current ↩ 0
          l_i ↩ 0
          jfirst_N72468 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N72468)) @
          jfirst_N72468 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_file ↩ (Jm_get_1__hI ⟨l_fileBasicArrayList, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
                  {𝕤
                    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_appendint_1__hI ⟨l_stringBuffer, l_current⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2bd71e5a72b50943"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_putF_3__hSOS ⟨(ZipFileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_fileInputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
                    {𝕤
                      {𝕤
                        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                          (Jm_putNextEntry_1__hO__xZipEntry ⟨l_outputStream, (ZipEntry__new_1 ⟨(Jm_getPath_0 ⟨l_file⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA ⟨l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_closeEntry_0 ⟨l_outputStream⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_close_1__hO__xAbFileInputStream ⟨l_streamUtil, l_fileInputStream⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          "jB" ! 0
                            l_fileInputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
                          1
                        }⟩ @
                      } •_while_ ⊢ 1
                    } _jtryb @
                    {𝕤
                      l_e ↩ jexc
                      jexc ↩ 0
                      (Jm_putF_3__hSOS ⟨(ZipFileUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3d70cc3506bfc5cd"⟩)⟩), (Jm_getPath_0 ⟨l_file⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_isFile_0 ⟨l_file⟩)) @
                }, {𝕤
                }⟩ @
                l_current ↩ (Ji ⟨(l_current + 1)⟩)
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72468)) @
                  jfirst_N72468 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_close_1__hO__xZipOutputStream ⟨l_streamUtil, l_outputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_zipFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_outFilename⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ZipFileUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ZipFileUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5063fe67fa58a8c7"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String ← {𝕊 ⟨this, p_path, p_zipFile, p_fileName⟩:
  l_path ← 0
  l_zipFile ← 0
  l_fileName ← 0
  l_buffer ← 0
  l_inputStream ← 0
  l_zipEntry ← 0
  l_stringBuffer ← 0
  l_fileUtil ← 0
  l_entryName ← 0
  l_entryFile ← 0
  l_dataOutputStream ← 0
  jsave_N73424 ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_zipFile ↩ p_zipFile
    l_fileName ↩ p_fileName
    l_buffer ↩ (Jr_newArray ⟨16384⟩)
    "jR" ! 0 = jexc
    l_inputStream ↩ 0
    l_inputStream ↩ (ZipInputStream__new_1 ⟨(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_zipFile⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_zipEntry ↩ 0
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileUtil ↩ (FileUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              ((l_zipEntry ↩ (Jm_getNextEntry_0 ⟨l_inputStream⟩)) ≠ 0) ◶ ⟨0, {𝕤
                l_entryName ↩ (Jm_getName_0 ⟨l_zipEntry⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (0 ≠ (Jm_isDirectory_0 ⟨l_zipEntry⟩)) ◶ ⟨{𝕤
                  l_entryFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jr_concat ⟨l_path, l_entryName⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_956386bb74a70fe2"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_entryName⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ad77120a6c161421"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFile_0 ⟨l_entryFile⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b5831b4592a81a4"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isDirectory_0 ⟨l_entryFile⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8ac38a559a6aa4fc"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getParent_0 ⟨l_entryFile⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(ZipFileUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7da9769ade9705a3"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_entryFile⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA ⟨l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                }⟩ @
                (Jm_closeEntry_0 ⟨l_inputStream⟩)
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
          "jB" ! 0
            l_inputStream ↩ (ZipInputStream__new_1 ⟨(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_zipFile⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N73424 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xZipInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73424
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2bd71e5a72b50943", ⟨32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 90, 105, 112, 32, 70, 105, 108, 101, 32, 69, 110, 116, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_3d70cc3506bfc5cd", ⟨83, 107, 105, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 76, 111, 99, 97, 108, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_5063fe67fa58a8c7", ⟨99, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_956386bb74a70fe2", ⟨90, 105, 112, 69, 110, 116, 114, 121, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ad77120a6c161421", ⟨32, 105, 115, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_5b5831b4592a81a4", ⟨32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_8ac38a559a6aa4fc", ⟨32, 103, 101, 116, 80, 97, 114, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7da9769ade9705a3", ⟨117, 110, 122, 105, 112⟩⟩


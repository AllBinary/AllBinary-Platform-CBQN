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
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
fileLockUtil__sinit ← 0
fileLockUtil__sv_instance ← 0
FileLockUtil__sget_instance ← {𝕊 ⟨⟩:
  (FileLockUtil__clinit ⟨⟩)
  fileLockUtil__sv_instance
}
FileLockUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FileLockUtil__clinit ⟨⟩)
  fileLockUtil__sv_instance ↩ v
  v
}
FileLockUtil__clinit ← {𝕊 ⟨⟩:
  (fileLockUtil__sinit ≠ 0) ◶ ⟨{𝕤
    fileLockUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileLockUtil__sv_instance ↩ (FileLockUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileLockUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileLockUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileLockUtil__clinit ⟨⟩)
  (FileLockUtil__sget_instance ⟨⟩)
}
FileLockUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileLockUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileLockUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileLockUtil, jsize_FileLockUtil⟩)
    (FileLockUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean ← {𝕊 ⟨this, p_vector, p_isReturnOnFailure⟩:
  l_vector ← 0
  l_isReturnOnFailure ← 0
  l_fileLockVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69532 ← 0
  l_file ← 0
  l_fileLock ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_isReturnOnFailure ↩ p_isReturnOnFailure
    l_fileLockVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69532 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69532)) @
    jfirst_N69532 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_file ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileLock ↩ (Jm_getLock_1__hO__xAbFile ⟨this, l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_fileLock ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e053e7d2a0c93c0a"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_fileLockVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_340440ad8a9d47a0"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ l_fileLockVector
              "jR" ! 0
            }⍟(0 ≠ l_isReturnOnFailure) @
          }, {𝕤
            (Jm_putF_3__hSOS ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1575bf90e16c9d85"⟩)⟩), (Jm_getAbsolutePath_0 ⟨l_file⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_340440ad8a9d47a0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xFileLock ⟨l_fileLockVector, l_fileLock⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69532)) @
            jfirst_N69532 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e053e7d2a0c93c0a"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_fileLockVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_340440ad8a9d47a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_fileLockVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  l_vector ↩ p_vector
  (Jm_getAll_2__hOZ__xBasicArrayList_boolean ⟨this, l_vector, 0⟩)
}
FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  l_fileLockVector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_fileLockVector ↩ (Jm_getAll_2__hOZ__xBasicArrayList_boolean ⟨this, l_vector, 1⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(Jm_size_0 ⟨l_vector⟩), (Jm_size_0 ⟨l_fileLockVector⟩)⟩) ◶ ⟨{𝕤
      l_fileLockVector
    }, {𝕤
      (BasicArrayListD__new_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__m_getLock_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_e ← 0
  jsave_N70358 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getLock_1__hU ⟨this, (AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean ⟨l_file, 1⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      jsave_N70358 ↩ jexc
      jexc ↩ 0
      {𝕤
        jexc ↩ jsave_N70358
      }⍟(jexc = 0) @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0093cc5a04a5236f"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2ca4c063116f309"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__m_getLock_1__pO__xAbFileOutputStream ← {𝕊 ⟨this, p_fileOutputStream⟩:
  l_fileOutputStream ← 0
  l_fileLock ← 0
  l_e ← 0
  jsave_N70565 ← 0
  jrval ← 0
  {𝕤
    l_fileOutputStream ↩ p_fileOutputStream
    l_fileLock ↩ (Jm_getLock_1__hU ⟨this, (Jm_getChannel_0 ⟨l_fileOutputStream⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ l_fileLock
          "jR" ! 0
          "jB" ! 0
            l_fileLock ↩ (Jm_getLock_1__hU ⟨this, (Jm_getChannel_0 ⟨l_fileOutputStream⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      jsave_N70565 ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5bd0ea358282ad6f"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2ca4c063116f309"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_close_1__hO__xAbFileOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_fileOutputStream⟩)
      "jR" ! 0 = jexc
      {𝕤
        jexc ↩ jsave_N70565
      }⍟(jexc = 0) @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0093cc5a04a5236f"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2ca4c063116f309"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileLockUtil__m_getLock_1__pO__xFileChannel ← {𝕊 ⟨this, p_fileChannel⟩:
  l_fileChannel ← 0
  l_fileLock ← 0
  l_e ← 0
  jsave_N70872 ← 0
  jrval ← 0
  {𝕤
    l_fileChannel ↩ p_fileChannel
    l_fileLock ↩ (Jm_tryLock_0 ⟨l_fileChannel⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ l_fileLock
          "jR" ! 0
          "jB" ! 0
            l_fileLock ↩ (Jm_tryLock_0 ⟨l_fileChannel⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      jsave_N70872 ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_04986511bcaf0a48"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2ca4c063116f309"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_close_0 ⟨l_fileChannel⟩)
      "jR" ! 0 = jexc
      {𝕤
        jexc ↩ jsave_N70872
      }⍟(jexc = 0) @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FileLockUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0093cc5a04a5236f"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2ca4c063116f309"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1575bf90e16c9d85", ⟨70, 105, 108, 101, 32, 76, 111, 99, 107, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_340440ad8a9d47a0", ⟨103, 101, 116, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_e053e7d2a0c93c0a", ⟨84, 111, 116, 97, 108, 32, 76, 111, 99, 107, 115, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_0093cc5a04a5236f", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 114, 101, 116, 117, 114, 110, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_e2ca4c063116f309", ⟨103, 101, 116, 76, 111, 99, 107⟩⟩
Jr_deflit ⟨"jls_5bd0ea358282ad6f", ⟨70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109⟩⟩
Jr_deflit ⟨"jls_04986511bcaf0a48", ⟨70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 67, 104, 97, 110, 110, 101, 108⟩⟩


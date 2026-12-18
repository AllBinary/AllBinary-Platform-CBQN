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
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
loggingInitInfo__sinit ← 0
loggingInitInfo__sv_INITFILENAME ← 0
LoggingInitInfo__sget_INITFILENAME ← {𝕊 ⟨⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_INITFILENAME
}
LoggingInitInfo__sset_INITFILENAME ← {𝕊 ⟨v⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_INITFILENAME ↩ v
  v
}
loggingInitInfo__sv_PACKAGE ← 0
LoggingInitInfo__sget_PACKAGE ← {𝕊 ⟨⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_PACKAGE
}
LoggingInitInfo__sset_PACKAGE ← {𝕊 ⟨v⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_PACKAGE ↩ v
  v
}
loggingInitInfo__sv_logConfigInfoList ← 0
LoggingInitInfo__sget_logConfigInfoList ← {𝕊 ⟨⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_logConfigInfoList
}
LoggingInitInfo__sset_logConfigInfoList ← {𝕊 ⟨v⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_logConfigInfoList ↩ v
  v
}
loggingInitInfo__sv_hasRead ← 0
LoggingInitInfo__sget_hasRead ← {𝕊 ⟨⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_hasRead
}
LoggingInitInfo__sset_hasRead ← {𝕊 ⟨v⟩:
  (LoggingInitInfo__clinit ⟨⟩)
  loggingInitInfo__sv_hasRead ↩ v
  v
}
LoggingInitInfo__clinit ← {𝕊 ⟨⟩:
  (loggingInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    loggingInitInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    loggingInitInfo__sv_INITFILENAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_cd9209f701d8b067"⟩)⟩)
    loggingInitInfo__sv_PACKAGE ↩ (Jgetf_INIT_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)
    loggingInitInfo__sv_logConfigInfoList ↩ 0
    loggingInitInfo__sv_hasRead ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
LoggingInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
LoggingInitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LoggingInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LoggingInitInfo, jsize_LoggingInitInfo⟩)
    (LoggingInitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_getDoc_0 ← {𝕊 ⟨⟩:
  l_path ← 0
  l_FILEABPATH ← 0
  l_file ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    l_path ↩ (Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (LoggingInitInfo__sget_PACKAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_FILEABPATH ↩ (AbPath__new_2 ⟨l_path, (LoggingInitInfo__uget_INITFILENAME ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream ⟨(AbFileLocalInputStream__new_1 ⟨l_file⟩)⟩)
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_write_0 ← {𝕊 ⟨⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (LoggingInitInfo__sset_hasRead ⟨0⟩)
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_read_0 ← {𝕊 ⟨⟩:
  l_document ← 0
  l_logConfigsNodeList ← 0
  l_logConfigsNode ← 0
  l_logConfigNodeVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N73116 ← 0
  l_node ← 0
  l_logConfigInfo ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    l_document ↩ (LoggingInitInfo__s_getDoc_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_logConfigsNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (Jgetf_NAME ⟨(LogConfigsData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_logConfigsNode ↩ (Jm_item_1__hI ⟨l_logConfigsNodeList, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_logConfigNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(LogConfigData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_logConfigsNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LoggingInitInfo__sset_logConfigInfoList ⟨(BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_logConfigNodeVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_i ↩ 0
          jfirst_N73116 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73116)) @
          jfirst_N73116 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_node ↩ (Jm_get_1__hI ⟨l_logConfigNodeVector, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_logConfigInfo ↩ (LogConfig__new_1 ⟨l_node⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xLogConfig ⟨(LoggingInitInfo__sget_logConfigInfoList ⟨⟩), l_logConfigInfo⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73116)) @
                  jfirst_N73116 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_document ↩ (LoggingInitInfo__s_getDoc_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_setHasRead_1__pZ ← {𝕊 ⟨p_value⟩:
  l_value ← 0
  (LoggingInitInfo__clinit ⟨⟩)
  l_value ↩ p_value
  (LoggingInitInfo__sset_hasRead ⟨l_value⟩)
  0
}
LoggingInitInfo__s_updateIfNeeded_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    {𝕤
      (LoggingInitInfo__s_read_0 ⟨⟩)
      "jR" ! 0 = jexc
      (LoggingInitInfo__sset_hasRead ⟨1⟩)
      {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e9bbe760bb86b50c"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((LoggingInitInfo__sget_logConfigInfoList ⟨⟩) = 0) @
    }⍟(0 ≠ (Jnot ⟨(LoggingInitInfo__sget_hasRead ⟨⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_set_1__pO ← {𝕊 ⟨p_logConfigInfoVector⟩:
  l_logConfigInfoVector ← 0
  (LoggingInitInfo__clinit ⟨⟩)
  l_logConfigInfoVector ↩ p_logConfigInfoVector
  (LoggingInitInfo__sset_logConfigInfoList ⟨l_logConfigInfoVector⟩)
  0
}
LoggingInitInfo__s_get_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    (LoggingInitInfo__s_updateIfNeeded_0 ⟨⟩)
    "jR" ! 0 = jexc
    (LoggingInitInfo__sget_logConfigInfoList ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_getTypeNameList_0 ← {𝕊 ⟨⟩:
  l_allLogTypeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74075 ← 0
  l_logConfigInfo ← 0
  l_logTypeVector ← 0
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    (LoggingInitInfo__s_updateIfNeeded_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_allLogTypeVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(LoggingInitInfo__sget_logConfigInfoList ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74075 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74075)) @
    jfirst_N74075 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_logConfigInfo ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LoggingInitInfo__sget_logConfigInfoList ⟨⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_logTypeVector ↩ (Jm_getTypeVector_0 ⟨l_logConfigInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_addAllList_1__hO__xBasicArrayList ⟨l_allLogTypeVector, l_logTypeVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨l_logConfigInfo⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74075)) @
            jfirst_N74075 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_allLogTypeVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__s_getTypeList_0 ← {𝕊 ⟨⟩:
  l_allLogTypeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74509 ← 0
  l_logConfigInfo ← 0
  l_logTypeVector ← 0
  jrval ← 0
  {𝕤
    (LoggingInitInfo__clinit ⟨⟩)
    (LoggingInitInfo__s_updateIfNeeded_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_allLogTypeVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(LoggingInitInfo__sget_logConfigInfoList ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74509 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74509)) @
    jfirst_N74509 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_logConfigInfo ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LoggingInitInfo__sget_logConfigInfoList ⟨⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_logTypeVector ↩ (Jm_getTypeVector_0 ⟨l_logConfigInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_addAllList_1__hO__xBasicArrayList ⟨l_allLogTypeVector, l_logTypeVector⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨l_logConfigInfo⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74509)) @
            jfirst_N74509 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_allLogTypeVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoggingInitInfo__m_getNumberOfLogConfigs_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(LoggingInitInfo__sget_logConfigInfoList ⟨⟩)⟩)
}
LoggingInitInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (LoggingInitInfo__s_getDoc_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)
          "jR" ! 0
          "jB" ! 0
            l_document ↩ (LoggingInitInfo__s_getDoc_0 ⟨⟩)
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
      (Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cd9209f701d8b067", ⟨108, 111, 103, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_e9bbe760bb86b50c", ⟨82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩


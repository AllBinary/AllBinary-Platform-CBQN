# Generated Code Do Not Modify
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
applicationConfiguration__sinit ← 0
applicationConfiguration__sv_instance ← 0
ApplicationConfiguration__sget_instance ← {𝕊 ⟨⟩:
  (ApplicationConfiguration__clinit ⟨⟩)
  applicationConfiguration__sv_instance
}
ApplicationConfiguration__sset_instance ← {𝕊 ⟨v⟩:
  (ApplicationConfiguration__clinit ⟨⟩)
  applicationConfiguration__sv_instance ↩ v
  v
}
ApplicationConfiguration__clinit ← {𝕊 ⟨⟩:
  (applicationConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    applicationConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    applicationConfiguration__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ApplicationConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ApplicationConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ApplicationConfiguration__uset_fullscreen ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (ApplicationConfiguration__uset_showTitleBar ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ApplicationConfiguration__uset_progressBarView ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ApplicationConfiguration__uset_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ba23365359c9ebf3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (ApplicationConfiguration__clinit ⟨⟩)
    {𝕤
      (ApplicationConfiguration__sset_instance ⟨(ApplicationConfiguration__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(ApplicationConfiguration__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (ApplicationConfiguration__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ApplicationConfiguration__initFields ⟨this⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isFile_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), (ApplicationConfiguration__uget_FILE ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_write_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_read_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(ApplicationConfiguration__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ApplicationConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ApplicationConfiguration, jsize_ApplicationConfiguration⟩)
    (ApplicationConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__m_read_0 ← {𝕊 ⟨this⟩:
  l_fileInputStreamFactory ← 0
  l_fileInputStream ← 0
  l_dataInputStream ← 0
  l_fullScreen ← 0
  l_progressBarView ← 0
  l_showTitleBar ← 0
  jrval ← 0
  {𝕤
    l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_fileInputStream ↩ (Jm_getFileInputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (ApplicationConfiguration__uget_FILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_dataInputStream ↩ (AbDataInputStream__new_1 ⟨l_fileInputStream⟩)
    "jR" ! 0 = jexc
    l_fullScreen ↩ (Jm_readInt_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    (l_fullScreen = 0) ◶ ⟨{𝕤
      (l_fullScreen = 1) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_49acbae38248bdee"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setFullscreen_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setFullscreen_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_progressBarView ↩ (Jm_readInt_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    (l_progressBarView = 0) ◶ ⟨{𝕤
      (l_progressBarView = 1) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c669c13fba05ad85"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setProgressBarView_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setProgressBarView_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_showTitleBar ↩ (Jm_readInt_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    (l_showTitleBar = 0) ◶ ⟨{𝕤
      (l_showTitleBar = 1) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_65257279cfbba412"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setShowTitleBar_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setShowTitleBar_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_putF_3__hSOS ⟨(ApplicationConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a2327e2f172ca7df"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81f14637ab2ad676"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  l_closeable ← 0
  l_fileInputStreamFactory ← 0
  l_fileOutputStream ← 0
  l_dataOutputStream ← 0
  l_e ← 0
  jsave_N73196 ← 0
  jrval ← 0
  {𝕤
    l_closeable ↩ (NullCloseable__sget_NULL_CLOSEABLE ⟨⟩)
    (Jm_putF_3__hSOS ⟨(ApplicationConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6bcb755cd2c2cbdb"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileOutputStream ↩ (Jm_getFileOutputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (ApplicationConfiguration__uget_FILE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dataOutputStream ↩ (AbDataOutputStream__new_1 ⟨l_fileOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_closeable ↩ l_dataOutputStream
          (0 ≠ (Jm_isFullscreen_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (0 ≠ (Jm_isProgressBarView_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (0 ≠ (Jm_isShowTitleBar_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ApplicationConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6bcb755cd2c2cbdb"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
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
    jsave_N73196 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xCloseable ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_closeable⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73196
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__m_update_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    {𝕤
      l_features ↩ (Features__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) ◶ ⟨{𝕤
        {𝕤
          (Jm_setFullscreen_1__hZ ⟨this, 0⟩)
          "jR" ! 0 = jexc
          (Jm_write_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_isFullscreen_0 ⟨this⟩)) @
      }, {𝕤
        {𝕤
          (Jm_setFullscreen_1__hZ ⟨this, 1⟩)
          "jR" ! 0 = jexc
          (Jm_write_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_isFullscreen_0 ⟨this⟩)⟩)) @
      }⟩ @
    }⍟(=´ ⟨l_gameFeature, (Jgetf_FULL_SCREEN ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__m_setFullscreen_1__pZ ← {𝕊 ⟨this, p_fullscreen⟩:
  l_fullscreen ← 0
  l_fullscreen ↩ p_fullscreen
  (ApplicationConfiguration__uset_fullscreen ⟨this, l_fullscreen⟩)
  0
}
ApplicationConfiguration__m_isFullscreen_0 ← {𝕊 ⟨this⟩:
  (ApplicationConfiguration__uget_fullscreen ⟨this⟩)
}
ApplicationConfiguration__m_setShowTitleBar_1__pZ ← {𝕊 ⟨this, p_showTitleBar⟩:
  l_showTitleBar ← 0
  l_showTitleBar ↩ p_showTitleBar
  (ApplicationConfiguration__uset_showTitleBar ⟨this, l_showTitleBar⟩)
  0
}
ApplicationConfiguration__m_isShowTitleBar_0 ← {𝕊 ⟨this⟩:
  (ApplicationConfiguration__uget_showTitleBar ⟨this⟩)
}
ApplicationConfiguration__m_setProgressBarView_1__pZ ← {𝕊 ⟨this, p_progressBarView⟩:
  l_progressBarView ← 0
  l_progressBarView ↩ p_progressBarView
  (ApplicationConfiguration__uset_progressBarView ⟨this, l_progressBarView⟩)
  0
}
ApplicationConfiguration__m_isProgressBarView_0 ← {𝕊 ⟨this⟩:
  (ApplicationConfiguration__uget_progressBarView ⟨this⟩)
}
ApplicationConfiguration__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_926145a9edf7c1d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFullscreen_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_df70c123775a392e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isProgressBarView_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_14cd6337662a39f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isShowTitleBar_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ba23365359c9ebf3", ⟨82, 101, 108, 111, 97, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_49acbae38248bdee", ⟨73, 110, 118, 97, 108, 105, 100, 32, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_c669c13fba05ad85", ⟨73, 110, 118, 97, 108, 105, 100, 32, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_65257279cfbba412", ⟨73, 110, 118, 97, 108, 105, 100, 32, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_a2327e2f172ca7df", ⟨82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_81f14637ab2ad676", ⟨114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_6bcb755cd2c2cbdb", ⟨87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_926145a9edf7c1d9", ⟨105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_df70c123775a392e", ⟨32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_14cd6337662a39f7", ⟨32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32⟩⟩


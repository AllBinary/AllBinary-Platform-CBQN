# Generated Code Do Not Modify
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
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
    (Jm_read_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_read_0 ⟨this⟩)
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
  jrval ← 0
  {𝕤
    (Jm_setFullscreen_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Jm_setProgressBarView_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setShowTitleBar_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ApplicationConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a2327e2f172ca7df"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81f14637ab2ad676"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ApplicationConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  0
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
Jr_deflit ⟨"jls_a2327e2f172ca7df", ⟨82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_81f14637ab2ad676", ⟨114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_926145a9edf7c1d9", ⟨105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_df70c123775a392e", ⟨32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_14cd6337662a39f7", ⟨32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32⟩⟩


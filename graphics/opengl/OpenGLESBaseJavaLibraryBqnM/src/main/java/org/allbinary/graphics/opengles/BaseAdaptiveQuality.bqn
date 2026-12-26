# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass BaseAdaptiveQuality extends Object
# jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
baseAdaptiveQuality__sinit ← 0
BaseAdaptiveQuality__clinit ← {𝕊 ⟨⟩:
  (baseAdaptiveQuality__sinit ≠ 0) ◶ ⟨{𝕤
    baseAdaptiveQuality__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseAdaptiveQuality__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseAdaptiveQuality__uset_QUALITY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f3315a965feae4ac"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_CACHED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_416b33a1c9af2260"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_START_METHOD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_76142b63055cf21a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_MEASURED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c1f1445e6c5302a3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_SCENE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1e903994e0a54272"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_DEMO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e0b27373cc91b888"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_AVERAGE_MS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_908fbd7fa42c73f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_TARGET_MS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e3712e0c93ea7a08"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_LATE_PERCENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0190cf9d11b65cb1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_STABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_284675def5cfd909"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_NEXT_LAUNCH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3863150fddb18df6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_MEASURE_METHOD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d237197f68346a82"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_sampler ⟨this, (FrameQuality__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseAdaptiveQuality__init_2 ← {𝕊 ⟨this, p_source, p_tag⟩:
  l_source ← 0
  l_tag ← 0
  jrval ← 0
  {𝕤
    l_source ↩ p_source
    l_tag ↩ p_tag
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__initFields ⟨this⟩)
    (BaseAdaptiveQuality__uset_source ⟨this, l_source⟩)
    (BaseAdaptiveQuality__uset_tag ⟨this, l_tag⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseAdaptiveQuality__new_2 ← {𝕊 ⟨p_source, p_tag⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseAdaptiveQuality__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality⟩)
    (BaseAdaptiveQuality__init_2 ⟨this, p_source, p_tag⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseAdaptiveQuality__m_restore_1__pI ← {𝕊 ⟨this, p_saved⟩:
  l_saved ← 0
  l_saved ↩ p_saved
  (BaseAdaptiveQuality__uset_saved ⟨this, l_saved⟩)
  (BaseAdaptiveQuality__uset_qualityLevel ⟨this, (((≥´ ⟨l_saved, (FrameQuality__sget_LEGACY ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨l_saved, (FrameQuality__sget_ULTRA ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤 ⋄ (FrameQuality__sget_ULTRA ⟨⟩)}, {𝕤 ⋄ l_saved}⟩ @)⟩)
  0
}
BaseAdaptiveQuality__m_save_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_level ↩ p_level
  0
}
BaseAdaptiveQuality__m_qualityLevel_0 ← {𝕊 ⟨this⟩:
  (BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)
}
BaseAdaptiveQuality__m_legacy_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩), (FrameQuality__sget_LEGACY ⟨⟩)⟩)
}
BaseAdaptiveQuality__m_start_1__pI ← {𝕊 ⟨this, p_maximum⟩:
  l_maximum ← 0
  jrval ← 0
  {𝕤
    l_maximum ↩ p_maximum
    (BaseAdaptiveQuality__uset_qualityLevel ⟨this, (Jr_lmin ⟨l_maximum, (BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_reset_0 ⟨(BaseAdaptiveQuality__uget_sampler ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BaseAdaptiveQuality__uset_lastScene ⟨this, (FrameQuality__sget_NONE ⟨⟩)⟩)
    (BaseAdaptiveQuality__uset_reportedStable ⟨this, 0⟩)
    (Jm_putF_3__hSOS ⟨(LogUtil__s_getInstance_0 ⟨⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (BaseAdaptiveQuality__uget_tag ⟨this⟩)⟩), (BaseAdaptiveQuality__uget_QUALITY ⟨this⟩)⟩), (FrameQuality__s_name_1__hI ⟨(BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)⟩)⟩), (BaseAdaptiveQuality__uget_CACHED ⟨this⟩)⟩), (=´ ⟨(BaseAdaptiveQuality__uget_saved ⟨this⟩), (BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)⟩)⟩)⟩), this, (BaseAdaptiveQuality__uget_START_METHOD ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseAdaptiveQuality__m_samplingDemo_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (=´ ⟨(Jm_scene_0 ⟨(BaseAdaptiveQuality__uget_source ⟨this⟩)⟩), (FrameQuality__sget_DEMO ⟨⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (BaseAdaptiveQuality__uset_lastScene ⟨this, (FrameQuality__sget_NONE ⟨⟩)⟩)
        (Jm_reset_0 ⟨(BaseAdaptiveQuality__uget_sampler ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (BaseAdaptiveQuality__uset_reportedStable ⟨this, 0⟩)
      }⍟(≠´ ⟨(BaseAdaptiveQuality__uget_lastScene ⟨this⟩), (FrameQuality__sget_NONE ⟨⟩)⟩) @
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseAdaptiveQuality__m_measure_3__pLZZ ← {𝕊 ⟨this, p_now, p_drewScene, p_canRestartDemo⟩:
  l_now ← 0
  l_drewScene ← 0
  l_canRestartDemo ← 0
  l_scene ← 0
  l_target ← 0
  l_result ← 0
  l_stable ← 0
  jrval ← 0
  {𝕤
    l_now ↩ p_now
    l_drewScene ↩ p_drewScene
    l_canRestartDemo ↩ p_canRestartDemo
    ((0 ≠ (Jm_legacy_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (BaseAdaptiveQuality__uget_pendingLegacy ⟨this⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_scene ↩ ((0 ≠ l_drewScene) ◶ ⟨{𝕤 ⋄ (FrameQuality__sget_NONE ⟨⟩)}, {𝕤 ⋄ (Jm_scene_0 ⟨(BaseAdaptiveQuality__uget_source ⟨this⟩)⟩)}⟩ @)
      "jR" ! 0 = jexc
      {𝕤
        (BaseAdaptiveQuality__uset_lastScene ⟨this, l_scene⟩)
        (BaseAdaptiveQuality__uset_reportedStable ⟨this, 0⟩)
        (Jm_reset_0 ⟨(BaseAdaptiveQuality__uget_sampler ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨l_scene, (BaseAdaptiveQuality__uget_lastScene ⟨this⟩)⟩) @
      (≠´ ⟨l_scene, (FrameQuality__sget_DEMO ⟨⟩)⟩) ◶ ⟨{𝕤
        l_target ↩ (Jm_targetMs_0 ⟨(BaseAdaptiveQuality__uget_source ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_result ↩ (Jm_sample_4__hLIII ⟨(BaseAdaptiveQuality__uget_sampler ⟨this⟩), l_now, l_scene, l_target, (BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (l_result < 0) ◶ ⟨{𝕤
          l_stable ↩ (=´ ⟨l_result, (BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)⟩)
          ((0 ≠ l_stable) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (BaseAdaptiveQuality__uget_reportedStable ⟨this⟩))}⟩ @) ◶ ⟨{𝕤
            (BaseAdaptiveQuality__uset_reportedStable ⟨this, l_stable⟩)
            (BaseAdaptiveQuality__uset_pendingLegacy ⟨this, ((=´ ⟨l_result, (FrameQuality__sget_LEGACY ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨l_canRestartDemo⟩))}⟩ @)⟩)
            (Jm_putF_3__hSOS ⟨(LogUtil__s_getInstance_0 ⟨⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (BaseAdaptiveQuality__uget_tag ⟨this⟩)⟩), (BaseAdaptiveQuality__uget_MEASURED ⟨this⟩)⟩), (FrameQuality__s_name_1__hI ⟨(BaseAdaptiveQuality__uget_qualityLevel ⟨this⟩)⟩)⟩), (BaseAdaptiveQuality__uget_SCENE ⟨this⟩)⟩), (BaseAdaptiveQuality__uget_DEMO ⟨this⟩)⟩), (BaseAdaptiveQuality__uget_AVERAGE_MS ⟨this⟩)⟩), (Jm_averageMs_0 ⟨(BaseAdaptiveQuality__uget_sampler ⟨this⟩)⟩)⟩), (BaseAdaptiveQuality__uget_TARGET_MS ⟨this⟩)⟩), l_target⟩), (BaseAdaptiveQuality__uget_LATE_PERCENT ⟨this⟩)⟩), (Jm_latePercent_0 ⟨(BaseAdaptiveQuality__uget_sampler ⟨this⟩)⟩)⟩), (BaseAdaptiveQuality__uget_QUALITY ⟨this⟩)⟩), (FrameQuality__s_name_1__hI ⟨l_result⟩)⟩), (BaseAdaptiveQuality__uget_STABLE ⟨this⟩)⟩), l_stable⟩), (BaseAdaptiveQuality__uget_NEXT_LAUNCH ⟨this⟩)⟩), (BaseAdaptiveQuality__uget_pendingLegacy ⟨this⟩)⟩)⟩), this, (BaseAdaptiveQuality__uget_MEASURE_METHOD ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            {𝕤
              (Jm_save_1__hI ⟨this, l_result⟩)
              "jR" ! 0 = jexc
              (BaseAdaptiveQuality__uset_saved ⟨this, l_result⟩)
            }⍟(≠´ ⟨l_result, (BaseAdaptiveQuality__uget_saved ⟨this⟩)⟩) @
            ((0 ≠ l_stable) ◶ ⟨{𝕤 ⋄ (0 ≠ (BaseAdaptiveQuality__uget_pendingLegacy ⟨this⟩))}, 1⟩ @) ◶ ⟨{𝕤
              (BaseAdaptiveQuality__uset_qualityLevel ⟨this, l_result⟩)
              1
            }, {𝕤
              0
            }⟩ @
          }, {𝕤
            0
          }⟩ @
        }, {𝕤
          0
        }⟩ @
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseAdaptiveQuality__s_scaledSize_2__pII ← {𝕊 ⟨p_size, p_level⟩:
  l_size ← 0
  l_level ← 0
  (BaseAdaptiveQuality__clinit ⟨⟩)
  l_size ↩ p_size
  l_level ↩ p_level
  ((=´ ⟨l_level, (FrameQuality__sget_LOW ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_level, (FrameQuality__sget_MEDIUM ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    l_size
  }, {𝕤
    (Jr_lmax ⟨1, (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_size, ((=´ ⟨l_level, (FrameQuality__sget_MEDIUM ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ 2}, {𝕤 ⋄ 3}⟩ @)⟩)⟩), 4⟩)⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f3315a965feae4ac", ⟨32, 113, 117, 97, 108, 105, 116, 121, 61⟩⟩
Jr_deflit ⟨"jls_416b33a1c9af2260", ⟨32, 99, 97, 99, 104, 101, 100, 61⟩⟩
Jr_deflit ⟨"jls_76142b63055cf21a", ⟨115, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_c1f1445e6c5302a3", ⟨32, 109, 101, 97, 115, 117, 114, 101, 100, 61⟩⟩
Jr_deflit ⟨"jls_1e903994e0a54272", ⟨32, 115, 99, 101, 110, 101, 61⟩⟩
Jr_deflit ⟨"jls_e0b27373cc91b888", ⟨100, 101, 109, 111⟩⟩
Jr_deflit ⟨"jls_908fbd7fa42c73f7", ⟨32, 97, 118, 101, 114, 97, 103, 101, 77, 115, 61⟩⟩
Jr_deflit ⟨"jls_e3712e0c93ea7a08", ⟨32, 116, 97, 114, 103, 101, 116, 77, 115, 61⟩⟩
Jr_deflit ⟨"jls_0190cf9d11b65cb1", ⟨32, 108, 97, 116, 101, 80, 101, 114, 99, 101, 110, 116, 61⟩⟩
Jr_deflit ⟨"jls_284675def5cfd909", ⟨32, 115, 116, 97, 98, 108, 101, 61⟩⟩
Jr_deflit ⟨"jls_3863150fddb18df6", ⟨32, 110, 101, 120, 116, 76, 97, 117, 110, 99, 104, 61⟩⟩
Jr_deflit ⟨"jls_d237197f68346a82", ⟨109, 101, 97, 115, 117, 114, 101⟩⟩


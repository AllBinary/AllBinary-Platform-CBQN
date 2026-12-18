# Generated Code Do Not Modify
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
basicHighScoresFactory__sinit ← 0
BasicHighScoresFactory__clinit ← {𝕊 ⟨⟩:
  (basicHighScoresFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicHighScoresFactory__sinit ↩ 1
    (HighScoresBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicHighScoresFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicHighScoresFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_highScoresArray ⟨this, (Jr_newArray ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_TOP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b5b273408b7f9cc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_SCORES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_611583fa4fc1944d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_20bf5768dbe35235"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_FETCH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_62ed59126a358993"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_softwareInformation⟩:
  l_abeClientInformation ← 0
  l_softwareInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_softwareInformation ↩ p_softwareInformation
    (HighScoresBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__initFields ⟨this⟩)
    (BasicHighScoresFactory__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__new_2 ← {𝕊 ⟨p_abeClientInformation, p_softwareInformation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicHighScoresFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory⟩)
    (BasicHighScoresFactory__init_2 ⟨this, p_abeClientInformation, p_softwareInformation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    (Jm_putF_3__hSOS ⟨(BasicHighScoresFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0ecc72e6000a2d22"⟩)⟩), this, (BasicHighScoresFactory__uget_FETCH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean ⟨this, l_gameInfo, l_highScoresResultsListener, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener, p_preload⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  l_preload ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    l_preload ↩ p_preload
    (Jr_aset ⟨(BasicHighScoresFactory__uget_highScoresArray ⟨this⟩), 0, (RecordStoreHighScores__s_getInstance_6__hOOSSSO ⟨(BasicHighScoresFactory__uget_abeClientInformation ⟨this⟩), l_gameInfo, (BasicHighScoresFactory__uget_TOP ⟨this⟩), (BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES ⟨this⟩), (BasicHighScoresFactory__uget_SCORES ⟨this⟩), (ScoreComparator__new_1 ⟨1⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setHighScoresArray_1__hA ⟨l_highScoresResultsListener, (BasicHighScoresFactory__uget_highScoresArray ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jr_aset ⟨(BasicHighScoresFactory__uget_highScoresArray ⟨this⟩), 0, (RecordStoreHighScores__s_getInstance_6__hOOSSSO ⟨(BasicHighScoresFactory__uget_abeClientInformation ⟨this⟩), l_gameInfo, (BasicHighScoresFactory__uget_TOP ⟨this⟩), (BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES ⟨this⟩), (BasicHighScoresFactory__uget_SCORES ⟨this⟩), (ScoreComparator__new_1 ⟨1⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BasicHighScoresFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicHighScoresFactory__uget_commonStrings ⟨this⟩)⟩), this, (BasicHighScoresFactory__uget_FETCH ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__m_createHighScoresHelper_0 ← {𝕊 ⟨this⟩:
  (HighScoresHelper2__new_0 ⟨⟩)
}
BasicHighScoresFactory__s_loaded_1__pI ← {𝕊 ⟨p_index2⟩:
  l_index2 ← 0
  (BasicHighScoresFactory__clinit ⟨⟩)
  l_index2 ↩ p_index2
  (l_index2 ≥ 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b5b273408b7f9cc6", ⟨84, 111, 112⟩⟩
Jr_deflit ⟨"jls_611583fa4fc1944d", ⟨83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_20bf5768dbe35235", ⟨80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_62ed59126a358993", ⟨102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_0ecc72e6000a2d22", ⟨71, 101, 116, 116, 105, 110, 103, 32, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩


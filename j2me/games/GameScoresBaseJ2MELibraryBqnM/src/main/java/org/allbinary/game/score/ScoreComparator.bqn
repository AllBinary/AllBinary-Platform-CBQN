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
# jpackage org.allbinary.game.score
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
scoreComparator__sinit ← 0
ScoreComparator__clinit ← {𝕊 ⟨⟩:
  (scoreComparator__sinit ≠ 0) ◶ ⟨{𝕤
    scoreComparator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScoreComparator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScoreComparator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreComparator__init_1 ← {𝕊 ⟨this, p_isHighestBest⟩:
  l_isHighestBest ← 0
  jrval ← 0
  {𝕤
    l_isHighestBest ↩ p_isHighestBest
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScoreComparator__initFields ⟨this⟩)
    (ScoreComparator__uset_isHighestBest ⟨this, l_isHighestBest⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreComparator__new_1 ← {𝕊 ⟨p_isHighestBest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScoreComparator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScoreComparator, jsize_ScoreComparator⟩)
    (ScoreComparator__init_1 ⟨this, p_isHighestBest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreComparator__m_getBestScore_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (ScoreComparator__uget_isHighestBest ⟨this⟩)) ◶ ⟨{𝕤 ⋄ 0}, {𝕤 ⋄ (Long__sget_MAX_VALUE ⟨⟩)}⟩ @)
}
ScoreComparator__m_compare_2__pAA__xbyteA_byteA ← {𝕊 ⟨this, p_recordOne, p_recordTwo⟩:
  l_recordOne ← 0
  l_recordTwo ← 0
  l_byteArrayInputStreamOne ← 0
  l_inputStreamOne ← 0
  l_byteArrayInputStreamTwo ← 0
  l_inputStreamTwo ← 0
  l_scoreOne ← 0
  l_scoreTwo ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_recordOne ↩ p_recordOne
    l_recordTwo ↩ p_recordTwo
    l_byteArrayInputStreamOne ↩ (ByteArrayInputStream__new_1 ⟨l_recordOne⟩)
    "jR" ! 0 = jexc
    l_inputStreamOne ↩ (DataInputStream__new_1 ⟨l_byteArrayInputStreamOne⟩)
    "jR" ! 0 = jexc
    l_byteArrayInputStreamTwo ↩ (ByteArrayInputStream__new_1 ⟨l_recordTwo⟩)
    "jR" ! 0 = jexc
    l_inputStreamTwo ↩ (DataInputStream__new_1 ⟨l_byteArrayInputStreamTwo⟩)
    "jR" ! 0 = jexc
    l_scoreOne ↩ 0
    l_scoreTwo ↩ 0
    (Jm_readUTF_0 ⟨l_inputStreamOne⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_readUTF_0 ⟨l_inputStreamTwo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_scoreOne ↩ (Jm_readLong_0 ⟨l_inputStreamOne⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_scoreTwo ↩ (Jm_readLong_0 ⟨l_inputStreamTwo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_readUTF_0 ⟨l_inputStreamOne⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_EOFException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(ScoreComparator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9d95c2d7b3a21700"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(ScoreComparator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9d95c2d7b3a21700"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(ScoreComparator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9d95c2d7b3a21700"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    (0 ≠ (ScoreComparator__uget_isHighestBest ⟨this⟩)) ◶ ⟨{𝕤
      (Jm_getLowTooHigh_2__hLL ⟨this, l_scoreOne, l_scoreTwo⟩)
    }, {𝕤
      (Jm_getHighTooLow_2__hLL ⟨this, l_scoreOne, l_scoreTwo⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreComparator__m_getHighTooLow_2__pLL ← {𝕊 ⟨this, p_scoreOne, p_scoreTwo⟩:
  l_scoreOne ← 0
  l_scoreTwo ← 0
  l_scoreOne ↩ p_scoreOne
  l_scoreTwo ↩ p_scoreTwo
  (l_scoreOne > l_scoreTwo) ◶ ⟨{𝕤
    (l_scoreOne < l_scoreTwo) ◶ ⟨{𝕤
      (RecordComparator__sget_EQUIVALENT ⟨⟩)
    }, {𝕤
      (RecordComparator__sget_FOLLOWS ⟨⟩)
    }⟩ @
  }, {𝕤
    (RecordComparator__sget_PRECEDES ⟨⟩)
  }⟩ @
}
ScoreComparator__m_getLowTooHigh_2__pLL ← {𝕊 ⟨this, p_scoreOne, p_scoreTwo⟩:
  l_scoreOne ← 0
  l_scoreTwo ← 0
  l_scoreOne ↩ p_scoreOne
  l_scoreTwo ↩ p_scoreTwo
  (l_scoreOne < l_scoreTwo) ◶ ⟨{𝕤
    (l_scoreOne > l_scoreTwo) ◶ ⟨{𝕤
      (RecordComparator__sget_EQUIVALENT ⟨⟩)
    }, {𝕤
      (RecordComparator__sget_FOLLOWS ⟨⟩)
    }⟩ @
  }, {𝕤
    (RecordComparator__sget_PRECEDES ⟨⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9d95c2d7b3a21700", ⟨99, 111, 109, 112, 97, 114, 101⟩⟩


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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapDirectionUtil extends Object
# jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
geographicMapDirectionUtil__sinit ← 0
geographicMapDirectionUtil__sv_instance ← 0
GeographicMapDirectionUtil__sget_instance ← {𝕊 ⟨⟩:
  (GeographicMapDirectionUtil__clinit ⟨⟩)
  geographicMapDirectionUtil__sv_instance
}
GeographicMapDirectionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GeographicMapDirectionUtil__clinit ⟨⟩)
  geographicMapDirectionUtil__sv_instance ↩ v
  v
}
GeographicMapDirectionUtil__clinit ← {𝕊 ⟨⟩:
  (geographicMapDirectionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapDirectionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geographicMapDirectionUtil__sv_instance ↩ (GeographicMapDirectionUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapDirectionUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapDirectionUtil__uset_MESSAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a892e9cbaf84a9ef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapDirectionUtil__uset_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapDirectionUtil__uset_EQUAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b94c0891000282f6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapDirectionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GeographicMapDirectionUtil__clinit ⟨⟩)
  (GeographicMapDirectionUtil__sget_instance ⟨⟩)
}
GeographicMapDirectionUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapDirectionUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapDirectionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapDirectionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil⟩)
    (GeographicMapDirectionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition⟩:
  l_fromGeographicMapCellPosition ← 0
  l_toGeographicMapCellPosition ← 0
  l_fromColumn ← 0
  l_fromRow ← 0
  l_goColumn ← 0
  l_goRow ← 0
  l_directionFactory ← 0
  jrval ← 0
  {𝕤
    l_fromGeographicMapCellPosition ↩ p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition ↩ p_toGeographicMapCellPosition
    l_fromColumn ↩ (Jm_getColumn_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_fromRow ↩ (Jm_getRow_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goColumn ↩ (Jm_getColumn_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goRow ↩ (Jm_getRow_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Ji ⟨(l_fromColumn - 1)⟩), l_goColumn⟩) ◶ ⟨{𝕤
      (=´ ⟨(Ji ⟨(l_fromColumn + 1)⟩), l_goColumn⟩) ◶ ⟨{𝕤
        (=´ ⟨(Ji ⟨(l_fromRow - 1)⟩), l_goRow⟩) ◶ ⟨{𝕤
          (=´ ⟨(Ji ⟨(l_fromRow + 1)⟩), l_goRow⟩) ◶ ⟨{𝕤
            (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) ◶ ⟨{𝕤
              {𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(GeographicMapDirectionUtil__uget_MESSAGE ⟨this⟩)⟩)⟩)
                "jR" ! 0 = jexc
              }⍟((l_fromRow = l_goRow) ∧ (l_fromColumn = l_goColumn)) @
              (Jgetf_NOT_BORDERED_WITH ⟨l_directionFactory⟩)
            }, {𝕤
              (Jgetf_NO_DIRECTION ⟨l_directionFactory⟩)
            }⟩ @
          }, {𝕤
            (Jgetf_DOWN ⟨l_directionFactory⟩)
          }⟩ @
        }, {𝕤
          (Jgetf_UP ⟨l_directionFactory⟩)
        }⟩ @
      }, {𝕤
        (Jgetf_RIGHT ⟨l_directionFactory⟩)
      }⟩ @
    }, {𝕤
      (Jgetf_LEFT ⟨l_directionFactory⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition⟩:
  l_fromGeographicMapCellPosition ← 0
  l_toGeographicMapCellPosition ← 0
  l_fromColumn ← 0
  l_fromRow ← 0
  l_goColumn ← 0
  l_goRow ← 0
  l_directionFactory ← 0
  jrval ← 0
  {𝕤
    l_fromGeographicMapCellPosition ↩ p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition ↩ p_toGeographicMapCellPosition
    l_fromColumn ↩ (Jm_getColumn_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_fromRow ↩ (Jm_getRow_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goColumn ↩ (Jm_getColumn_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goRow ↩ (Jm_getRow_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_fromRow = l_goRow) ◶ ⟨{𝕤
      (=´ ⟨(Ji ⟨(l_fromRow - 1)⟩), l_goRow⟩) ◶ ⟨{𝕤
        (=´ ⟨(Ji ⟨(l_fromRow + 1)⟩), l_goRow⟩) ◶ ⟨{𝕤
          (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) ◶ ⟨{𝕤
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(GeographicMapDirectionUtil__uget_MESSAGE ⟨this⟩)⟩)⟩)
              "jR" ! 0 = jexc
            }⍟((l_fromRow = l_goRow) ∧ (l_fromColumn = l_goColumn)) @
          }, {𝕤
            jrval ↩ (Jgetf_NO_DIRECTION ⟨l_directionFactory⟩)
            "jR" ! 0
          }⟩ @
        }, {𝕤
          {𝕤
            jrval ↩ (Jgetf_DOWN ⟨l_directionFactory⟩)
            "jR" ! 0
          }⍟(l_fromColumn = l_goColumn) @
          (=´ ⟨(Ji ⟨(l_fromColumn - 1)⟩), l_goColumn⟩) ◶ ⟨{𝕤
            {𝕤
              jrval ↩ (Jgetf_DOWN_RIGHT ⟨l_directionFactory⟩)
              "jR" ! 0
            }⍟(=´ ⟨(Ji ⟨(l_fromColumn + 1)⟩), l_goColumn⟩) @
          }, {𝕤
            jrval ↩ (Jgetf_DOWN_LEFT ⟨l_directionFactory⟩)
            "jR" ! 0
          }⟩ @
        }⟩ @
      }, {𝕤
        {𝕤
          jrval ↩ (Jgetf_UP ⟨l_directionFactory⟩)
          "jR" ! 0
        }⍟(l_fromColumn = l_goColumn) @
        (=´ ⟨(Ji ⟨(l_fromColumn - 1)⟩), l_goColumn⟩) ◶ ⟨{𝕤
          {𝕤
            jrval ↩ (Jgetf_UP_RIGHT ⟨l_directionFactory⟩)
            "jR" ! 0
          }⍟(=´ ⟨(Ji ⟨(l_fromColumn + 1)⟩), l_goColumn⟩) @
        }, {𝕤
          jrval ↩ (Jgetf_UP_LEFT ⟨l_directionFactory⟩)
          "jR" ! 0
        }⟩ @
      }⟩ @
    }, {𝕤
      (=´ ⟨(Ji ⟨(l_fromColumn - 1)⟩), l_goColumn⟩) ◶ ⟨{𝕤
        {𝕤
          jrval ↩ (Jgetf_RIGHT ⟨l_directionFactory⟩)
          "jR" ! 0
        }⍟(=´ ⟨(Ji ⟨(l_fromColumn + 1)⟩), l_goColumn⟩) @
      }, {𝕤
        jrval ↩ (Jgetf_LEFT ⟨l_directionFactory⟩)
        "jR" ! 0
      }⟩ @
    }⟩ @
    (Jgetf_NOT_BORDERED_WITH ⟨l_directionFactory⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition⟩:
  l_fromGeographicMapCellPosition ← 0
  l_toGeographicMapCellPosition ← 0
  l_fromColumn ← 0
  l_fromRow ← 0
  l_goColumn ← 0
  l_goRow ← 0
  l_directionFactory ← 0
  l_stringMaker ← 0
  l_string ← 0
  jrval ← 0
  {𝕤
    l_fromGeographicMapCellPosition ↩ p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition ↩ p_toGeographicMapCellPosition
    l_fromColumn ↩ (Jm_getColumn_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_fromRow ↩ (Jm_getRow_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goColumn ↩ (Jm_getColumn_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goRow ↩ (Jm_getRow_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_fromColumn > l_goColumn) ◶ ⟨{𝕤
      (l_fromColumn < l_goColumn) ◶ ⟨{𝕤
        (l_fromRow > l_goRow) ◶ ⟨{𝕤
          (l_fromRow < l_goRow) ◶ ⟨{𝕤
            l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
            "jR" ! 0 = jexc
            l_string ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ⟨l_fromGeographicMapCellPosition⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b94c0891000282f6"⟩)⟩)⟩), (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ⟨l_toGeographicMapCellPosition⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
            "jR" ! 0 = jexc
            (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩)⟩), l_string⟩)⟩)⟩)⟩)
            "jR" ! 0 = jexc
            0
          }, {𝕤
            (Jgetf_DOWN ⟨l_directionFactory⟩)
          }⟩ @
        }, {𝕤
          (Jgetf_UP ⟨l_directionFactory⟩)
        }⟩ @
      }, {𝕤
        (Jgetf_RIGHT ⟨l_directionFactory⟩)
      }⟩ @
    }, {𝕤
      (Jgetf_LEFT ⟨l_directionFactory⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition⟩:
  l_fromGeographicMapCellPosition ← 0
  l_toGeographicMapCellPosition ← 0
  l_fromColumn ← 0
  l_fromRow ← 0
  l_goColumn ← 0
  l_goRow ← 0
  l_directionFactory ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_fromGeographicMapCellPosition ↩ p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition ↩ p_toGeographicMapCellPosition
    l_fromColumn ↩ (Jm_getColumn_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_fromRow ↩ (Jm_getRow_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goColumn ↩ (Jm_getColumn_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goRow ↩ (Jm_getRow_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) ◶ ⟨{𝕤
      (l_fromRow = l_goRow) ◶ ⟨{𝕤
        (l_fromRow > l_goRow) ◶ ⟨{𝕤
          {𝕤
            (l_fromColumn > l_goColumn) ◶ ⟨{𝕤
              (l_fromColumn < l_goColumn) ◶ ⟨{𝕤
                {𝕤
                  jrval ↩ (Jgetf_DOWN ⟨l_directionFactory⟩)
                  "jR" ! 0
                }⍟(l_fromColumn = l_goColumn) @
              }, {𝕤
                jrval ↩ (Jgetf_DOWN_RIGHT ⟨l_directionFactory⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              jrval ↩ (Jgetf_DOWN_LEFT ⟨l_directionFactory⟩)
              "jR" ! 0
            }⟩ @
          }⍟(l_fromRow < l_goRow) @
        }, {𝕤
          (l_fromColumn > l_goColumn) ◶ ⟨{𝕤
            (l_fromColumn < l_goColumn) ◶ ⟨{𝕤
              {𝕤
                jrval ↩ (Jgetf_UP ⟨l_directionFactory⟩)
                "jR" ! 0
              }⍟(l_fromColumn = l_goColumn) @
            }, {𝕤
              jrval ↩ (Jgetf_UP_RIGHT ⟨l_directionFactory⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            jrval ↩ (Jgetf_UP_LEFT ⟨l_directionFactory⟩)
            "jR" ! 0
          }⟩ @
        }⟩ @
      }, {𝕤
        (l_fromColumn > l_goColumn) ◶ ⟨{𝕤
          {𝕤
            jrval ↩ (Jgetf_RIGHT ⟨l_directionFactory⟩)
            "jR" ! 0
          }⍟(l_fromColumn < l_goColumn) @
        }, {𝕤
          jrval ↩ (Jgetf_LEFT ⟨l_directionFactory⟩)
          "jR" ! 0
        }⟩ @
      }⟩ @
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (GeographicMapDirectionUtil__uget_ERROR ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ⟨l_fromGeographicMapCellPosition⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (GeographicMapDirectionUtil__uget_EQUAL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ⟨l_toGeographicMapCellPosition⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jgetf_NO_DIRECTION ⟨l_directionFactory⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a892e9cbaf84a9ef", ⟨67, 101, 108, 108, 32, 80, 111, 115, 105, 116, 105, 111, 110, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 99, 104, 101, 100, 33, 33, 33⟩⟩
Jr_deflit ⟨"jls_8dfdd94fc8cfef0e", ⟨69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_b94c0891000282f6", ⟨32, 61, 61, 32⟩⟩


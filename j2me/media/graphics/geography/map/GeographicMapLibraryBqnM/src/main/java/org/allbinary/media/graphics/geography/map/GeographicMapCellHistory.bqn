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
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
geographicMapCellHistory__sinit ← 0
geographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ← 0
GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ← {𝕊 ⟨⟩:
  (GeographicMapCellHistory__clinit ⟨⟩)
  geographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
}
GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ← {𝕊 ⟨v⟩:
  (GeographicMapCellHistory__clinit ⟨⟩)
  geographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ↩ v
  v
}
GeographicMapCellHistory__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellHistory__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellHistory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ↩ (Jr_newArray ⟨0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellHistory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellHistory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_booleanFactory ⟨this, (BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_MISSED_INFO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cf69d3593b2677d6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_animation ⟨this, (TextAnimation__new_2 ⟨(GeographicMapCellHistory__uget_MISSED_INFO ⟨this⟩), (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_halfWidth ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_RED ⟨this, (Jm_intValue_0 ⟨(Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__initFields ⟨this⟩)
    (GeographicMapCellHistory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_visitedList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellHistory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory⟩)
    (GeographicMapCellHistory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_getTotalVisited_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellHistory__uget_totalVisited ⟨this⟩)
}
GeographicMapCellHistory__m_getTotalNotVisited_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(Jm_getSize_0 ⟨this⟩), (GeographicMapCellHistory__uget_totalVisited ⟨this⟩)⟩)⟩)
}
GeographicMapCellHistory__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(GeographicMapCellHistory__uget_list ⟨this⟩)⟩)
}
GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_geographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N74055 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (Jm_ensureCapacity_1__hI ⟨(GeographicMapCellHistory__uget_list ⟨this⟩), l_size⟩)
    "jR" ! 0 = jexc
    (Jm_ensureCapacity_1__hI ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), l_size⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ 0
    l_index ↩ 0
    jfirst_N74055 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74055)) @
    jfirst_N74055 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_track_1__hO__xGeographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74055)) @
            jfirst_N74055 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨(GeographicMapCellHistory__uget_list ⟨this⟩), l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), (Jgetf_FALSE ⟨(GeographicMapCellHistory__uget_booleanFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨(GeographicMapCellHistory__uget_list ⟨this⟩), l_geographicMapCellPosition⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_getTracked_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellHistory__uget_list ⟨this⟩)
}
GeographicMapCellHistory__m_getVisited_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellHistory__uget_visitedList ⟨this⟩)
}
GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_localList ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_localList ↩ (GeographicMapCellHistory__uget_list ⟨this⟩)
    l_index ↩ (Jm_indexOf_1__hO__xGeographicMapCellPosition ⟨l_localList, l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Jm_size_0 ⟨l_localList⟩), (Ji ⟨(l_index + 1)⟩)⟩) ◶ ⟨{𝕤
      l_geographicMapCellPosition
    }, {𝕤
      (Jm_get_1__hI ⟨l_localList, (Ji ⟨(l_index + 1)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_getFirstUnvisited_0 ← {𝕊 ⟨this⟩:
  l_localList ← 0
  l_localVisitedList ← 0
  l_size ← 0
  l_value ← 0
  l_index ← 0
  jfirst_N74966 ← 0
  jrval ← 0
  {𝕤
    l_localList ↩ (GeographicMapCellHistory__uget_list ⟨this⟩)
    l_localVisitedList ↩ (GeographicMapCellHistory__uget_visitedList ⟨this⟩)
    l_size ↩ (Jm_size_0 ⟨l_localVisitedList⟩)
    "jR" ! 0 = jexc
    l_value ↩ 0
    l_index ↩ 0
    jfirst_N74966 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74966)) @
    jfirst_N74966 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_value ↩ (Jm_get_1__hI ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jm_get_1__hI ⟨l_localList, l_index⟩)
            "jR" ! 0
          }⍟(=´ ⟨l_value, (Jgetf_FALSE ⟨(GeographicMapCellHistory__uget_booleanFactory ⟨this⟩)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74966)) @
            jfirst_N74966 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_get_1__hI ⟨l_localList, 0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 ← {𝕊 ⟨this⟩:
  l_localVisitedList ← 0
  l_size ← 0
  l_value ← 0
  l_index ← 0
  jfirst_N75358 ← 0
  jrval ← 0
  {𝕤
    l_localVisitedList ↩ (GeographicMapCellHistory__uget_visitedList ⟨this⟩)
    l_size ↩ (Jm_size_0 ⟨l_localVisitedList⟩)
    "jR" ! 0 = jexc
    l_value ↩ 0
    l_index ↩ 0
    jfirst_N75358 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75358)) @
    jfirst_N75358 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_value ↩ (Jm_get_1__hI ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_index
            "jR" ! 0
          }⍟(=´ ⟨l_value, (Jgetf_FALSE ⟨(GeographicMapCellHistory__uget_booleanFactory ⟨this⟩)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75358)) @
            jfirst_N75358 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pathList⟩:
  l_pathList ← 0
  l_inPathButNotTrackedList ← 0
  l_localList ← 0
  l_size ← 0
  l_geographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N75744 ← 0
  jrval ← 0
  {𝕤
    l_pathList ↩ p_pathList
    l_inPathButNotTrackedList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_localList ↩ (GeographicMapCellHistory__uget_list ⟨this⟩)
    l_size ↩ (Jm_size_0 ⟨l_pathList⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ 0
    l_index ↩ 0
    jfirst_N75744 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75744)) @
    jfirst_N75744 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_pathList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_inPathButNotTrackedList, l_geographicMapCellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_localList, l_geographicMapCellPosition⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75744)) @
            jfirst_N75744 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_inPathButNotTrackedList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_index ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_index ↩ (Jm_indexOf_1__hO__xGeographicMapCellPosition ⟨(GeographicMapCellHistory__uget_list ⟨this⟩), l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (l_index ≠ (- 1)) ◶ ⟨{𝕤
    }, {𝕤
      l_value ↩ (Jm_get_1__hI ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ 1
        "jR" ! 0
      }⍟(=´ ⟨l_value, (Jgetf_TRUE ⟨(GeographicMapCellHistory__uget_booleanFactory ⟨this⟩)⟩)⟩) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_index ← 0
  l_value ← 0
  l_TRUE ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_index ↩ (Jm_indexOf_1__hO__xGeographicMapCellPosition ⟨(GeographicMapCellHistory__uget_list ⟨this⟩), l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_value ↩ 0
    (l_index ≠ (- 1)) ◶ ⟨{𝕤
    }, {𝕤
      l_value ↩ (Jm_get_1__hI ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      l_TRUE ↩ (Jgetf_TRUE ⟨(GeographicMapCellHistory__uget_booleanFactory ⟨this⟩)⟩)
      {𝕤
        (Jm_set_2__hIO__xint_Boolean ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩), l_index, l_TRUE⟩)
        "jR" ! 0 = jexc
        (GeographicMapCellHistory__uset_totalVisited ⟨this, (Ji ⟨((GeographicMapCellHistory__uget_totalVisited ⟨this⟩) + 1)⟩)⟩)
        jrval ↩ 1
        "jR" ! 0
      }⍟(l_value ≠ l_TRUE) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_isAllVisited_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(GeographicMapCellHistory__uget_totalVisited ⟨this⟩), (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
GeographicMapCellHistory__m_isAllVisited2_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(GeographicMapCellHistory__uget_totalVisited ⟨this⟩), (Jm_getSize_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_basicDecimal⟩:
  l_basicDecimal ← 0
  l_size ← 0
  l_numberRequired ← 0
  l_numberNotVisited ← 0
  jrval ← 0
  {𝕤
    l_basicDecimal ↩ p_basicDecimal
    l_size ↩ (Jm_getSize_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_numberRequired ↩ (Jidiv ⟨(Jishl ⟨l_size, (Jm_getScaledFactor_0 ⟨l_basicDecimal⟩)⟩), (Ji ⟨(Jm_getUnscaled_0 ⟨l_basicDecimal⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_numberNotVisited ↩ (Ji ⟨(-´ ⟨(Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩), (GeographicMapCellHistory__uget_totalVisited ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Ji ⟨(l_size - l_numberNotVisited)⟩), l_numberRequired⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_reset_0 ← {𝕊 ⟨this⟩:
  l_localVisitedList ← 0
  l_localFalseBoolean ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77356 ← 0
  jrval ← 0
  {𝕤
    l_localVisitedList ↩ (GeographicMapCellHistory__uget_visitedList ⟨this⟩)
    l_localFalseBoolean ↩ (Jgetf_FALSE ⟨(GeographicMapCellHistory__uget_booleanFactory ⟨this⟩)⟩)
    l_size ↩ (Jm_size_0 ⟨l_localVisitedList⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N77356 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77356)) @
    jfirst_N77356 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_set_2__hIO__xint_Boolean ⟨l_localVisitedList, l_index, l_localFalseBoolean⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77356)) @
            jfirst_N77356 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_totalVisited ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint ← {𝕊 ⟨this, p_graphics, p_tiledLayer, p_point⟩:
  l_graphics ← 0
  l_tiledLayer ← 0
  l_point ← 0
  l_x ← 0
  l_y ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_tiledLayer ↩ p_tiledLayer
    l_point ↩ p_point
    l_x ↩ (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getXP_0 ⟨l_tiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getYP_0 ⟨l_tiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (GeographicMapCellHistory__uset_halfWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (GeographicMapCellHistory__uget_MISSED_INFO ⟨this⟩)⟩), 1⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((GeographicMapCellHistory__uget_halfWidth ⟨this⟩) = 0) @
    l_height ↩ (Ji ⟨(Jr_imul ⟨2, (GeographicMapCellHistory__uget_fontHeight ⟨this⟩)⟩)⟩)
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(GeographicMapCellHistory__uget_animation ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨l_x, (GeographicMapCellHistory__uget_halfWidth ⟨this⟩)⟩)⟩), (Ji ⟨(l_y + l_height)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap ← {𝕊 ⟨this, p_graphics, p_geographicMapInterface⟩:
  l_graphics ← 0
  l_geographicMapInterface ← 0
  l_localVisitedList ← 0
  l_size ← 0
  l_geographicMapCellPosition ← 0
  l_isCellVisitedBoolean ← 0
  l_index ← 0
  jfirst_N78302 ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_geographicMapInterface ↩ p_geographicMapInterface
    (Jm_process_1__hO__xGraphics ⟨(GeographicMapCellHistory__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setColor_1__hI ⟨l_graphics, (GeographicMapCellHistory__uget_RED ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_localVisitedList ↩ (GeographicMapCellHistory__uget_visitedList ⟨this⟩)
          l_size ↩ (Jm_size_0 ⟨l_localVisitedList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ 0
          l_isCellVisitedBoolean ↩ 0
          l_index ↩ l_size
          jfirst_N78302 ↩ 1
          jfirst_N78302 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨(GeographicMapCellHistory__uget_list ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_isCellVisitedBoolean ↩ (Jm_get_1__hI ⟨l_localVisitedList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_paintNotVisitedRelativeToPoint_3__hOUU ⟨this, l_graphics, (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩), (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨l_isCellVisitedBoolean⟩)⟩)) @
                  jfirst_N78302 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_process_1__hO__xGraphics ⟨(GeographicMapCellHistory__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GeographicMapCellHistory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a14caaaebc424077"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellHistory__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(GeographicMapCellHistory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GeographicMapCellHistory__uget_visitedList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellHistory__uset_totalVisited ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cf69d3593b2677d6", ⟨77, 105, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_a14caaaebc424077", ⟨112, 97, 105, 110, 116, 78, 111, 116, 86, 105, 115, 105, 116, 101, 100⟩⟩


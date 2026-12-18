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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsDomUtil extends Object
# jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
pointsDomUtil__sinit ← 0
pointsDomUtil__sv_instance ← 0
PointsDomUtil__sget_instance ← {𝕊 ⟨⟩:
  (PointsDomUtil__clinit ⟨⟩)
  pointsDomUtil__sv_instance
}
PointsDomUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PointsDomUtil__clinit ⟨⟩)
  pointsDomUtil__sv_instance ↩ v
  v
}
PointsDomUtil__clinit ← {𝕊 ⟨⟩:
  (pointsDomUtil__sinit ≠ 0) ◶ ⟨{𝕤
    pointsDomUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointsDomUtil__sv_instance ↩ (PointsDomUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsDomUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PointsDomUtil__uset_LINES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5b924bbf2dfa63e5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsDomUtil__uset_POINTONE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_233e4141270e2968"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsDomUtil__uset_POINTTWO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19e78946e17c4d55"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsDomUtil__uset_ROTATEDPOINTONE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_eb3b3eaec15cb675"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsDomUtil__uset_ROTATEDPOINTTWO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cb427933a6445b8a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointsDomUtil__uset_LINE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b408e6c3a3b522d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsDomUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointsDomUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsDomUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsDomUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsDomUtil, jsize_PointsDomUtil⟩)
    (PointsDomUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsDomUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PointsDomUtil__clinit ⟨⟩)
  (PointsDomUtil__sget_instance ⟨⟩)
}
PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList ← {𝕊 ⟨this, p_canvasDom, p_pointVector⟩:
  l_canvasDom ← 0
  l_pointVector ← 0
  l_tempPointVector ← 0
  l_document ← 0
  l_linesNode ← 0
  l_size2 ← 0
  l_size ← 0
  l_firstPoint ← 0
  l_rotatedFirstPoint ← 0
  l_index ← 0
  l_lineNode ← 0
  l_rotatedSecondPoint ← 0
  l_secondPoint ← 0
  l_pointOneNode ← 0
  l_pointTwoNode ← 0
  l_rotatedPointOneNode ← 0
  l_rotatedPointTwoNode ← 0
  jrval ← 0
  {𝕤
    l_canvasDom ↩ p_canvasDom
    l_pointVector ↩ p_pointVector
    l_tempPointVector ↩ (Jm_doTransforms_3__hOOU ⟨(PointsUtil__s_getInstance_0 ⟨⟩), l_pointVector, (Double__new_1 ⟨(Jm_getAngle_0 ⟨l_canvasDom⟩)⟩), (Jm_createXY_2__hUU ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨(Jm_getDimension_0 ⟨l_canvasDom⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getDimension_0 ⟨l_canvasDom⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_document ↩ (WorkAreaJPanel__s_getDocument_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_linesNode ↩ (Jm_createElement_1__hS ⟨l_document, (PointsDomUtil__uget_LINES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨l_tempPointVector⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_pointVector⟩)
    "jR" ! 0 = jexc
    l_firstPoint ↩ 0
    l_rotatedFirstPoint ↩ 0
    l_index ↩ 0
    {𝕤
      l_rotatedFirstPoint ↩ (Jm_get_1__hI ⟨l_tempPointVector, l_index⟩)
      "jR" ! 0 = jexc
      l_firstPoint ↩ (Jm_get_1__hI ⟨l_pointVector, l_index⟩)
      "jR" ! 0 = jexc
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟((l_index < l_size) ∧ (l_index < l_size2)) @
    {𝕤
      {𝕤
        ((l_index < l_size) ∧ (l_index < l_size2)) ◶ ⟨0, {𝕤
          l_lineNode ↩ (Jm_createElement_1__hS ⟨l_document, (PointsDomUtil__uget_LINE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rotatedSecondPoint ↩ (Jm_get_1__hI ⟨l_tempPointVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_secondPoint ↩ (Jm_get_1__hI ⟨l_pointVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pointOneNode ↩ (Jm_getPointNode_2__hOS__xGPoint_String ⟨this, l_firstPoint, (PointsDomUtil__uget_POINTONE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pointTwoNode ↩ (Jm_getPointNode_2__hOS__xGPoint_String ⟨this, l_secondPoint, (PointsDomUtil__uget_POINTTWO ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rotatedPointOneNode ↩ (Jm_getPointNode_2__hOS__xGPoint_String ⟨this, l_rotatedFirstPoint, (PointsDomUtil__uget_ROTATEDPOINTONE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rotatedPointTwoNode ↩ (Jm_getPointNode_2__hOS__xGPoint_String ⟨this, l_rotatedSecondPoint, (PointsDomUtil__uget_ROTATEDPOINTTWO ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_lineNode, l_pointOneNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_lineNode, l_pointTwoNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_lineNode, l_rotatedPointOneNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_lineNode, l_rotatedPointTwoNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_firstPoint ↩ l_secondPoint
          l_rotatedFirstPoint ↩ l_rotatedSecondPoint
          (Jm_appendChild_1__hO__xNode ⟨l_linesNode, l_lineNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_linesNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String ← {𝕊 ⟨this, p_point, p_pointName⟩:
  l_point ← 0
  l_pointName ← 0
  l_document ← 0
  l_pointNode ← 0
  l_xNode ← 0
  l_xTextNode ← 0
  l_yNode ← 0
  l_yTextNode ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_pointName ↩ p_pointName
    l_document ↩ (WorkAreaJPanel__s_getDocument_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pointNode ↩ (Jm_createElement_1__hS ⟨l_document, l_pointName⟩)
    "jR" ! 0 = jexc
    l_xNode ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_X ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_xTextNode ↩ (Jm_createTextNode_1__hS ⟨l_document, (Jr_strOfLong ⟨(Jm_getX_0 ⟨l_point⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_xNode, l_xTextNode⟩)
    "jR" ! 0 = jexc
    l_yNode ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_Y ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yTextNode ↩ (Jm_createTextNode_1__hS ⟨l_document, (Jr_strOfLong ⟨(Jm_getY_0 ⟨l_point⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_yNode, l_yTextNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_pointNode, l_xNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_pointNode, l_yNode⟩)
    "jR" ! 0 = jexc
    l_pointNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5b924bbf2dfa63e5", ⟨108, 105, 110, 101, 115⟩⟩
Jr_deflit ⟨"jls_233e4141270e2968", ⟨112, 111, 105, 110, 116, 79, 110, 101⟩⟩
Jr_deflit ⟨"jls_19e78946e17c4d55", ⟨112, 111, 105, 110, 116, 84, 119, 111⟩⟩
Jr_deflit ⟨"jls_eb3b3eaec15cb675", ⟨114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 79, 110, 101⟩⟩
Jr_deflit ⟨"jls_cb427933a6445b8a", ⟨114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 84, 119, 111⟩⟩
Jr_deflit ⟨"jls_b408e6c3a3b522d9", ⟨108, 105, 110, 101⟩⟩


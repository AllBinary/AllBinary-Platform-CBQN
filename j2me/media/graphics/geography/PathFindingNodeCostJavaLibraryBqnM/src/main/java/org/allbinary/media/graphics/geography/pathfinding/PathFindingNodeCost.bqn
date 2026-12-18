#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2006 AllBinary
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCost extends PathFindingNode implements Comparable
# jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
pathFindingNodeCost__sinit ← 0
pathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ← 0
PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ← {𝕊 ⟨⟩:
  (PathFindingNodeCost__clinit ⟨⟩)
  pathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
}
PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ← {𝕊 ⟨v⟩:
  (PathFindingNodeCost__clinit ⟨⟩)
  pathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ↩ v
  v
}
PathFindingNodeCost__clinit ← {𝕊 ⟨⟩:
  (pathFindingNodeCost__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingNodeCost__sinit ↩ 1
    (PathFindingNode__clinit ⟨⟩)
    pathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ↩ (Jr_newArray2 ⟨0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingNodeCost__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingNodeCost__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCost__init_3 ← {𝕊 ⟨this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo⟩:
  l_parent ← 0
  l_geographicMapCellPosition ← 0
  l_pathFindingNodeCostInfo ← 0
  jrval ← 0
  {𝕤
    l_parent ↩ p_parent
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_pathFindingNodeCostInfo ↩ p_pathFindingNodeCostInfo
    (PathFindingNode__init_2 ⟨this, l_parent, l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (PathFindingNodeCost__initFields ⟨this⟩)
    (PathFindingNodeCost__uset_pathFindingNodeCostInfoP ⟨this, l_pathFindingNodeCostInfo⟩)
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c316e1f1c9bf2236"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PathFindingNodeCost__uget_geographicMapCellPosition ⟨this⟩) = 0) @
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_99446d78f0fb79b0"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getPathFindingNodeCostInfo_0 ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCost__new_3 ← {𝕊 ⟨p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingNodeCost__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingNodeCost, jsize_PathFindingNodeCost⟩)
    (PathFindingNodeCost__init_3 ⟨this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 ← {𝕊 ⟨this⟩:
  (PathFindingNodeCost__uget_pathFindingNodeCostInfoP ⟨this⟩)
}
PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo ← {𝕊 ⟨this, p_pathFindingNodeCostInfo⟩:
  l_pathFindingNodeCostInfo ← 0
  l_pathFindingNodeCostInfo ↩ p_pathFindingNodeCostInfo
  (PathFindingNodeCost__uset_pathFindingNodeCostInfoP ⟨this, l_pathFindingNodeCostInfo⟩)
  0
}
PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost ← {𝕊 ⟨this, p_pathFindingNodeCost⟩:
  l_pathFindingNodeCost ← 0
  l_pathFindingNodeCost ↩ p_pathFindingNodeCost
  (Jm_compareTo_1__hU ⟨(PathFindingNodeCost__uget_pathFindingNodeCostInfoP ⟨this⟩), (Jgetf_pathFindingNodeCostInfoP ⟨l_pathFindingNodeCost⟩)⟩)
}
PathFindingNodeCost__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_pathFindingNode ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getPathFindingNodeCostInfo_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bf45ed4a3343f8cb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(PathFindingNodeCost__uget_geographicMapCellPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_pathFindingNode ↩ (PathFindingNodeCost__uget_parent ⟨this⟩)
    {𝕤
      {𝕤
        (l_pathFindingNode ≠ 0) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_pathFindingNode⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(PathFindingNodeCost__uget_commonSeps ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pathFindingNode ↩ (Jgetf_parent ⟨l_pathFindingNode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c316e1f1c9bf2236", ⟨78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_99446d78f0fb79b0", ⟨78, 111, 32, 80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 78, 111, 100, 101, 67, 111, 115, 116, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_bf45ed4a3343f8cb", ⟨32, 80, 97, 116, 104, 58, 32⟩⟩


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
# jclass PathFindingNodeCostInfo extends Object implements Comparable
# jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
pathFindingNodeCostInfo__sinit ← 0
PathFindingNodeCostInfo__clinit ← {𝕊 ⟨⟩:
  (pathFindingNodeCostInfo__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingNodeCostInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingNodeCostInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData ⟨this, (PathFindingNodeCostInfoData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfo__init_2 ← {𝕊 ⟨this, p_costFromStart, p_costToGoal⟩:
  l_costFromStart ← 0
  l_costToGoal ← 0
  jrval ← 0
  {𝕤
    l_costFromStart ↩ p_costFromStart
    l_costToGoal ↩ p_costToGoal
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingNodeCostInfo__initFields ⟨this⟩)
    (PathFindingNodeCostInfo__uset_costFromStartP ⟨this, l_costFromStart⟩)
    (PathFindingNodeCostInfo__uset_costToEndP ⟨this, l_costToGoal⟩)
    (Jm_setCalculatedTotalCost_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfo__new_2 ← {𝕊 ⟨p_costFromStart, p_costToGoal⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo⟩)
    (PathFindingNodeCostInfo__init_2 ⟨this, p_costFromStart, p_costToGoal⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfo__m_setCostToEnd_1__pL ← {𝕊 ⟨this, p_costToEnd⟩:
  l_costToEnd ← 0
  l_costToEnd ↩ p_costToEnd
  (PathFindingNodeCostInfo__uset_costToEndP ⟨this, l_costToEnd⟩)
  0
}
PathFindingNodeCostInfo__m_setTotalCost_1__pL ← {𝕊 ⟨this, p_totalCost⟩:
  l_totalCost ← 0
  l_totalCost ↩ p_totalCost
  (PathFindingNodeCostInfo__uset_totalCostP ⟨this, l_totalCost⟩)
  0
}
PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfo__uset_totalCostP ⟨this, (Jladd ⟨(PathFindingNodeCostInfo__uget_costFromStartP ⟨this⟩), (PathFindingNodeCostInfo__uget_costToEndP ⟨this⟩)⟩)⟩)
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ae12f6406ccfaff6"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(PathFindingNodeCostInfo__uget_totalCostP ⟨this⟩), (Jgetf_MAX_NODE_COST ⟨(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData ⟨this⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfo__m_setCostFromStart_1__pL ← {𝕊 ⟨this, p_cost⟩:
  l_cost ← 0
  l_cost ↩ p_cost
  (PathFindingNodeCostInfo__uset_costFromStartP ⟨this, l_cost⟩)
  0
}
PathFindingNodeCostInfo__m_addCostFromStart_1__pL ← {𝕊 ⟨this, p_cost⟩:
  l_cost ← 0
  l_cost ↩ p_cost
  (PathFindingNodeCostInfo__uset_costFromStartP ⟨this, (Jladd ⟨(PathFindingNodeCostInfo__uget_costFromStartP ⟨this⟩), l_cost⟩)⟩)
  0
}
PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo ← {𝕊 ⟨this, p_pathFindingNodeCostInfo⟩:
  l_pathFindingNodeCostInfo ← 0
  l_pathFindingNodeCostInfo ↩ p_pathFindingNodeCostInfo
  (<´ ⟨(PathFindingNodeCostInfo__uget_totalCostP ⟨this⟩), (Jgetf_totalCostP ⟨l_pathFindingNodeCostInfo⟩)⟩) ◶ ⟨{𝕤
    (>´ ⟨(PathFindingNodeCostInfo__uget_totalCostP ⟨this⟩), (Jgetf_totalCostP ⟨l_pathFindingNodeCostInfo⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  }, {𝕤
    (- 1)
  }⟩ @
}
PathFindingNodeCostInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cac407351416dd71"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (PathFindingNodeCostInfo__uget_costFromStartP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_919da564014c9be7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (PathFindingNodeCostInfo__uget_costToEndP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4e51c22de6c4097d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (PathFindingNodeCostInfo__uget_totalCostP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ae12f6406ccfaff6", ⟨77, 97, 120, 32, 67, 111, 115, 116, 32, 69, 120, 99, 101, 101, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_cac407351416dd71", ⟨67, 111, 115, 116, 70, 114, 111, 109, 83, 116, 97, 114, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_919da564014c9be7", ⟨32, 67, 111, 115, 116, 84, 111, 69, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e51c22de6c4097d", ⟨32, 84, 111, 116, 97, 108, 67, 111, 115, 116, 58, 32⟩⟩


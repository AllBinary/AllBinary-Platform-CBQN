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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
basePathFinderGraphVisitor__sinit ← 0
BasePathFinderGraphVisitor__clinit ← {𝕊 ⟨⟩:
  (basePathFinderGraphVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    basePathFinderGraphVisitor__sinit ↩ 1
    (PathFinderGraphVisitorBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasePathFinderGraphVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
BasePathFinderGraphVisitor__init_4 ← {𝕊 ⟨this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩:
  l_geographicMapInterface ← 0
  l_edgeMinimum ← 0
  l_minPathWeight ← 0
  l_maxPathWeight ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_edgeMinimum ↩ p_edgeMinimum
    l_minPathWeight ↩ p_minPathWeight
    l_maxPathWeight ↩ p_maxPathWeight
    (PathFinderGraphVisitorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasePathFinderGraphVisitor__initFields ⟨this⟩)
    (BasePathFinderGraphVisitor__uset_geographicMapInterface ⟨this, l_geographicMapInterface⟩)
    (BasePathFinderGraphVisitor__uset_edgeMinimum ⟨this, l_edgeMinimum⟩)
    (BasePathFinderGraphVisitor__uset_minPathWeight ⟨this, l_minPathWeight⟩)
    (BasePathFinderGraphVisitor__uset_maxPathWeight ⟨this, l_maxPathWeight⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFinderGraphVisitor__new_4 ← {𝕊 ⟨p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasePathFinderGraphVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor⟩)
    (BasePathFinderGraphVisitor__init_4 ⟨this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList⟩:
  l_graph ← 0
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_graph ↩ p_graph
  l_startPathFindingNodeList ↩ p_startPathFindingNodeList
  l_endPathFindingNodeList ↩ p_endPathFindingNodeList
  0
}
BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_pathList ← 0
  l_index ← 0
  jfirst_N70307 ← 0
  l_startPathFindingNode ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_pathList ↩ p_pathList
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_startPathFindingNodeList⟩) - 1)⟩)
    jfirst_N70307 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70307)) @
    jfirst_N70307 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_startPathFindingNode ↩ (Jm_get_1__hI ⟨l_startPathFindingNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hU ⟨l_pathList, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAt_2__hIU ⟨l_pathList, 0, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70307)) @
            jfirst_N70307 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath ← {𝕊 ⟨this, p_graphPath⟩:
  l_graphPath ← 0
  l_graphPath ↩ p_graphPath
  (((>´ ⟨(Jm_size_0 ⟨(Jm_getEdgeList_0 ⟨l_graphPath⟩)⟩), (BasePathFinderGraphVisitor__uget_edgeMinimum ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getWeight_0 ⟨l_graphPath⟩), (BasePathFinderGraphVisitor__uget_maxPathWeight ⟨this⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getWeight_0 ⟨l_graphPath⟩), (BasePathFinderGraphVisitor__uget_minPathWeight ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath ← {𝕊 ⟨this, p_graphPath⟩:
  l_graphPath ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_graphPath ↩ p_graphPath
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fc6f49738319b48b"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(Jm_getEdgeList_0 ⟨l_graphPath⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_size_0 ⟨(Jm_getEdgeList_0 ⟨l_graphPath⟩)⟩), (BasePathFinderGraphVisitor__uget_edgeMinimum ⟨this⟩)⟩) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6efc13e1bf6f2f02"⟩)⟩), (Jr_strOfLong ⟨(Jm_getWeight_0 ⟨l_graphPath⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≤´ ⟨(Jm_getWeight_0 ⟨l_graphPath⟩), (BasePathFinderGraphVisitor__uget_minPathWeight ⟨this⟩)⟩) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9501c9647bb5268f"⟩)⟩), (Jr_strOfLong ⟨(Jm_getWeight_0 ⟨l_graphPath⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≥´ ⟨(Jm_getWeight_0 ⟨l_graphPath⟩), (BasePathFinderGraphVisitor__uget_maxPathWeight ⟨this⟩)⟩) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fc6f49738319b48b", ⟨73, 103, 110, 111, 114, 105, 110, 103, 32, 83, 109, 97, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_6efc13e1bf6f2f02", ⟨32, 76, 111, 119, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_9501c9647bb5268f", ⟨32, 84, 111, 32, 72, 105, 103, 104, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32⟩⟩


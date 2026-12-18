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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNode extends Object
# jfield PathFindingNode parent geographicMapCellPosition
pathFindingNode__sinit ← 0
PathFindingNode__clinit ← {𝕊 ⟨⟩:
  (pathFindingNode__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingNode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingNode__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingNode__uset_parent ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingNode__uset_geographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNode__init_2 ← {𝕊 ⟨this, p_parent, p_geographicMapCellPosition⟩:
  l_parent ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_parent ↩ p_parent
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingNode__initFields ⟨this⟩)
    (PathFindingNode__uset_parent ⟨this, l_parent⟩)
    (Jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c316e1f1c9bf2236"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(PathFindingNode__uget_geographicMapCellPosition ⟨this⟩), (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNode__new_2 ← {𝕊 ⟨p_parent, p_geographicMapCellPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingNode, jsize_PathFindingNode⟩)
    (PathFindingNode__init_2 ⟨this, p_parent, p_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNode__m_getParentP_0 ← {𝕊 ⟨this⟩:
  (PathFindingNode__uget_parent ⟨this⟩)
}
PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  (PathFindingNode__uset_geographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
  0
}
PathFindingNode__m_toString_0 ← {𝕊 ⟨this⟩:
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
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bf45ed4a3343f8cb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(PathFindingNode__uget_geographicMapCellPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_pathFindingNode ↩ (Jm_getParentP_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (l_pathFindingNode ≠ 0) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_pathFindingNode⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pathFindingNode ↩ (Jm_getParentP_0 ⟨l_pathFindingNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
Jr_deflit ⟨"jls_bf45ed4a3343f8cb", ⟨32, 80, 97, 116, 104, 58, 32⟩⟩


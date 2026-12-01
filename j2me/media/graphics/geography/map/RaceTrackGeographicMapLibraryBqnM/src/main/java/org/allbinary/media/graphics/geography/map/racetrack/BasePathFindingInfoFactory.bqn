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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
basePathFindingInfoFactory__sinit ← 0
BasePathFindingInfoFactory__clinit ← {𝕊 ⟨⟩:
  (basePathFindingInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basePathFindingInfoFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasePathFindingInfoFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasePathFindingInfoFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasePathFindingInfoFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasePathFindingInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory⟩)
    (BasePathFindingInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__m_init_3__pOOA ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_mapArray ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_mapArray ↩ p_mapArray
    # local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    (Jm_visit_1__hO ⟨(Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩), (RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO ← {𝕊 ⟨this, p_pathFindingInfo, p_startGeographicMapCellPosition⟩:
  l_pathFindingInfo ← 0
  l_startGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_startGeographicMapCellPosition ↩ p_startGeographicMapCellPosition
    (Jm_addStartPathFindingNode_1__hO ⟨l_pathFindingInfo, (PathFindingNode__new_2 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩), l_startGeographicMapCellPosition⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO ← {𝕊 ⟨this, p_pathFindingInfo, p_endGeographicMapCellPosition⟩:
  l_pathFindingInfo ← 0
  l_endGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_endGeographicMapCellPosition ↩ p_endGeographicMapCellPosition
    (Jm_addEndPathFindingNode_1__hO ⟨l_pathFindingInfo, (PathFindingNode__new_2 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩), l_endGeographicMapCellPosition⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA ← {𝕊 ⟨this, p_geographicMapInterface, p_graphArray⟩:
  l_geographicMapInterface ← 0
  l_graphArray ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_graphArray ↩ p_graphArray
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
raceTrackGeographicMapCellPositionFactoryInitVisitor__sinit ← 0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit ← {𝕊 ⟨⟩:
  (raceTrackGeographicMapCellPositionFactoryInitVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackGeographicMapCellPositionFactoryInitVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
BasePathFindingInfoFactory__init_4 ← {𝕊 ⟨this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray⟩:
  l_pathFindingInfoFactory ← 0
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_mapArray ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  jrval ← 0
  {𝕤
    l_pathFindingInfoFactory ↩ p_pathFindingInfoFactory
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_mapArray ↩ p_mapArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasePathFindingInfoFactory__initFields ⟨this⟩)
    (BasePathFindingInfoFactory__uset_pathFindingInfoFactory ⟨this, l_pathFindingInfoFactory⟩)
    (BasePathFindingInfoFactory__uset_geographicMapInterface ⟨this, l_geographicMapInterface⟩)
    (BasePathFindingInfoFactory__uset_pathFindingInfo ⟨this, l_pathFindingInfo⟩)
    (BasePathFindingInfoFactory__uset_mapArray ⟨this, l_mapArray⟩)
    l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (BasePathFindingInfoFactory__uset_startLineId ⟨this, (Jm_getStartType_0 ⟨l_raceTrackGeographicMapCellTypeFactory⟩)⟩)
    "jR" ! 0 = jexc
    (BasePathFindingInfoFactory__uset_finishLineId ⟨this, (Jm_getEndType_0 ⟨l_raceTrackGeographicMapCellTypeFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__new_4 ← {𝕊 ⟨p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasePathFindingInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory⟩)
    (BasePathFindingInfoFactory__init_4 ⟨this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePathFindingInfoFactory__m_visit_2__pOO ← {𝕊 ⟨this, p_tiledLayer, p_cellPosition⟩:
  l_tiledLayer ← 0
  l_cellPosition ← 0
  l_row ← 0
  l_column ← 0
  l_cellTypeId ← 0
  l_geographicCellType ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_geographicMapCellTypeFactory ← 0
  l_e ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    l_tiledLayer ↩ p_tiledLayer
    l_cellPosition ↩ p_cellPosition
    l_row ↩ (Jm_getRow_0 ⟨l_cellPosition⟩)
    "jR" ! 0 = jexc
    l_column ↩ (Jm_getColumn_0 ⟨l_cellPosition⟩)
    "jR" ! 0 = jexc
    l_cellTypeId ↩ (Jr_aget ⟨(Jr_aget ⟨(BasePathFindingInfoFactory__uget_mapArray ⟨this⟩), l_row⟩), l_column⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_geographicCellType ↩ (Jm_getCellTypeFromMapCellTypeInt_1__hI ⟨(BasePathFindingInfoFactory__uget_geographicMapInterface ⟨this⟩), l_cellTypeId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_addStartPathFindingNode_2__hOO ⟨(BasePathFindingInfoFactory__uget_pathFindingInfoFactory ⟨this⟩), (BasePathFindingInfoFactory__uget_pathFindingInfo ⟨this⟩), l_cellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨l_geographicCellType, (BasePathFindingInfoFactory__uget_startLineId ⟨this⟩)⟩) @
          {𝕤
            (=´ ⟨l_geographicCellType, (BasePathFindingInfoFactory__uget_startLineId ⟨this⟩)⟩) ◶ ⟨{𝕤
              (Jm_addEndPathFindingNode_2__hOO ⟨(BasePathFindingInfoFactory__uget_pathFindingInfoFactory ⟨this⟩), (BasePathFindingInfoFactory__uget_pathFindingInfo ⟨this⟩), l_cellPosition⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_addEndPathFindingNode_2__hOU ⟨(BasePathFindingInfoFactory__uget_pathFindingInfoFactory ⟨this⟩), (BasePathFindingInfoFactory__uget_pathFindingInfo ⟨this⟩), (Jm_getInstance_7__hOIIIIII ⟨(Jm_getGeographicMapCellPositionFactoryInterface_0 ⟨(BasePathFindingInfoFactory__uget_geographicMapInterface ⟨this⟩)⟩), (BasePathFindingInfoFactory__uget_geographicMapInterface ⟨this⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩), (Jm_getRow_0 ⟨l_cellPosition⟩), (Jm_getColumns_0 ⟨l_tiledLayer⟩), (Jm_getRows_0 ⟨l_tiledLayer⟩), (Jm_getCellWidth_0 ⟨l_tiledLayer⟩), (Jm_getCellHeight_0 ⟨l_tiledLayer⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(=´ ⟨l_geographicCellType, (BasePathFindingInfoFactory__uget_finishLineId ⟨this⟩)⟩) @
          l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨(BasePathFindingInfoFactory__uget_geographicMapInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellTypeFactory ↩ (GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isPath_1__hU ⟨l_raceTrackGeographicMapCellTypeFactory, (Jm_get_1__hI ⟨l_geographicMapCellTypeFactory, l_geographicCellType⟩)⟩)) ◶ ⟨{𝕤
          }, {𝕤
            (Jm_track_1__hO ⟨(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ⟨⟩), l_cellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_cellTypeId ↩ (Jr_aget ⟨(Jr_aget ⟨(BasePathFindingInfoFactory__uget_mapArray ⟨this⟩), l_row⟩), l_column⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(Jgetf_logUtil ⟨(BasePathFindingInfoFactory__uget_pathFindingInfoFactory ⟨this⟩)⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_BRACKET_OPEN ⟨l_commonSeps⟩)⟩), l_row⟩), (Jgetf_BRACKET_CLOSE ⟨l_commonSeps⟩)⟩), (Jgetf_BRACKET_OPEN ⟨l_commonSeps⟩)⟩), l_column⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e421d85af40293ec"⟩)⟩)⟩), (Jr_alen ⟨(BasePathFindingInfoFactory__uget_mapArray ⟨this⟩)⟩)⟩), (Jgetf_BRACKET_CLOSE ⟨l_commonSeps⟩)⟩), (Jgetf_BRACKET_OPEN ⟨l_commonSeps⟩)⟩), (Jr_alen ⟨(Jr_aget ⟨(BasePathFindingInfoFactory__uget_mapArray ⟨this⟩), 0⟩)⟩)⟩), (Jgetf_BRACKET_CLOSE ⟨l_commonSeps⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e421d85af40293ec", ⟨93, 32, 105, 110, 32, 91⟩⟩
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩


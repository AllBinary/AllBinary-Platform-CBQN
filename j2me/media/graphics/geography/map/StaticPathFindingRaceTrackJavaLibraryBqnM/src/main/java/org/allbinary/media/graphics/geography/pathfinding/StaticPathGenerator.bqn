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
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
staticPathGenerator__sinit ← 0
StaticPathGenerator__clinit ← {𝕊 ⟨⟩:
  (staticPathGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    staticPathGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticPathGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StaticPathGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPathGenerator__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPathGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StaticPathGenerator__initFields ⟨this⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_68e5ecab388baa78"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPathGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPathGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPathGenerator, jsize_StaticPathGenerator⟩)
    (StaticPathGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPathGenerator__m_init_2__pOI__xAny_int ← {𝕊 ⟨this, p_geographicMapInterface, p_totalPaths⟩:
  l_geographicMapInterface ← 0
  l_totalPaths ← 0
  l_geographicMapInterface ↩ p_geographicMapInterface
  l_totalPaths ↩ p_totalPaths
  0
}
StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList ← {𝕊 ⟨this, p_geographicMapCellPositionFactory, p_pathList⟩:
  l_geographicMapCellPositionFactory ← 0
  l_pathList ← 0
  l_list ← 0
  l_size ← 0
  l_basicGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N71604 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionFactory ↩ p_geographicMapCellPositionFactory
    l_pathList ↩ p_pathList
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_pathList⟩)
    "jR" ! 0 = jexc
    l_basicGeographicMapCellPosition ↩ 0
    l_geographicMapCellPosition ↩ 0
    l_index ↩ 0
    jfirst_N71604 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71604)) @
    jfirst_N71604 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_basicGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_pathList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Jm_getColumn_0 ⟨l_basicGeographicMapCellPosition⟩), (Jm_getRow_0 ⟨l_basicGeographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_list, l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71604)) @
            jfirst_N71604 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int ← {𝕊 ⟨this, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths⟩:
  l_geographicMapInterface ← 0
  l_geographicMapCellHistory ← 0
  l_pathFindingInfo ← 0
  l_totalPaths ← 0
  l_commonStrings ← 0
  l_pathCacheFactory ← 0
  l_mapIdInteger ← 0
  l_list ← 0
  l_smallIntegerSingletonFactory ← 0
  l_geographicMapCellPositionFactory ← 0
  l_id ← 0
  l_basicList ← 0
  l_size ← 0
  l_pathList ← 0
  l_index ← 0
  jfirst_N72558 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_geographicMapCellHistory ↩ p_geographicMapCellHistory
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_totalPaths ↩ p_totalPaths
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pathCacheFactory ↩ (PathCacheFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_mapIdInteger ↩ (Jm_getDataId_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_getOrCreate_1__hO__xInteger ⟨l_pathCacheFactory, l_mapIdInteger⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_id ↩ (Ji ⟨(+´ ⟨(Jgetf_OFFSET ⟨(PathData__s_getInstance_0 ⟨⟩)⟩), (Jm_intValue_0 ⟨l_mapIdInteger⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_basicList ↩ (Jm_getOrCreate_1__hU ⟨l_pathCacheFactory, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_id⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_basicList⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_pathList ↩ 0
            l_index ↩ 0
            jfirst_N72558 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72558)) @
            jfirst_N72558 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_pathList ↩ (Jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList ⟨this, l_geographicMapCellPositionFactory, (Jm_get_1__hI ⟨l_basicList, l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hO__xBasicArrayList ⟨l_list, l_pathList⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N72558)) @
                    jfirst_N72558 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hOO__xInteger_BasicArrayList ⟨l_pathCacheFactory, l_mapIdInteger, l_list⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_remove_1__hU ⟨l_pathCacheFactory, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_id⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨l_list, (Jm_getImmutableInstance_0 ⟨(StaticPathGenerator__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
          (Jm_putF_3__hSOS ⟨(StaticPathGenerator__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_20bbba9ebbfe9fd5"⟩)⟩)⟩), (Jm_toString_1__hO__xBasicArrayList ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_list⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            l_pathCacheFactory ↩ (PathCacheFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(StaticPathGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (BasicArrayListD__new_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_68e5ecab388baa78", ⟨85, 115, 105, 110, 103, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_20bbba9ebbfe9fd5", ⟨85, 115, 105, 110, 103, 32, 67, 97, 99, 104, 101, 100, 32, 80, 97, 116, 104, 40, 115, 41, 58, 32⟩⟩


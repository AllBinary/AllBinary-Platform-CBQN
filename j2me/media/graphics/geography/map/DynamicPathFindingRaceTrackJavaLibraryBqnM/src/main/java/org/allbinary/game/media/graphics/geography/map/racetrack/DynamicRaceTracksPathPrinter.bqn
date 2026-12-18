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
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
dynamicRaceTracksPathPrinter__sinit ← 0
DynamicRaceTracksPathPrinter__clinit ← {𝕊 ⟨⟩:
  (dynamicRaceTracksPathPrinter__sinit ≠ 0) ◶ ⟨{𝕤
    dynamicRaceTracksPathPrinter__sinit ↩ 1
    (RaceTracksPathPrinter__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DynamicRaceTracksPathPrinter__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DynamicRaceTracksPathPrinter__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicRaceTracksPathPrinter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTracksPathPrinter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DynamicRaceTracksPathPrinter__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicRaceTracksPathPrinter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DynamicRaceTracksPathPrinter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter⟩)
    (DynamicRaceTracksPathPrinter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int ← {𝕊 ⟨this, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size⟩:
  l_raceTrackGeographicMapInterfaceFactoryInterface ← 0
  l_pathFindingInfo ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70585 ← 0
  l_geographicMapInterface ← 0
  l_list ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_raceTrackGeographicMapInterfaceFactoryInterface ↩ p_raceTrackGeographicMapInterfaceFactoryInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_size ↩ p_size
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N70585 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70585)) @
          jfirst_N70585 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_geographicMapInterface ↩ (Jm_getTrackInstance_1__hU ⟨l_raceTrackGeographicMapInterfaceFactoryInterface, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_list ↩ (Jm_createList_4__hOUOI ⟨(PathGenerator__s_getInstance_0 ⟨⟩), l_geographicMapInterface, (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ⟨⟩), l_pathFindingInfo, 10⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_println ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_616355c730ec79db"⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_printPaths_1__hO__xBasicArrayList ⟨this, l_list⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70585)) @
                  jfirst_N70585 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(DynamicRaceTracksPathPrinter__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_616355c730ec79db", ⟨84, 114, 97, 99, 107, 32⟩⟩


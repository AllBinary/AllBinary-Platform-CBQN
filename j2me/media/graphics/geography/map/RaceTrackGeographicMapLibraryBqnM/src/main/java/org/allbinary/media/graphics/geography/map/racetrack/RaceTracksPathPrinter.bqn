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
# jclass RaceTracksPathPrinter extends Object
raceTracksPathPrinter__sinit ← 0
RaceTracksPathPrinter__clinit ← {𝕊 ⟨⟩:
  (raceTracksPathPrinter__sinit ≠ 0) ◶ ⟨{𝕤
    raceTracksPathPrinter__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTracksPathPrinter__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTracksPathPrinter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTracksPathPrinter__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTracksPathPrinter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTracksPathPrinter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter⟩)
    (RaceTracksPathPrinter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67053 ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67053 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67053)) @
    jfirst_N67053 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5d05dcd03e4c3565"⟩)⟩)⟩), (Jm_toString_0 ⟨l_anyType⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f1e38229d4a6ebbb"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8f0f04e6cb3ba745"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67053)) @
            jfirst_N67053 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67383 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67383 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67383)) @
    jfirst_N67383 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_println ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5284c16307c97675"⟩)⟩)⟩), l_index⟩), (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_printPath_1__hO__xBasicArrayList ⟨this, (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67383)) @
            jfirst_N67383 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5d05dcd03e4c3565", ⟨112, 97, 116, 104, 76, 105, 115, 116, 46, 97, 100, 100, 40, 99, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 46, 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_f1e38229d4a6ebbb", ⟨41, 59⟩⟩
Jr_deflit ⟨"jls_8f0f04e6cb3ba745", ⟨112, 114, 105, 110, 116, 80, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_5284c16307c97675", ⟨32, 80, 97, 116, 104, 32⟩⟩


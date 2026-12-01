#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
trueTypeFontUtilBase__sinit ← 0
TrueTypeFontUtilBase__clinit ← {𝕊 ⟨⟩:
  (trueTypeFontUtilBase__sinit ≠ 0) ◶ ⟨{𝕤
    trueTypeFontUtilBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrueTypeFontUtilBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrueTypeFontUtilBase__uset_patternAsBytes ⟨this, (Jr_arrayOfL ⟨⟨32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 32, 32, 32, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 32, 32, 32, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 32, 32, 32, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 32, 32, 32, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 32, 32, 32, 33, 36, 37, 96, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 84)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 84)⟩), 34, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 93)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 93)⟩), 94, 38, 42, 40, 32, 32, 32, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 32, 32, 32, 64, 126, 44, 47, 60, 62, 92, 124, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 82)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 82)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 87)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 87)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_pattern ⟨this, (Jr_newString1 ⟨(TrueTypeFontUtilBase__uget_patternAsBytes ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_charArray ⟨this, (Jr_arrayOfL ⟨⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 111, 80, 86, 107, 81, 82, 90, 106, 92, 96, 91, 98, 114, 99, 75, 115, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 108, 105, 116, 100, 117, 76, 112, 11, 12, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 101, 118, 102, 89, 97, 83, 43, 44, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 103, 119, 104, 113, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 88, 0, 0, 0, 0, 0, 123, 0, 0, 85, 0, 121, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset__characterWidth ⟨this, (Jr_newArray ⟨(Jm_length_0 ⟨(TrueTypeFontUtilBase__uget_pattern ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_characterArray ⟨this, (Jr_newArray ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_size ⟨this, (Jm_length_0 ⟨(TrueTypeFontUtilBase__uget_pattern ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_lastCapIndex ⟨this, (String__m_indexOfChar_1 ⟨(TrueTypeFontUtilBase__uget_pattern ⟨this⟩), 90⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_currentFont ⟨this, (Font__s_getDefaultFont_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtilBase__init_1 ← {𝕊 ⟨this, p_scale⟩:
  l_scale ← 0
  l_shortPattern ← 0
  l_shortPatterAsByteArray ← 0
  jrval ← 0
  {𝕤
    l_scale ↩ p_scale
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__initFields ⟨this⟩)
    l_shortPattern ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (AvianUtil__s_isAvian_0 ⟨⟩)) ◶ ⟨{𝕤
      l_shortPatterAsByteArray ↩ (Jr_arrayOfL ⟨⟨32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 84)⟩), 34, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 93)⟩), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 82)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 87)⟩)⟩⟩)
      l_shortPattern ↩ (Jr_newString1 ⟨l_shortPatterAsByteArray⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_shortPatterAsByteArray ↩ (Jr_arrayOfL ⟨⟨32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 84)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 84)⟩), 34, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 93)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 93)⟩), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 82)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 82)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 87)⟩), (Jr_i8 ⟨(- 62)⟩), (Jr_i8 ⟨(- 87)⟩)⟩⟩)
      l_shortPattern ↩ (Jr_newString1 ⟨l_shortPatterAsByteArray⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (TrueTypeFontUtilBase__uset_shortPattern ⟨this, l_shortPattern⟩)
    (TrueTypeFontUtilBase__uset_scale ⟨this, l_scale⟩)
    (TrueTypeFontUtilBase__uset_CELLS_PER_ROW ⟨this, 16⟩)
    (TrueTypeFontUtilBase__uset_fontSize ⟨this, (Ji ⟨(Jr_imul ⟨(Ji ⟨(20 + 6)⟩), (TrueTypeFontUtilBase__uget_scale ⟨this⟩)⟩)⟩)⟩)
    (TrueTypeFontUtilBase__uset_baseCharWidth ⟨this, (Ji ⟨(+´ ⟨(TrueTypeFontUtilBase__uget_fontSize ⟨this⟩), (Ji ⟨(Jr_imul ⟨6, (TrueTypeFontUtilBase__uget_scale ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    (TrueTypeFontUtilBase__uset_cellSize ⟨this, (Ji ⟨(+´ ⟨(TrueTypeFontUtilBase__uget_fontSize ⟨this⟩), (Ji ⟨(Jr_imul ⟨6, (TrueTypeFontUtilBase__uget_scale ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    (TrueTypeFontUtilBase__uset_textureSize ⟨this, (Jm_getAsTextureSize_1__hI ⟨this, (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtilBase__uget_CELLS_PER_ROW ⟨this⟩), (TrueTypeFontUtilBase__uget_cellSize ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtilBase__uset_actualCellsPerRow ⟨this, (Jidiv ⟨(TrueTypeFontUtilBase__uget_textureSize ⟨this⟩), (TrueTypeFontUtilBase__uget_cellSize ⟨this⟩)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtilBase__new_1 ← {𝕊 ⟨p_scale⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrueTypeFontUtilBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase⟩)
    (TrueTypeFontUtilBase__init_1 ⟨this, p_scale⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtilBase__m_getAsTextureSize_1__pI ← {𝕊 ⟨this, p_textureSize⟩:
  l_textureSize ← 0
  l_textureSize ↩ p_textureSize
  (l_textureSize ≤ 64) ◶ ⟨{𝕤
    (l_textureSize ≤ 128) ◶ ⟨{𝕤
      (l_textureSize ≤ 256) ◶ ⟨{𝕤
        (l_textureSize ≤ 512) ◶ ⟨{𝕤
          {𝕤
            l_textureSize ↩ 1024
          }⍟(l_textureSize ≤ 1024) @
        }, {𝕤
          l_textureSize ↩ 512
        }⟩ @
      }, {𝕤
        l_textureSize ↩ 256
      }⟩ @
    }, {𝕤
      l_textureSize ↩ 128
    }⟩ @
  }, {𝕤
    l_textureSize ↩ 64
  }⟩ @
  l_textureSize
}
TrueTypeFontUtilBase__m_getCellSize_1__pI ← {𝕊 ⟨this, p_cellSize⟩:
  l_cellSize ← 0
  l_cellSize ↩ p_cellSize
  (l_cellSize ≤ 16) ◶ ⟨{𝕤
    (l_cellSize ≤ 32) ◶ ⟨{𝕤
      (l_cellSize ≤ 64) ◶ ⟨{𝕤
        (l_cellSize ≤ 128) ◶ ⟨{𝕤
          {𝕤
            l_cellSize ↩ 256
          }⍟(l_cellSize ≤ 256) @
        }, {𝕤
          l_cellSize ↩ 128
        }⟩ @
      }, {𝕤
        l_cellSize ↩ 64
      }⟩ @
    }, {𝕤
      l_cellSize ↩ 32
    }⟩ @
  }, {𝕤
    l_cellSize ↩ 16
  }⟩ @
  l_cellSize
}
TrueTypeFontUtilBase__m_getYOffset_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_imul ⟨(Ji ⟨((TrueTypeFontUtilBase__uget_scale ⟨this⟩) - 1)⟩), (TrueTypeFontUtilBase__uget_cellSize ⟨this⟩)⟩)⟩)
}


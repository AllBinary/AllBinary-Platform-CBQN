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
# jpackage org.allbinary.logic.io.file
# jclass FileWrapperUtil extends Object
fileWrapperUtil__sinit ← 0
FileWrapperUtil__clinit ← {𝕊 ⟨⟩:
  (fileWrapperUtil__sinit ≠ 0) ◶ ⟨{𝕤
    fileWrapperUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileWrapperUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
FileWrapperUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileWrapperUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileWrapperUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileWrapperUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileWrapperUtil, jsize_FileWrapperUtil⟩)
    (FileWrapperUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileWrapperUtil__s_wrapFiles_1__pA ← {𝕊 ⟨p_files⟩:
  l_files ← 0
  l_abFileArray ← 0
  l_index ← 0
  jfirst_N67319 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (FileWrapperUtil__clinit ⟨⟩)
    l_files ↩ p_files
    l_abFileArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_files⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ (Ji ⟨((Jr_alen ⟨l_files⟩) - 1)⟩)
          jfirst_N67319 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67319)) @
          jfirst_N67319 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨l_abFileArray, l_index, (AbFile__new_1 ⟨(Jr_aget ⟨l_files, l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67319)) @
                  jfirst_N67319 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_abFileArray
          "jR" ! 0
          "jB" ! 0
            l_abFileArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_files⟩)⟩)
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
      (PreLogUtil__s_putSE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c2347ff44b71d25b"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d34117a60fad45c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_411b19000369f497"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jr_newArray ⟨0⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileWrapperUtil__s_wrapFile_1__pO ← {𝕊 ⟨p_file⟩:
  l_file ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (FileWrapperUtil__clinit ⟨⟩)
    l_file ↩ p_file
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (AbFile__new_1 ⟨l_file⟩)
          "jR" ! 0
          "jB" ! 0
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
      (PreLogUtil__s_putSE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c5557e0e9ca2a75a"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d34117a60fad45c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4cac1a7fb5a91fe"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (AbFile__sget_NULL_FILE ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c2347ff44b71d25b", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_3d34117a60fad45c", ⟨70, 105, 108, 101, 87, 114, 97, 112, 112, 101, 114, 85, 116, 105, 108⟩⟩
Jr_deflit ⟨"jls_411b19000369f497", ⟨119, 114, 97, 112, 70, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_c5557e0e9ca2a75a", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_c4cac1a7fb5a91fe", ⟨119, 114, 97, 112, 70, 105, 108, 101⟩⟩


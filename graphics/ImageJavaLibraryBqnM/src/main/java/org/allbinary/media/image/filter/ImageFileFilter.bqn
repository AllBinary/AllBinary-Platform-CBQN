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
# jpackage org.allbinary.media.image.filter
# jclass ImageFileFilter extends FileFilter
imageFileFilter__sinit ← 0
ImageFileFilter__clinit ← {𝕊 ⟨⟩:
  (imageFileFilter__sinit ≠ 0) ◶ ⟨{𝕤
    imageFileFilter__sinit ↩ 1
    (FileFilter__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageFileFilter__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageFileFilter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileFilter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageFileFilter__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageFileFilter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageFileFilter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageFileFilter, jsize_ImageFileFilter⟩)
    (ImageFileFilter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageFileFilter__m_accept_1__pO__xFile ← {𝕊 ⟨this, p_f⟩:
  l_f ← 0
  l_s ← 0
  l_i ← 0
  l_ext ← 0
  jrval ← 0
  {𝕤
    l_f ↩ p_f
    (0 ≠ (Jm_isDirectory_0 ⟨l_f⟩)) ◶ ⟨{𝕤
      l_s ↩ (Jm_getName_0 ⟨l_f⟩)
      "jR" ! 0 = jexc
      l_i ↩ (String__m_lastIndexOfChar_1 ⟨l_s, 46⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_ext ↩ (Jm_toLowerCase_0 ⟨(Jm_substring_1__hI ⟨l_s, (Ji ⟨(l_i + 1)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟((0 ≠ (Jm_equals_1__hS ⟨l_ext, (Jr_str ⟨(Jr_lit ⟨"jls_57da9b83d5fc90e4"⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_equals_1__hS ⟨l_ext, (Jr_str ⟨(Jr_lit ⟨"jls_056c0063afdc5546"⟩)⟩)⟩))}, 1⟩ @) @
      }⍟((l_i > 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_i, (Ji ⟨((Jm_length_0 ⟨l_s⟩) - 1)⟩)⟩)}⟩ @) @
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageFileFilter__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_f8eac40489f1c972"⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_57da9b83d5fc90e4", ⟨106, 112, 103⟩⟩
Jr_deflit ⟨"jls_056c0063afdc5546", ⟨106, 112, 101, 103⟩⟩
Jr_deflit ⟨"jls_f8eac40489f1c972", ⟨65, 99, 99, 101, 112, 116, 115, 32, 46, 106, 112, 103, 32, 97, 110, 100, 32, 46, 106, 112, 101, 103, 32, 102, 105, 108, 101, 115⟩⟩


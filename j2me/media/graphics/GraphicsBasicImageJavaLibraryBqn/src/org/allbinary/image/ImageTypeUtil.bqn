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
# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
imageTypeUtil__sinit ← 0
imageTypeUtil__sv_SINGLETON ← 0
ImageTypeUtil__sget_SINGLETON ← {𝕊 ⟨⟩:
  (ImageTypeUtil__clinit ⟨⟩)
  imageTypeUtil__sv_SINGLETON
}
ImageTypeUtil__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (ImageTypeUtil__clinit ⟨⟩)
  imageTypeUtil__sv_SINGLETON ↩ v
  v
}
ImageTypeUtil__clinit ← {𝕊 ⟨⟩:
  (imageTypeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageTypeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageTypeUtil__sv_SINGLETON ↩ (ImageTypeUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageTypeUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageTypeUtil__uset_PNG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6f7f61f53a5a4673"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageTypeUtil__uset_JPG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_57da9b83d5fc90e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageTypeUtil__uset_GIF ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_225fb585ffad4b3c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageTypeUtil__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypeUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageTypeUtil__initFields ⟨this⟩)
    (Jm_add_1__hS ⟨(ImageTypeUtil__uget_list ⟨this⟩), (ImageTypeUtil__uget_JPG ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(ImageTypeUtil__uget_list ⟨this⟩), (ImageTypeUtil__uget_GIF ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(ImageTypeUtil__uget_list ⟨this⟩), (ImageTypeUtil__uget_PNG ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageTypeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageTypeUtil, jsize_ImageTypeUtil⟩)
    (ImageTypeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypeUtil__m_isSupported_1__pS ← {𝕊 ⟨this, p_mediaFileType⟩:
  l_mediaFileType ← 0
  l_index ← 0
  jfirst_N66647 ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_mediaFileType ↩ p_mediaFileType
    l_mediaFileType ↩ (Jm_toLowerCase_0 ⟨l_mediaFileType⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(ImageTypeUtil__uget_list ⟨this⟩)⟩) - 1)⟩)
    jfirst_N66647 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66647)) @
    jfirst_N66647 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(ImageTypeUtil__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨l_mediaFileType, l_name⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66647)) @
            jfirst_N66647 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypeUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageTypeUtil__clinit ⟨⟩)
  (ImageTypeUtil__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6f7f61f53a5a4673", ⟨112, 110, 103⟩⟩
Jr_deflit ⟨"jls_57da9b83d5fc90e4", ⟨106, 112, 103⟩⟩
Jr_deflit ⟨"jls_225fb585ffad4b3c", ⟨103, 105, 102⟩⟩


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
# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
viewCustomizersTag__sinit ← 0
ViewCustomizersTag__clinit ← {𝕊 ⟨⟩:
  (viewCustomizersTag__sinit ≠ 0) ◶ ⟨{𝕤
    viewCustomizersTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewCustomizersTag__initFields ← {𝕊 ⟨this⟩:
  0
}
ViewCustomizersTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ViewCustomizersTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewCustomizersTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewCustomizersTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewCustomizersTag, jsize_ViewCustomizersTag⟩)
    (ViewCustomizersTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewCustomizersTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b74841054a432619"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a0c9e41f13e632b1"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (StoreValidationTransformTag__m_doStartTag_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b74841054a432619"⟩)⟩)⟩)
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(ViewCustomizersTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (ViewCustomizersTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b74841054a432619", ⟨65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_a0c9e41f13e632b1", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 99, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩


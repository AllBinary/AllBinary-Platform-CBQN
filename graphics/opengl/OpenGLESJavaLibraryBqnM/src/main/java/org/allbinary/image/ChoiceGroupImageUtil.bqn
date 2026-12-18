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
# jclass ChoiceGroupImageUtil extends Object
choiceGroupImageUtil__sinit ← 0
choiceGroupImageUtil__sv_instance ← 0
ChoiceGroupImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (ChoiceGroupImageUtil__clinit ⟨⟩)
  choiceGroupImageUtil__sv_instance
}
ChoiceGroupImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ChoiceGroupImageUtil__clinit ⟨⟩)
  choiceGroupImageUtil__sv_instance ↩ v
  v
}
ChoiceGroupImageUtil__clinit ← {𝕊 ⟨⟩:
  (choiceGroupImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    choiceGroupImageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    choiceGroupImageUtil__sv_instance ↩ (ChoiceGroupImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ChoiceGroupImageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ChoiceGroupImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ChoiceGroupImageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ChoiceGroupImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil⟩)
    (ChoiceGroupImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ChoiceGroupImageUtil__clinit ⟨⟩)
  (ChoiceGroupImageUtil__sget_instance ⟨⟩)
}
ChoiceGroupImageUtil__m_init_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_choiceGroupFactory ← 0
  l_imageArray ← 0
  l_preResourceImageUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71903 ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_choiceGroupFactory ↩ (ChoiceGroupImageFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jm_getImageArray_0 ⟨l_choiceGroupFactory⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_preResourceImageUtil ↩ (PreResourceImageUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jr_alen ⟨l_imageArray⟩)
      l_index ↩ 0
      jfirst_N71903 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71903)) @
      jfirst_N71903 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨l_imageArray, l_index, (Jm_encapsulate_1__hO ⟨l_preResourceImageUtil, (Jr_aget ⟨l_imageArray, l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71903)) @
              jfirst_N71903 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_init_1__hA__xImageA ⟨l_choiceGroupFactory, l_imageArray⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageUtil__m_update_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_features ← 0
  l_choiceGroupFactory ← 0
  l_imageArray ← 0
  l_preResourceImageUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72406 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_choiceGroupFactory ↩ (ChoiceGroupImageFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jm_getImageArray_0 ⟨l_choiceGroupFactory⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_preResourceImageUtil ↩ (PreResourceImageUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jr_alen ⟨l_imageArray⟩)
      l_index ↩ 0
      jfirst_N72406 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72406)) @
      jfirst_N72406 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jm_updateGL_2__hOO ⟨l_preResourceImageUtil, l_gl, (Jr_aget ⟨l_imageArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72406)) @
              jfirst_N72406 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_init_1__hA__xImageA ⟨l_choiceGroupFactory, l_imageArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChoiceGroupImageUtil__m_update_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_features ← 0
  l_choiceGroupFactory ← 0
  l_imageArray ← 0
  l_preResourceImageUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72912 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_choiceGroupFactory ↩ (ChoiceGroupImageFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jm_getImageArray_0 ⟨l_choiceGroupFactory⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_preResourceImageUtil ↩ (PreResourceImageUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jr_alen ⟨l_imageArray⟩)
      l_index ↩ 0
      jfirst_N72912 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72912)) @
      jfirst_N72912 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jm_update_2__hOO ⟨l_preResourceImageUtil, l_graphics, (Jr_aget ⟨l_imageArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72912)) @
              jfirst_N72912 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_init_1__hA__xImageA ⟨l_choiceGroupFactory, l_imageArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


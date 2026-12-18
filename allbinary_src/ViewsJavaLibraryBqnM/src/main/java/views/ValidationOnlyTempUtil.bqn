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
# jpackage views
# jclass ValidationOnlyTempUtil extends Object
# jfield ValidationOnlyTempUtil logUtil
validationOnlyTempUtil__sinit ← 0
validationOnlyTempUtil__sv_instance ← 0
ValidationOnlyTempUtil__sget_instance ← {𝕊 ⟨⟩:
  (ValidationOnlyTempUtil__clinit ⟨⟩)
  validationOnlyTempUtil__sv_instance
}
ValidationOnlyTempUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ValidationOnlyTempUtil__clinit ⟨⟩)
  validationOnlyTempUtil__sv_instance ↩ v
  v
}
ValidationOnlyTempUtil__clinit ← {𝕊 ⟨⟩:
  (validationOnlyTempUtil__sinit ≠ 0) ◶ ⟨{𝕤
    validationOnlyTempUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    validationOnlyTempUtil__sv_instance ↩ (ValidationOnlyTempUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ValidationOnlyTempUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ValidationOnlyTempUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationOnlyTempUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ValidationOnlyTempUtil__clinit ⟨⟩)
  (ValidationOnlyTempUtil__sget_instance ⟨⟩)
}
ValidationOnlyTempUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ValidationOnlyTempUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationOnlyTempUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ValidationOnlyTempUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil⟩)
    (ValidationOnlyTempUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface ← {𝕊 ⟨this, p_validationComponentInterface⟩:
  l_validationComponentInterface ← 0
  l_commonStrings ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_validationComponentInterface ↩ p_validationComponentInterface
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ValidationOnlyTempUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨l_validationComponentInterface⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(ValidationOnlyTempUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩


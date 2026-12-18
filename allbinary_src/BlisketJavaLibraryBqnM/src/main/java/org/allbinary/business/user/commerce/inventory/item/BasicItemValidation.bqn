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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemValidation extends Validation
# jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
basicItemValidation__sinit ← 0
BasicItemValidation__clinit ← {𝕊 ⟨⟩:
  (basicItemValidation__sinit ≠ 0) ◶ ⟨{𝕤
    basicItemValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicItemValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicItemValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemValidation__uset_MAXWEIGHT ⟨this, 14⟩)
    "jR" ! 0 = jexc
    (BasicItemValidation__uset_MAXPRICE ⟨this, 14⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemValidation__init_1 ← {𝕊 ⟨this, p_itemInterface⟩:
  l_itemInterface ← 0
  jrval ← 0
  {𝕤
    l_itemInterface ↩ p_itemInterface
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicItemValidation__initFields ⟨this⟩)
    (BasicItemValidation__uset_itemInterface ⟨this, l_itemInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemValidation__new_1 ← {𝕊 ⟨p_itemInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicItemValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicItemValidation, jsize_BasicItemValidation⟩)
    (BasicItemValidation__init_1 ⟨this, p_itemInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_stringValidationUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (BasicItemValidation__uget_MAXWEIGHT ⟨this⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getEnabled_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getEnabled_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getEnabled_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getNewOrUsed_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getNewOrUsed_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getNewOrUsed_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getSummary_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSummary_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSummary_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getDescription_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getDescription_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getDescription_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getKeywords_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getKeywords_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getKeywords_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getCategory_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getCategory_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getCategory_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getType_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getType_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getType_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jm_getPrice_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isValid_0 ⟨(Jm_getPrice_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getCustoms_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getCustoms_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getCustoms_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getDownloads_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getDownloads_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getDownloads_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getGroups_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getGroups_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getGroups_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getOptions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getOptions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getOptions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getPermissions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getPermissions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getPermissions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getSpecials_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSpecials_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSpecials_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          jrval ↩ 1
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicItemValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(BasicItemValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_stringValidationUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ef819a9c709d465f"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_45e044043fdd50b1"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getId_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0c4bec54e72227e8"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2480fdd0c4d087d8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getNumber_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_eda991465d66fc24"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_30448d291ded46d9"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getInBaskets_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fdaa94a8fa743c84"⟩)⟩), (Jr_strOfLong ⟨(BasicItemValidation__uget_MAXWEIGHT ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (BasicItemValidation__uget_MAXWEIGHT ⟨this⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d4b99894694b070f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨l_stringValidationUtil, (Jm_getWeight_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4cfda5aa06e72608"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getEnabled_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getEnabled_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getEnabled_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_42c3d855293b53e9"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getNewOrUsed_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getNewOrUsed_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getNewOrUsed_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cc22593175ab16de"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getSummary_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSummary_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSummary_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5860b8583f6249b0"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getDescription_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getDescription_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getDescription_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_997e5e3f267330e6"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getKeywords_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getKeywords_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getKeywords_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bcd6fd565e07f232"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getCategory_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getCategory_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getCategory_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9fd07afba3509088"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfe0ca467efc503d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getType_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getType_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getType_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ace8788e384c263e"⟩)⟩), (Jr_strOfLong ⟨(BasicItemValidation__uget_MAXPRICE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c11e84ba709329a9"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((Jm_getPrice_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isValid_0 ⟨(Jm_getPrice_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩)⟩))}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_157f7a160e475243"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getCustoms_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getCustoms_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getCustoms_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8b5cb595a08a9adb"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getDownloads_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getDownloads_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getDownloads_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1a75a4f04e40cef2"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getGroups_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getGroups_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getGroups_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_179b6485fcefc6f3"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getOptions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getOptions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getOptions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7f247ac836649737"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getPermissions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getPermissions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getPermissions_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2854215242282c06"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXNUM ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_064060fb7fdd7a04"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getSpecials_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSpecials_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSpecials_0 ⟨(BasicItemValidation__uget_itemInterface ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicItemValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_ef819a9c709d465f", ⟨73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_064060fb7fdd7a04", ⟨32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_45e044043fdd50b1", ⟨73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_0c4bec54e72227e8", ⟨78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 105, 116, 101, 109, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_2480fdd0c4d087d8", ⟨78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 105, 116, 101, 109, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_eda991465d66fc24", ⟨78, 117, 109, 98, 101, 114, 32, 105, 110, 32, 98, 97, 115, 107, 101, 116, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_30448d291ded46d9", ⟨73, 110, 32, 66, 97, 115, 107, 101, 116, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_fdaa94a8fa743c84", ⟨87, 101, 105, 103, 104, 116, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_d4b99894694b070f", ⟨87, 101, 105, 103, 104, 116, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_4cfda5aa06e72608", ⟨70, 111, 114, 32, 83, 97, 108, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_dfe0ca467efc503d", ⟨32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_42c3d855293b53e9", ⟨78, 101, 119, 32, 79, 114, 32, 85, 115, 101, 100, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_cc22593175ab16de", ⟨83, 117, 109, 109, 97, 114, 121, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_5860b8583f6249b0", ⟨68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_997e5e3f267330e6", ⟨75, 101, 121, 119, 111, 114, 100, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_bcd6fd565e07f232", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_9fd07afba3509088", ⟨84, 121, 112, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_ace8788e384c263e", ⟨80, 114, 105, 99, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_c11e84ba709329a9", ⟨32, 97, 110, 100, 32, 62, 32, 48, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_157f7a160e475243", ⟨67, 117, 115, 116, 111, 109, 32, 105, 116, 101, 109, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_8b5cb595a08a9adb", ⟨68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_1a75a4f04e40cef2", ⟨71, 114, 111, 117, 112, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_179b6485fcefc6f3", ⟨79, 112, 116, 105, 111, 110, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_7f247ac836649737", ⟨80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_2854215242282c06", ⟨83, 112, 101, 99, 105, 97, 108, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩


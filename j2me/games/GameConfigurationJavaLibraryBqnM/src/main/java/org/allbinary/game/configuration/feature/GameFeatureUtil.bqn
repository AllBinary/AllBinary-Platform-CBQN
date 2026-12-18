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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureUtil extends Object
# jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
gameFeatureUtil__sinit ← 0
gameFeatureUtil__sv_instance ← 0
GameFeatureUtil__sget_instance ← {𝕊 ⟨⟩:
  (GameFeatureUtil__clinit ⟨⟩)
  gameFeatureUtil__sv_instance
}
GameFeatureUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GameFeatureUtil__clinit ⟨⟩)
  gameFeatureUtil__sv_instance ↩ v
  v
}
GameFeatureUtil__clinit ← {𝕊 ⟨⟩:
  (gameFeatureUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameFeatureUtil__sv_instance ↩ (GameFeatureUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameFeatureUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureUtil__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureUtil__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5de7a33648ad8943"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureUtil__uset_GAME_FEATURE_CHANGED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e574fddd32addfad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureUtil, jsize_GameFeatureUtil⟩)
    (GameFeatureUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameFeatureUtil__clinit ⟨⟩)
  (GameFeatureUtil__sget_instance ⟨⟩)
}
GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup ← {𝕊 ⟨this, p_choiceGroup⟩:
  l_choiceGroup ← 0
  l_stringBuffer ← 0
  l_METHOD_NAME ← 0
  l_SELECTED_ARRAY_RETURN ← 0
  l_SELECTED_SEP ← 0
  l_selectedArray_return ← 0
  l_total ← 0
  l_features ← 0
  l_index ← 0
  jfirst_N75258 ← 0
  l_isSelected ← 0
  l_selectedChoiceLabel ← 0
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_choiceGroup ↩ p_choiceGroup
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_26316a850ab6d1b9"⟩)⟩)
    l_SELECTED_ARRAY_RETURN ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e8de1e4b5b9fe6d3"⟩)⟩)
    l_SELECTED_SEP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_00dd7e8cbb66dd9a"⟩)⟩)
    l_selectedArray_return ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_choiceGroup⟩)⟩)
    "jR" ! 0 = jexc
    l_total ↩ (Jm_getSelectedFlags_1__hA__xbooleanA ⟨l_choiceGroup, l_selectedArray_return⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_114ee94849a71421"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_total⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75258 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75258)) @
    jfirst_N75258 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_selectedArray_return⟩)⟩))) ◶ ⟨0, {𝕤
          l_isSelected ↩ (Jr_aget ⟨l_selectedArray_return, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SELECTED_ARRAY_RETURN⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SELECTED_SEP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isSelected⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_selectedChoiceLabel ↩ (Jm_getString_1__hI ⟨l_choiceGroup, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameFeature ↩ (Feature__s_getInstance_1__hS ⟨l_selectedChoiceLabel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isDefault_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) ◶ ⟨{𝕤
            (Jm_remove_1__hO__xFeature ⟨l_features, l_gameFeature⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setSelectedIndex_2__hIZ ⟨l_choiceGroup, l_index, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hO__xFeature ⟨l_features, l_gameFeature⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setSelectedIndex_2__hIZ ⟨l_choiceGroup, l_index, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75258)) @
            jfirst_N75258 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup ← {𝕊 ⟨this, p_choiceGroup⟩:
  l_choiceGroup ← 0
  l_stringBuffer ← 0
  l_METHOD_NAME ← 0
  l_SELECTED_ARRAY_RETURN ← 0
  l_SELECTED_SEP ← 0
  l_selectedArray_return ← 0
  l_total ← 0
  l_features ← 0
  l_index ← 0
  jfirst_N76360 ← 0
  l_isSelected ← 0
  l_selectedChoiceLabel ← 0
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_choiceGroup ↩ p_choiceGroup
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_05bfeffd72857b84"⟩)⟩)
    l_SELECTED_ARRAY_RETURN ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e8de1e4b5b9fe6d3"⟩)⟩)
    l_SELECTED_SEP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_00dd7e8cbb66dd9a"⟩)⟩)
    l_selectedArray_return ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_choiceGroup⟩)⟩)
    "jR" ! 0 = jexc
    l_total ↩ (Jm_getSelectedFlags_1__hA__xbooleanA ⟨l_choiceGroup, l_selectedArray_return⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_114ee94849a71421"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_total⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76360 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76360)) @
    jfirst_N76360 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_selectedArray_return⟩)⟩))) ◶ ⟨0, {𝕤
          l_isSelected ↩ (Jr_aget ⟨l_selectedArray_return, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SELECTED_ARRAY_RETURN⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SELECTED_SEP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isSelected⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_selectedChoiceLabel ↩ (Jm_getString_1__hI ⟨l_choiceGroup, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameFeature ↩ (Feature__s_getInstance_1__hS ⟨l_selectedChoiceLabel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((0 ≠ (Jnot ⟨l_isSelected⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩))}⟩ @) ◶ ⟨{𝕤
            {𝕤
              (Jm_add_1__hO__xFeature ⟨l_features, l_gameFeature⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((0 ≠ l_isSelected) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)⟩))}⟩ @) @
          }, {𝕤
            (Jm_remove_1__hO__xFeature ⟨l_features, l_gameFeature⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76360)) @
            jfirst_N76360 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup ← {𝕊 ⟨this, p_choiceGroup⟩:
  l_choiceGroup ← 0
  l_stringBuffer ← 0
  l_METHOD_NAME ← 0
  l_SELECTED_ARRAY_RETURN ← 0
  l_SELECTED_SEP ← 0
  l_selectedArray_return ← 0
  l_total ← 0
  l_index ← 0
  jfirst_N77416 ← 0
  l_isSelected ← 0
  l_selectedChoiceLabel ← 0
  jrval ← 0
  {𝕤
    l_choiceGroup ↩ p_choiceGroup
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_94b34c037bbcf145"⟩)⟩)
    l_SELECTED_ARRAY_RETURN ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e8de1e4b5b9fe6d3"⟩)⟩)
    l_SELECTED_SEP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_00dd7e8cbb66dd9a"⟩)⟩)
    l_selectedArray_return ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_choiceGroup⟩)⟩)
    "jR" ! 0 = jexc
    l_total ↩ (Jm_getSelectedFlags_1__hA__xbooleanA ⟨l_choiceGroup, l_selectedArray_return⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6ba580a83da235d3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_total⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N77416 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77416)) @
    jfirst_N77416 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_selectedArray_return⟩)⟩))) ◶ ⟨0, {𝕤
          l_isSelected ↩ (Jr_aget ⟨l_selectedArray_return, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SELECTED_ARRAY_RETURN⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SELECTED_SEP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isSelected⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_selectedChoiceLabel ↩ (Jm_getString_1__hI ⟨l_choiceGroup, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_updateExclusive_1__hS ⟨this, l_selectedChoiceLabel⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ l_isSelected) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77416)) @
            jfirst_N77416 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__m_isExclusive_1__pS ← {𝕊 ⟨this, p_itemLabel⟩:
  l_itemLabel ← 0
  l_enumeration ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_itemLabel ↩ p_itemLabel
    l_enumeration ↩ (Jm_keys_0 ⟨(Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(GameFeatureUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          l_name ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(GameFeatureUtil__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_compareTo_2__hSS ⟨(GameFeatureUtil__uget_tsUtil ⟨this⟩), l_itemLabel, l_name⟩) = 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__m_updateExclusive_1__pS ← {𝕊 ⟨this, p_selectedChoiceLabel⟩:
  l_selectedChoiceLabel ← 0
  l_gameFeature ← 0
  l_hashtable ← 0
  l_objectArray ← 0
  l_basicArrayList ← 0
  l_anyType ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78641 ← 0
  jrval ← 0
  {𝕤
    l_selectedChoiceLabel ↩ p_selectedChoiceLabel
    (Jm_putF_3__hSOS ⟨(GameFeatureUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_ITEM_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), l_selectedChoiceLabel⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_94b34c037bbcf145"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameFeature ↩ (Feature__s_getInstance_1__hS ⟨l_selectedChoiceLabel⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_basicArrayList ↩ 0
    l_anyType ↩ 0
    l_size ↩ (Jr_alen ⟨l_objectArray⟩)
    l_index ↩ 0
    jfirst_N78641 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78641)) @
    jfirst_N78641 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨l_objectArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicArrayList ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList ⟨this, l_gameFeature, l_basicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78641)) @
            jfirst_N78641 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList ← {𝕊 ⟨this, p_gameFeature, p_list⟩:
  l_gameFeature ← 0
  l_list ← 0
  l_features ← 0
  l_addIndex ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79084 ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    l_list ↩ p_list
    {𝕤
      l_features ↩ (Features__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_addIndex ↩ (Jm_indexOf_1__hO__xFeature ⟨l_list, l_gameFeature⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jm_size_0 ⟨l_list⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N79084 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N79084)) @
      jfirst_N79084 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (l_addIndex ≠ l_index) ◶ ⟨{𝕤
              (Jm_add_1__hO__xFeature ⟨l_features, (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_remove_1__hO__xFeature ⟨l_features, (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N79084)) @
              jfirst_N79084 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hO__xFeature ⟨l_list, l_gameFeature⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5de7a33648ad8943", ⟨111, 110, 71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 104, 97, 110, 103, 101⟩⟩
Jr_deflit ⟨"jls_e574fddd32addfad", ⟨71, 97, 109, 101, 32, 70, 101, 97, 116, 117, 114, 101, 32, 67, 104, 97, 110, 103, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_26316a850ab6d1b9", ⟨115, 101, 116, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_e8de1e4b5b9fe6d3", ⟨115, 101, 108, 101, 99, 116, 101, 100, 65, 114, 114, 97, 121, 95, 114, 101, 116, 117, 114, 110, 91⟩⟩
Jr_deflit ⟨"jls_00dd7e8cbb66dd9a", ⟨93, 32, 61, 32⟩⟩
Jr_deflit ⟨"jls_114ee94849a71421", ⟨77, 117, 108, 116, 105, 112, 108, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_05bfeffd72857b84", ⟨117, 112, 100, 97, 116, 101, 77, 117, 108, 116, 105, 112, 108, 101⟩⟩
Jr_deflit ⟨"jls_94b34c037bbcf145", ⟨117, 112, 100, 97, 116, 101, 69, 120, 99, 108, 117, 115, 105, 118, 101⟩⟩
Jr_deflit ⟨"jls_6ba580a83da235d3", ⟨69, 120, 99, 108, 117, 115, 105, 118, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32, 49, 61, 61⟩⟩


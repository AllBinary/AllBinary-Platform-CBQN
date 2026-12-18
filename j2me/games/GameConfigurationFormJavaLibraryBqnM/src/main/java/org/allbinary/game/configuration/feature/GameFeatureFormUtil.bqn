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
# jclass GameFeatureFormUtil extends Object
# jfield GameFeatureFormUtil logUtil meUtil
gameFeatureFormUtil__sinit ← 0
gameFeatureFormUtil__sv_instance ← 0
GameFeatureFormUtil__sget_instance ← {𝕊 ⟨⟩:
  (GameFeatureFormUtil__clinit ⟨⟩)
  gameFeatureFormUtil__sv_instance
}
GameFeatureFormUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GameFeatureFormUtil__clinit ⟨⟩)
  gameFeatureFormUtil__sv_instance ↩ v
  v
}
GameFeatureFormUtil__clinit ← {𝕊 ⟨⟩:
  (gameFeatureFormUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureFormUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameFeatureFormUtil__sv_instance ↩ (GameFeatureFormUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureFormUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameFeatureFormUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureFormUtil__uset_meUtil ⟨this, (MIDPUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureFormUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureFormUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureFormUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureFormUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil⟩)
    (GameFeatureFormUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureFormUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameFeatureFormUtil__clinit ⟨⟩)
  (GameFeatureFormUtil__sget_instance ⟨⟩)
}
GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int ← {𝕊 ⟨this, p_hashtable, p_name, p_option⟩:
  l_hashtable ← 0
  l_name ← 0
  l_option ← 0
  l_stringMaker ← 0
  l_choiceGroup ← 0
  l_list ← 0
  l_features ← 0
  l_ADD_CHOICE ← 0
  l_GET_CHOICE_GROUP ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81198 ← 0
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_name ↩ p_name
    l_option ↩ p_option
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_choiceGroup ↩ (ChoiceGroup__new_4 ⟨l_name, l_option, (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (NullImage__sget_NULL_IMAGE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, l_name⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_ADD_CHOICE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c2ddb02abbd8bd44"⟩)⟩)
    l_GET_CHOICE_GROUP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_082eb3b1e4186e6b"⟩)⟩)
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N81198 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81198)) @
    jfirst_N81198 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameFeature ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameFeatureFormUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_name⟩), l_ADD_CHOICE⟩), (Jm_toString_0 ⟨l_gameFeature⟩)⟩)⟩), this, l_GET_CHOICE_GROUP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_2__hSU ⟨l_choiceGroup, (Jm_toString_0 ⟨l_gameFeature⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setSelectedIndex_2__hIZ ⟨l_choiceGroup, l_index, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81198)) @
            jfirst_N81198 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_choiceGroup
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int ← {𝕊 ⟨this, p_form, p_hashtable, p_option⟩:
  l_form ← 0
  l_hashtable ← 0
  l_option ← 0
  l_stringMaker ← 0
  l_ADDING_CHOICE_GROUP ← 0
  l_ADD_CHOICE_GROUP ← 0
  l_size ← 0
  l_objectArray ← 0
  l_name ← 0
  l_index ← 0
  jfirst_N82015 ← 0
  jrval ← 0
  {𝕤
    l_form ↩ p_form
    l_hashtable ↩ p_hashtable
    l_option ↩ p_option
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_ADDING_CHOICE_GROUP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_835e3f499f2092a3"⟩)⟩)
    l_ADD_CHOICE_GROUP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2d3cdf5f2c8f6800"⟩)⟩)
    l_size ↩ (Jm_size_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_name ↩ 0
    l_index ↩ 0
    jfirst_N82015 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82015)) @
    jfirst_N82015 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨l_objectArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameFeatureFormUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_ADDING_CHOICE_GROUP⟩), l_name⟩)⟩), this, l_ADD_CHOICE_GROUP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendItem_2__hOO ⟨(GameFeatureFormUtil__uget_meUtil ⟨this⟩), l_form, (Jm_getChoiceGroup_3__hOSI__xABHashtable_String_int ⟨this, l_hashtable, l_name, l_option⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82015)) @
            jfirst_N82015 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm ← {𝕊 ⟨this, p_form⟩:
  l_form ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N82505 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_form ↩ p_form
    l_size ↩ (Jm_size_0 ⟨l_form⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N82505 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82505)) @
    jfirst_N82505 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hI ⟨l_form, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_GameConfigurationGauge⟩)) ◶ ⟨{𝕤
            {𝕤
              (Jm_setDefault_1__hO__xChoiceGroup ⟨(GameFeatureUtil__s_getInstance_0 ⟨⟩), l_item⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_ChoiceGroup⟩)) @
          }, {𝕤
            (Jm_setDefault_1__hO__xGameConfigurationGauge ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩), l_item⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82505)) @
            jfirst_N82505 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c2ddb02abbd8bd44", ⟨58, 32, 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_082eb3b1e4186e6b", ⟨103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112⟩⟩
Jr_deflit ⟨"jls_835e3f499f2092a3", ⟨65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 32, 71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_2d3cdf5f2c8f6800", ⟨97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112⟩⟩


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
# jpackage org.allbinary.game.paint.help
# jclass InputMappingHelpPaintable extends HelpPaintable
# jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
inputMappingHelpPaintable__sinit ← 0
inputMappingHelpPaintable__sv_AND ← 0
InputMappingHelpPaintable__sget_AND ← {𝕊 ⟨⟩:
  (InputMappingHelpPaintable__clinit ⟨⟩)
  inputMappingHelpPaintable__sv_AND
}
InputMappingHelpPaintable__sset_AND ← {𝕊 ⟨v⟩:
  (InputMappingHelpPaintable__clinit ⟨⟩)
  inputMappingHelpPaintable__sv_AND ↩ v
  v
}
inputMappingHelpPaintable__sv_SEP ← 0
InputMappingHelpPaintable__sget_SEP ← {𝕊 ⟨⟩:
  (InputMappingHelpPaintable__clinit ⟨⟩)
  inputMappingHelpPaintable__sv_SEP
}
InputMappingHelpPaintable__sset_SEP ← {𝕊 ⟨v⟩:
  (InputMappingHelpPaintable__clinit ⟨⟩)
  inputMappingHelpPaintable__sv_SEP ↩ v
  v
}
inputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND ← 0
InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ← {𝕊 ⟨⟩:
  (InputMappingHelpPaintable__clinit ⟨⟩)
  inputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
}
InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND ← {𝕊 ⟨v⟩:
  (InputMappingHelpPaintable__clinit ⟨⟩)
  inputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND ↩ v
  v
}
InputMappingHelpPaintable__clinit ← {𝕊 ⟨⟩:
  (inputMappingHelpPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    inputMappingHelpPaintable__sinit ↩ 1
    (HelpPaintable__clinit ⟨⟩)
    inputMappingHelpPaintable__sv_AND ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3dd2950afa9cdf00"⟩)⟩)
    inputMappingHelpPaintable__sv_SEP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)
    inputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND ↩ (Jr_str ⟨(Jr_lit ⟨"jls_73713dd5f6cb5888"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputMappingHelpPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputMappingHelpPaintable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_NONE ⟨this, (Jgetf_NONE ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_keyMappingArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_actionBasicColor ⟨this, (Jgetf_ZERO_ARRAY ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_inputBasicColorArray ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_updateMyFontProperties ⟨this, (UpdateMyFontProperties__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingHelpPaintable__init_3 ← {𝕊 ⟨this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor⟩:
  l_gameInputMappingArray ← 0
  l_backgroundBasicColor ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_gameInputMappingArray ↩ p_gameInputMappingArray
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_basicColor ↩ p_basicColor
    (HelpPaintable__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4b441b083ffe2eac"⟩)⟩), l_backgroundBasicColor, l_basicColor⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__initFields ⟨this⟩)
    (InputMappingHelpPaintable__uset_gameInputMappingArray ⟨this, l_gameInputMappingArray⟩)
    (Jm_update_2__hOO ⟨this, (InputMappingHelpPaintable__uget_NONE ⟨this⟩), (InputMappingHelpPaintable__uget_NONE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    ((=´ ⟨l_backgroundBasicColor, (Jgetf_WHITE ⟨(InputMappingHelpPaintable__uget_basicColorFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_basicColor, (Jgetf_WHITE ⟨(InputMappingHelpPaintable__uget_basicColorFactory ⟨this⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (InputMappingHelpPaintable__uset_selectedBasicColor ⟨this, (Jgetf_WHITE ⟨(InputMappingHelpPaintable__uget_basicColorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (InputMappingHelpPaintable__uset_selectedBasicColor ⟨this, (Jgetf_RED ⟨(InputMappingHelpPaintable__uget_basicColorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingHelpPaintable__new_3 ← {𝕊 ⟨p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputMappingHelpPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable⟩)
    (InputMappingHelpPaintable__init_3 ⟨this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_updateMyFontProperties ← 0
  l_stringMaker ← 0
  l_inputInfo ← 0
  l_size ← 0
  l_list ← 0
  l_keyMappings ← 0
  l_actionString ← 0
  l_input ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N73813 ← 0
  l_index2 ← 0
  jfirst_N74608 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    l_updateMyFontProperties ↩ (UpdateMyFontProperties__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jsetf_charHeight ⟨l_updateMyFontProperties, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputInfo ↩ (InputMappingHelpPaintable__uget_inputInfo ⟨this⟩)
    l_size ↩ (Jr_alen ⟨l_inputInfo⟩)
    (Jsetf_actionStringArray ⟨l_updateMyFontProperties, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_keymappingBeginWidthArray ⟨l_updateMyFontProperties, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_actionStringDeltaXArray ⟨l_updateMyFontProperties, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_inputDeltaXArray ⟨l_updateMyFontProperties, (Jr_newArray2 ⟨l_size, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_sepArray ⟨l_updateMyFontProperties, (Jr_newArray2 ⟨l_size, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_sepWidthArray ⟨l_updateMyFontProperties, (Jr_newArray2 ⟨l_size, 0⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ 0
    l_keyMappings ↩ 0
    l_actionString ↩ 0
    l_input ↩ 0
    l_size2 ↩ 0
    l_index ↩ 0
    jfirst_N73813 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73813)) @
    jfirst_N73813 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_list ↩ (Jr_aget ⟨(InputMappingHelpPaintable__uget_keyMappingArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyMappings ↩ (Jm_get_1__hO__xBasicArrayList ⟨this, l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_actionString ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_aget ⟨l_inputInfo, l_index⟩)⟩), (Jgetf_COLON ⟨(InputMappingHelpPaintable__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨(InputMappingHelpPaintable__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨(InputMappingHelpPaintable__uget_commonSeps ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jgetf_actionStringArray ⟨l_updateMyFontProperties⟩), l_index, l_actionString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jgetf_keymappingBeginWidthArray ⟨l_updateMyFontProperties⟩), l_index, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨l_stringMaker, (Jr_aget ⟨(Jgetf_actionStringArray ⟨l_updateMyFontProperties⟩), l_index⟩)⟩), l_keyMappings⟩)⟩)⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jgetf_actionStringDeltaXArray ⟨l_updateMyFontProperties⟩), l_index, (Jm_stringWidth_1__hS ⟨l_font, l_actionString⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size2 ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jgetf_inputDeltaXArray ⟨l_updateMyFontProperties⟩), l_index, (Jr_newArray ⟨l_size2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index, (Jr_newArray ⟨l_size2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jgetf_sepWidthArray ⟨l_updateMyFontProperties⟩), l_index, (Jr_newArray ⟨l_size2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N74608 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74608)) @
          jfirst_N74608 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                l_input ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨(Jgetf_inputDeltaXArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2, (Jm_stringWidth_1__hS ⟨l_font, (Jm_getName_0 ⟨l_input⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2, (InputMappingHelpPaintable__uget_EMPTY_STRING ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  ((Jm_size_0 ⟨l_list⟩) = 2) ◶ ⟨{𝕤
                    (=´ ⟨(Ji ⟨(l_index2 + 2)⟩), (Jm_size_0 ⟨l_list⟩)⟩) ◶ ⟨{𝕤
                      (Jr_aset ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2, (InputMappingHelpPaintable__sget_SEP ⟨⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }, {𝕤
                      (Jr_aset ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2, (InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ⟨⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jr_aset ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2, (InputMappingHelpPaintable__sget_AND ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }⍟(<´ ⟨(Ji ⟨(l_index2 + 1)⟩), (Jm_size_0 ⟨l_list⟩)⟩) @
                {𝕤
                  (Jr_aset ⟨(Jr_aget ⟨(Jgetf_sepWidthArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2, (Jm_stringWidth_1__hU ⟨l_font, (Jr_aget ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(≠´ ⟨(Jr_aget ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨l_updateMyFontProperties⟩), l_index⟩), l_index2⟩), (InputMappingHelpPaintable__uget_EMPTY_STRING ⟨this⟩)⟩) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74608)) @
                  jfirst_N74608 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73813)) @
            jfirst_N73813 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_updateMyFontProperties ⟨this, l_updateMyFontProperties⟩)
    (HelpPaintable__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input ← {𝕊 ⟨this, p_selectedGameKey, p_selectedInput⟩:
  l_selectedGameKey ← 0
  l_selectedInput ← 0
  l_stringMaker ← 0
  l_gameKeyMapping ← 0
  l_size ← 0
  l_keyInfo ← 0
  l_keyMappingArray ← 0
  l_actionBasicColor ← 0
  l_inputBasicColorArray ← 0
  l_gameInputMapping ← 0
  l_gameKey ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N76295 ← 0
  l_size2 ← 0
  l_index2 ← 0
  jfirst_N76523 ← 0
  l_indexOfSelectedInput ← 0
  jrval ← 0
  {𝕤
    l_selectedGameKey ↩ p_selectedGameKey
    l_selectedInput ↩ p_selectedInput
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputMappingHelpPaintable__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_57a7651715cc2aa9"⟩)⟩)⟩), (Jm_toString_1__hO__xGameKey ⟨(InputMappingHelpPaintable__uget_stringUtil ⟨this⟩), l_selectedGameKey⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_585714383829d4ee"⟩)⟩)⟩), (Jm_toString_1__hO__xInput ⟨(InputMappingHelpPaintable__uget_stringUtil ⟨this⟩), l_selectedInput⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(InputMappingHelpPaintable__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameKeyMapping ↩ (Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(InputMappingHelpPaintable__uget_gameInputMappingArray ⟨this⟩)⟩)
    l_keyInfo ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_keyMappingArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_actionBasicColor ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_inputBasicColorArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_gameInputMapping ↩ 0
    l_gameKey ↩ 0
    l_list ↩ 0
    l_index ↩ 0
    jfirst_N76295 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76295)) @
    jfirst_N76295 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameInputMapping ↩ (Jr_aget ⟨(InputMappingHelpPaintable__uget_gameInputMappingArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameKey ↩ (Jm_getGameKey_0 ⟨l_gameInputMapping⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_getMappedInput_1__hO__xGameKey ⟨(Jm_getInputMapping_0 ⟨l_gameKeyMapping⟩), l_gameKey⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size2 ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_inputBasicColorArray, l_index, (Jr_newArray ⟨l_size2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N76523 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76523)) @
          jfirst_N76523 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨l_inputBasicColorArray, l_index⟩), l_index2, (InputMappingHelpPaintable__uget_basicColor ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76523)) @
                  jfirst_N76523 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_gameKey = l_selectedGameKey) ◶ ⟨{𝕤
            (Jr_aset ⟨l_actionBasicColor, l_index, (InputMappingHelpPaintable__uget_basicColor ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(InputMappingHelpPaintable__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_str ⟨(Jr_lit ⟨"jls_d6ed514c794b536e"⟩)⟩)⟩), (Jm_toString_1__hO__xGameKey ⟨(InputMappingHelpPaintable__uget_stringUtil ⟨this⟩), l_selectedGameKey⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(InputMappingHelpPaintable__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_actionBasicColor, l_index, (InputMappingHelpPaintable__uget_selectedBasicColor ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_indexOfSelectedInput ↩ (Jm_indexOf_1__hO__xInput ⟨l_list, l_selectedInput⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(InputMappingHelpPaintable__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_str ⟨(Jr_lit ⟨"jls_915838030b0ada29"⟩)⟩)⟩), (Jm_toString_1__hO__xInput ⟨(InputMappingHelpPaintable__uget_stringUtil ⟨this⟩), l_selectedInput⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(InputMappingHelpPaintable__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jr_aset ⟨(Jr_aget ⟨l_inputBasicColorArray, l_index⟩), l_indexOfSelectedInput, (InputMappingHelpPaintable__uget_selectedBasicColor ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_indexOfSelectedInput ≥ 0) @
          }⟩ @
          (Jr_aset ⟨l_keyInfo, l_index, (Jm_getName_0 ⟨l_gameInputMapping⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_keyMappingArray, l_index, l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76295)) @
            jfirst_N76295 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_keyMappingArray ⟨this, l_keyMappingArray⟩)
    (InputMappingHelpPaintable__uset_actionBasicColor ⟨this, l_actionBasicColor⟩)
    (InputMappingHelpPaintable__uset_inputBasicColorArray ⟨this, l_inputBasicColorArray⟩)
    (HelpPaintable__m_setInputInfoP_1__hA__xStringA ⟨this, l_keyInfo⟩)
    "jR" ! 0 = jexc
    (InputMappingHelpPaintable__uset_myFontProcessor ⟨this, (InputMappingHelpPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_keyList⟩:
  l_keyList ← 0
  l_stringBuffer ← 0
  l_key ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77712 ← 0
  jrval ← 0
  {𝕤
    l_keyList ↩ p_keyList
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_key ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_keyList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N77712 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77712)) @
    jfirst_N77712 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_keyList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_key⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            ((Jm_size_0 ⟨l_keyList⟩) = 2) ◶ ⟨{𝕤
              (=´ ⟨(Ji ⟨(l_index + 2)⟩), (Jm_size_0 ⟨l_keyList⟩)⟩) ◶ ⟨{𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (InputMappingHelpPaintable__sget_SEP ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (InputMappingHelpPaintable__sget_AND ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(<´ ⟨(Ji ⟨(l_index + 1)⟩), (Jm_size_0 ⟨l_keyList⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77712)) @
            jfirst_N77712 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingHelpPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_halfWidth ← 0
  l_inputInfo ← 0
  l_size ← 0
  l_y ← 0
  l_deltaX ← 0
  l_size2 ← 0
  l_actionString ← 0
  l_input ← 0
  l_list ← 0
  l_sep ← 0
  l_beginWidth ← 0
  l_index ← 0
  jfirst_N78746 ← 0
  l_index2 ← 0
  jfirst_N79208 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(InputMappingHelpPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getLastHalfWidth_0 ⟨(InputMappingHelpPaintable__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(InputMappingHelpPaintable__uget_basicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hUUIU ⟨l_graphics, (InputMappingHelpPaintable__uget_title ⟨this⟩), (Ji ⟨(-´ ⟨l_halfWidth, (InputMappingHelpPaintable__uget_titleBeginWidth ⟨this⟩)⟩)⟩), (Jgetf_charHeight ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), (InputMappingHelpPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_inputInfo ↩ (InputMappingHelpPaintable__uget_inputInfo ⟨this⟩)
    l_size ↩ (Jr_alen ⟨l_inputInfo⟩)
    l_y ↩ 0
    l_deltaX ↩ 0
    l_size2 ↩ 0
    l_actionString ↩ 0
    l_input ↩ 0
    l_list ↩ 0
    l_sep ↩ 0
    l_beginWidth ↩ 0
    l_index ↩ 0
    jfirst_N78746 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78746)) @
    jfirst_N78746 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_y ↩ (Ji ⟨(Jr_imul ⟨(Ji ⟨(l_index + 3)⟩), (Jgetf_charHeight ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩)⟩)⟩)
          l_deltaX ↩ 0
          l_list ↩ (Jr_aget ⟨(InputMappingHelpPaintable__uget_keyMappingArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size2 ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_beginWidth ↩ (Jr_aget ⟨(Jgetf_keymappingBeginWidthArray ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jr_aget ⟨(InputMappingHelpPaintable__uget_actionBasicColor ⟨this⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_actionString ↩ (Jr_aget ⟨(Jgetf_actionStringArray ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawString_4__hSIIU ⟨l_graphics, l_actionString, (Ji ⟨(+´ ⟨(Ji ⟨(l_halfWidth - l_beginWidth)⟩), l_deltaX⟩)⟩), l_y, (InputMappingHelpPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_deltaX ↩ (Ji ⟨(+´ ⟨l_deltaX, (Jr_aget ⟨(Jgetf_actionStringDeltaXArray ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N79208 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79208)) @
          jfirst_N79208 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                l_input ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jr_aget ⟨(Jr_aget ⟨(InputMappingHelpPaintable__uget_inputBasicColorArray ⟨this⟩), l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_drawString_4__hSIIU ⟨l_graphics, (Jm_getName_0 ⟨l_input⟩), (Ji ⟨(+´ ⟨(Ji ⟨(l_halfWidth - l_beginWidth)⟩), l_deltaX⟩)⟩), l_y, (InputMappingHelpPaintable__uget_anchor ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_deltaX ↩ (Ji ⟨(+´ ⟨l_deltaX, (Jr_aget ⟨(Jr_aget ⟨(Jgetf_inputDeltaXArray ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_sep ↩ (Jr_aget ⟨(Jr_aget ⟨(Jgetf_sepArray ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), l_index⟩), l_index2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(InputMappingHelpPaintable__uget_basicColor ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_drawString_4__hSIIU ⟨l_graphics, l_sep, (Ji ⟨(+´ ⟨(Ji ⟨(l_halfWidth - l_beginWidth)⟩), l_deltaX⟩)⟩), l_y, (InputMappingHelpPaintable__uget_anchor ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_deltaX ↩ (Ji ⟨(+´ ⟨l_deltaX, (Jr_aget ⟨(Jr_aget ⟨(Jgetf_sepWidthArray ⟨(InputMappingHelpPaintable__uget_updateMyFontProperties ⟨this⟩)⟩), l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79208)) @
                  jfirst_N79208 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78746)) @
            jfirst_N78746 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3dd2950afa9cdf00", ⟨32, 97, 110, 100, 32⟩⟩
Jr_deflit ⟨"jls_7e5b7db3e0de85a2", ⟨44, 32⟩⟩
Jr_deflit ⟨"jls_73713dd5f6cb5888", ⟨44, 32, 97, 110, 100, 32⟩⟩
Jr_deflit ⟨"jls_4b441b083ffe2eac", ⟨73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_57a7651715cc2aa9", ⟨115, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_585714383829d4ee", ⟨32, 73, 110, 112, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_d6ed514c794b536e", ⟨70, 111, 117, 110, 100, 58, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_915838030b0ada29", ⟨70, 111, 117, 110, 100, 58, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32⟩⟩


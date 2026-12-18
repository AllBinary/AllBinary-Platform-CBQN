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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItemArrayFactory extends Object
# jfield CommandTextItemArrayFactory list visitorInterface
commandTextItemArrayFactory__sinit ← 0
CommandTextItemArrayFactory__clinit ← {𝕊 ⟨⟩:
  (commandTextItemArrayFactory__sinit ≠ 0) ◶ ⟨{𝕤
    commandTextItemArrayFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandTextItemArrayFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandTextItemArrayFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandTextItemArrayFactory__init_1 ← {𝕊 ⟨this, p_visitorInterface⟩:
  l_visitorInterface ← 0
  jrval ← 0
  {𝕤
    l_visitorInterface ↩ p_visitorInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommandTextItemArrayFactory__initFields ⟨this⟩)
    (CommandTextItemArrayFactory__uset_visitorInterface ⟨this, l_visitorInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandTextItemArrayFactory__new_1 ← {𝕊 ⟨p_visitorInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandTextItemArrayFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory⟩)
    (CommandTextItemArrayFactory__init_1 ⟨this, p_visitorInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor ← {𝕊 ⟨this, p_vector, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_vector ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_vectorUtil ← 0
  l_size ← 0
  l_textItem ← 0
  l_priorityLimit ← 0
  l_displayInfo ← 0
  l_isLargeEnoughDisplayForBigMenu ← 0
  l_command ← 0
  l_index ← 0
  jfirst_N73899 ← 0
  l_aBoolean ← 0
  l_textItemArray ← 0
  l_size2 ← 0
  jfirst_N74434 ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    l_vectorUtil ↩ (VectorUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_getSize_1__hO__xAny ⟨l_vectorUtil, l_vector⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(CommandTextItemArrayFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_textItem ↩ 0
    l_priorityLimit ↩ 7
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_isLargeEnoughDisplayForBigMenu ↩ (((0 ≠ (Jm_isPortrait_0 ⟨l_displayInfo⟩)) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), (Jgetf_MEDIUM_WIDTH ⟨(ScreenInfo__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤 ⋄ ((0 ≠ (Jnot ⟨(Jm_isPortrait_0 ⟨l_displayInfo⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), (Jgetf_MEDIUM_WIDTH ⟨(ScreenInfo__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @)}, 1⟩ @)
    "jR" ! 0 = jexc
    {𝕤
      l_priorityLimit ↩ 3
    }⍟((0 ≠ (Jnot ⟨l_isLargeEnoughDisplayForBigMenu⟩)) ∧ (l_size > 3)) @
    l_command ↩ 0
    l_index ↩ 0
    jfirst_N73899 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73899)) @
    jfirst_N73899 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_command ↩ (Jm_elementAt_2__hOI__xAny_int ⟨l_vectorUtil, l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_aBoolean ↩ (Jm_visit_1__hO__xCommand ⟨(CommandTextItemArrayFactory__uget_visitorInterface ⟨this⟩), l_command⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_textItem ↩ (CommandTextItem__new_5 ⟨l_command, (LcduiImageItem__sget_LAYOUT_DEFAULT ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_backgroundBasicColor, l_foregroundBasicColor⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_add_1__hO__xCommandTextItem ⟨(CommandTextItemArrayFactory__uget_list ⟨this⟩), l_textItem⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_booleanValue_0 ⟨l_aBoolean⟩)) @
          }⍟(<´ ⟨(Jm_getPriority_0 ⟨l_command⟩), l_priorityLimit⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73899)) @
            jfirst_N73899 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_textItemArray ↩ (Jr_newArray ⟨(Jm_size_0 ⟨(CommandTextItemArrayFactory__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jr_alen ⟨l_textItemArray⟩)
    l_index ↩ 0
    jfirst_N74434 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74434)) @
    jfirst_N74434 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_textItemArray, l_index, (Jr_aget ⟨(Jgetf_objectArray ⟨(CommandTextItemArrayFactory__uget_list ⟨this⟩)⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74434)) @
            jfirst_N74434 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_textItemArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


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
# jpackage org.allbinary.media.audio
# jclass Sounds extends Object
# jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
sounds__sinit ← 0
Sounds__clinit ← {𝕊 ⟨⟩:
  (sounds__sinit ≠ 0) ◶ ⟨{𝕤
    sounds__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Sounds__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Sounds__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Sounds__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Sounds__uset_soundStrings ⟨this, (SoundStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sounds__init_1 ← {𝕊 ⟨this, p_soundsFactoryInterface⟩:
  l_soundsFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_soundsFactoryInterface ↩ p_soundsFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Sounds__initFields ⟨this⟩)
    (Sounds__uset_soundsFactoryInterface ⟨this, l_soundsFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sounds__new_1 ← {𝕊 ⟨p_soundsFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Sounds__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Sounds, jsize_Sounds⟩)
    (Sounds__init_1 ⟨this, p_soundsFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sounds__m_init_0 ← {𝕊 ⟨this⟩:
  l_commonLabels ← 0
  l_progressCanvas ← 0
  l_soundInterfaceArray ← 0
  l_smallIntegerSingletonFactory ← 0
  l_indexInteger ← 0
  l_indexString ← 0
  l_stringBuffer ← 0
  l_i ← 0
  jfirst_N82500 ← 0
  l_soundInterfaceCanBeNull ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(Sounds__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(Sounds__uget_soundsFactoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_soundInterfaceArray ↩ (Jm_getSoundInterfaceArray_0 ⟨(Sounds__uget_soundsFactoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_indexInteger ↩ 0
    l_indexString ↩ 0
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N82500 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82500)) @
    jfirst_N82500 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_soundInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_soundInterfaceCanBeNull ↩ (Jr_aget ⟨l_soundInterfaceArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_indexInteger ↩ (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_i⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_indexString ↩ (Jm_toString_0 ⟨l_indexInteger⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INDEX_LABEL ⟨l_commonLabels⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_indexString⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SOUND ⟨(Sounds__uget_soundStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨l_soundInterfaceCanBeNull⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(Sounds__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_init_0 ⟨l_soundInterfaceCanBeNull⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 100, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_INIT_SOUND ⟨(Sounds__uget_soundStrings ⟨this⟩)⟩)⟩), l_indexString⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_soundInterfaceCanBeNull ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82500)) @
            jfirst_N82500 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setInitialized_1__hZ ⟨(Sounds__uget_soundsFactoryInterface ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Sounds__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sounds__m_stopAll_0 ← {𝕊 ⟨this⟩:
  l_soundInterfaceArray ← 0
  l_progressCanvas ← 0
  l_player ← 0
  l_index ← 0
  jfirst_N83450 ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(Sounds__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_STOP_ALL ⟨(Sounds__uget_soundStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_soundInterfaceArray ↩ (Jm_getSoundInterfaceArray_0 ⟨(Sounds__uget_soundsFactoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_player ↩ 0
    l_index ↩ 0
    jfirst_N83450 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83450)) @
    jfirst_N83450 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_soundInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            l_player ↩ (Jm_getPlayerP_0 ⟨(Jr_aget ⟨l_soundInterfaceArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_stop_0 ⟨l_player⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addPortion_3__hISI ⟨l_progressCanvas, 100, (Jgetf_STOPPING_SOUND ⟨(Sounds__uget_soundStrings ⟨this⟩)⟩), l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_player ≠ 0) @
          }⍟((Jr_aget ⟨l_soundInterfaceArray, l_index⟩) ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83450)) @
            jfirst_N83450 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Sounds__m_closeAll_0 ← {𝕊 ⟨this⟩:
  l_soundInterfaceArray ← 0
  l_progressCanvas ← 0
  l_player ← 0
  l_index ← 0
  jfirst_N83955 ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(Sounds__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(Sounds__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLOSE_ALL ⟨(Sounds__uget_soundStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_soundInterfaceArray ↩ (Jm_getSoundInterfaceArray_0 ⟨(Sounds__uget_soundsFactoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_player ↩ 0
    l_index ↩ 0
    jfirst_N83955 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83955)) @
    jfirst_N83955 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_soundInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            l_player ↩ (Jm_getPlayerP_0 ⟨(Jr_aget ⟨l_soundInterfaceArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_close_0 ⟨l_player⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addPortion_3__hISI ⟨l_progressCanvas, 100, (Jgetf_CLOSING_SOUND ⟨(Sounds__uget_soundStrings ⟨this⟩)⟩), l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_player ≠ 0) @
          }⍟((Jr_aget ⟨l_soundInterfaceArray, l_index⟩) ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83955)) @
            jfirst_N83955 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


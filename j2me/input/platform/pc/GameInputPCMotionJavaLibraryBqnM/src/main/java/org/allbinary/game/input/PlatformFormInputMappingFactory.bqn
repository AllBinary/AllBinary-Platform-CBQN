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
# jpackage org.allbinary.game.input
# jclass PlatformFormInputMappingFactory extends Object
# jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
platformFormInputMappingFactory__sinit ← 0
platformFormInputMappingFactory__sv_instance ← 0
PlatformFormInputMappingFactory__sget_instance ← {𝕊 ⟨⟩:
  (PlatformFormInputMappingFactory__clinit ⟨⟩)
  platformFormInputMappingFactory__sv_instance
}
PlatformFormInputMappingFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PlatformFormInputMappingFactory__clinit ⟨⟩)
  platformFormInputMappingFactory__sv_instance ↩ v
  v
}
PlatformFormInputMappingFactory__clinit ← {𝕊 ⟨⟩:
  (platformFormInputMappingFactory__sinit ≠ 0) ◶ ⟨{𝕤
    platformFormInputMappingFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformFormInputMappingFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformFormInputMappingFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformFormInputMappingFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlatformFormInputMappingFactory__uset_inputToGameKeyMapping ⟨this, (InputToGameKeyMapping__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformFormInputMappingFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformFormInputMappingFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformFormInputMappingFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformFormInputMappingFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory⟩)
    (PlatformFormInputMappingFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformFormInputMappingFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (PlatformFormInputMappingFactory__clinit ⟨⟩)
    {𝕤
      (PlatformFormInputMappingFactory__sset_instance ⟨(PlatformFormInputMappingFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(PlatformFormInputMappingFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (PlatformFormInputMappingFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformFormInputMappingFactory__m_getOrCreate_0 ← {𝕊 ⟨this⟩:
  l_pcKeyFactory ← 0
  l_inputToGameKeyMapping ← 0
  l_gameKeyFactory ← 0
  l_basicTouchInputFactory ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_pcKeyFactory ↩ (PCKeyFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_inputToGameKeyMapping ↩ (InputToGameKeyMapping__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_gameKeyFactory ↩ (GameKeyFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_basicTouchInputFactory ↩ (BasicTouchInputFactory__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_UP ⟨l_pcKeyFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_DOWN ⟨l_pcKeyFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_LEFT ⟨l_pcKeyFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_RIGHT ⟨l_pcKeyFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_ENTER ⟨l_pcKeyFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_UP ⟨l_basicTouchInputFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_LEFT ⟨l_basicTouchInputFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_RIGHT ⟨l_basicTouchInputFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DOWN ⟨l_basicTouchInputFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (PlatformFormInputMappingFactory__uset_inputToGameKeyMapping ⟨this, l_inputToGameKeyMapping⟩)
          }⍟(=´ ⟨(PlatformFormInputMappingFactory__uget_inputToGameKeyMapping ⟨this⟩), (InputToGameKeyMapping__s_getNullInstance_0 ⟨⟩)⟩) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(PlatformFormInputMappingFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


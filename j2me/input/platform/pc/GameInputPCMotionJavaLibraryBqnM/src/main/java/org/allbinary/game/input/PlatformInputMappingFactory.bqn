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
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
platformInputMappingFactory__sinit ← 0
platformInputMappingFactory__sv_instance ← 0
PlatformInputMappingFactory__sget_instance ← {𝕊 ⟨⟩:
  (PlatformInputMappingFactory__clinit ⟨⟩)
  platformInputMappingFactory__sv_instance
}
PlatformInputMappingFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PlatformInputMappingFactory__clinit ⟨⟩)
  platformInputMappingFactory__sv_instance ↩ v
  v
}
PlatformInputMappingFactory__clinit ← {𝕊 ⟨⟩:
  (platformInputMappingFactory__sinit ≠ 0) ◶ ⟨{𝕤
    platformInputMappingFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformInputMappingFactory__sv_instance ↩ (PlatformInputMappingFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformInputMappingFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformInputMappingFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlatformInputMappingFactory__uset_inputToGameKeyMapping ⟨this, (PersistentInputMapping__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformInputMappingFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformInputMappingFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformInputMappingFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformInputMappingFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory⟩)
    (PlatformInputMappingFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformInputMappingFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PlatformInputMappingFactory__clinit ⟨⟩)
  (PlatformInputMappingFactory__sget_instance ⟨⟩)
}
PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PlatformInputMappingFactory__uset_inputToGameKeyMapping ⟨this, (MotionLaptopGameInputMapping__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(PlatformInputMappingFactory__uget_inputToGameKeyMapping ⟨this⟩), (PersistentInputMapping__s_getNullInstance_0 ⟨⟩)⟩) @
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
      (Jm_put_4__hSOSU ⟨(PlatformInputMappingFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (PlatformInputMappingFactory__uget_inputToGameKeyMapping ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


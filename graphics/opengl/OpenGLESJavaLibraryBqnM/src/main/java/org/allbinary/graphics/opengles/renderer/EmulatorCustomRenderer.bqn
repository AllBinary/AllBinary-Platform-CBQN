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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
emulatorCustomRenderer__sinit ← 0
EmulatorCustomRenderer__clinit ← {𝕊 ⟨⟩:
  (emulatorCustomRenderer__sinit ≠ 0) ◶ ⟨{𝕤
    emulatorCustomRenderer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmulatorCustomRenderer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EmulatorCustomRenderer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (EmulatorCustomRenderer__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (EmulatorCustomRenderer__uset_renderStrings ⟨this, (RendererStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmulatorCustomRenderer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmulatorCustomRenderer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmulatorCustomRenderer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmulatorCustomRenderer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer⟩)
    (EmulatorCustomRenderer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig ← {𝕊 ⟨this, p_gl, p_eglConfig⟩:
  l_gl ← 0
  l_eglConfig ← 0
  l_initEmulatorFactory ← 0
  l_WAIT_FOR_EMULATOR ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_eglConfig ↩ p_eglConfig
    (Jm_putF_3__hSOS ⟨(EmulatorCustomRenderer__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(EmulatorCustomRenderer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_SURFACE_CREATED ⟨(EmulatorCustomRenderer__uget_renderStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_initEmulatorFactory ↩ (InitEmulatorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        {𝕤
          1 ◶ ⟨0, {𝕤
            l_WAIT_FOR_EMULATOR ↩ (Jr_str ⟨(Jr_lit ⟨"jls_278ed6056ee3897b"⟩)⟩)
            {𝕤
              {𝕤
                (0 ≠ (Jnot ⟨(Jm_isInitEmulator_0 ⟨l_initEmulatorFactory⟩)⟩)) ◶ ⟨0, {𝕤
                  (PreLogUtil__s_put_3__hSOS ⟨l_WAIT_FOR_EMULATOR, this, (Jgetf_ON_SURFACE_CREATED ⟨(EmulatorCustomRenderer__uget_renderStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Thread__s_sleep_1__hI ⟨180⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(EmulatorCustomRenderer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(EmulatorCustomRenderer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_SURFACE_CREATED ⟨(EmulatorCustomRenderer__uget_renderStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isInitEmulator_0 ⟨l_initEmulatorFactory⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_278ed6056ee3897b", ⟨87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110⟩⟩


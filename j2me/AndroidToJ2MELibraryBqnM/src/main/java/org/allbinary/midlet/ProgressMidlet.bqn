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
# jpackage org.allbinary.midlet
# jclass ProgressMidlet extends AllBinaryMidlet
# jfield ProgressMidlet abeClientInformation
progressMidlet__sinit ← 0
ProgressMidlet__clinit ← {𝕊 ⟨⟩:
  (progressMidlet__sinit ≠ 0) ◶ ⟨{𝕤
    progressMidlet__sinit ↩ 1
    (AllBinaryMidlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProgressMidlet__initFields ← {𝕊 ⟨this⟩:
  0
}
ProgressMidlet__init_1 ← {𝕊 ⟨this, p_clientInformationFactory⟩:
  l_clientInformationFactory ← 0
  jrval ← 0
  {𝕤
    l_clientInformationFactory ↩ p_clientInformationFactory
    (AllBinaryMidlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressMidlet__initFields ⟨this⟩)
    (Jm_init_2__hUS ⟨(Globals__s_getInstance_0 ⟨⟩), (Jm_getClassClassLoader_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_preInit_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressMidlet__uset_abeClientInformation ⟨this, (Jm_getInstance_0 ⟨l_clientInformationFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressMidlet__new_1 ← {𝕊 ⟨p_clientInformationFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProgressMidlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProgressMidlet, jsize_ProgressMidlet⟩)
    (ProgressMidlet__init_1 ⟨this, p_clientInformationFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressMidlet__m_preInit_0 ← {𝕊 ⟨this⟩:
  0
}
ProgressMidlet__m_exitProgress_1__pZ ← {𝕊 ⟨this, p_isProgress⟩:
  l_isProgress ← 0
  l_processor ← 0
  l_primaryThreadPool ← 0
  l_runnable ← 0
  l_e ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_isProgress ↩ p_isProgress
    l_processor ↩ (Jm_getExitInstance_1__hO ⟨(MidletExitProcessorFactory__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    l_primaryThreadPool ↩ (PrimaryThreadPool__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_runnable ↩ (ExitRunnable__new_3 ⟨this, l_processor, l_isProgress⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_runTask_1__hO__xRunnable ⟨l_primaryThreadPool, l_runnable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_primaryThreadPool ↩ (PrimaryThreadPool__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ProgressMidlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ProgressMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e3096899ad3235ac"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_process_0 ⟨l_processor⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_process_0 ⟨l_processor⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e2 ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(ProgressMidlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ProgressMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e3096899ad3235ac"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e3096899ad3235ac", ⟨101, 120, 105, 116⟩⟩


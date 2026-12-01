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
# jpackage org.allbinary.input.automation.osgi
# jclass DesktopBundle extends Object
# jfield DesktopBundle bundle
desktopBundle__sinit ← 0
desktopBundle__sv_DESKTOP_SYMBOLIC_NAME ← 0
DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ← {𝕊 ⟨⟩:
  (DesktopBundle__clinit ⟨⟩)
  desktopBundle__sv_DESKTOP_SYMBOLIC_NAME
}
DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME ← {𝕊 ⟨v⟩:
  (DesktopBundle__clinit ⟨⟩)
  desktopBundle__sv_DESKTOP_SYMBOLIC_NAME ↩ v
  v
}
DesktopBundle__clinit ← {𝕊 ⟨⟩:
  (desktopBundle__sinit ≠ 0) ◶ ⟨{𝕤
    desktopBundle__sinit ↩ 1
    (Object__clinit ⟨⟩)
    desktopBundle__sv_DESKTOP_SYMBOLIC_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0178681a146824b2"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DesktopBundle__initFields ← {𝕊 ⟨this⟩:
  0
}
DesktopBundle__init_0 ← {𝕊 ⟨this⟩:
  l_bundleContext ← 0
  l_bundleArray ← 0
  l_index ← 0
  jfirst_N67271 ← 0
  l_bundle ← 0
  l_symbolicName ← 0
  l_textJDialog ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DesktopBundle__initFields ⟨this⟩)
    l_bundleContext ↩ (InputAutomationBundleActivator__s_getBundleContext_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_bundleContext ≠ 0) ◶ ⟨{𝕤
      l_textJDialog ↩ (BasicTextJDialog__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_595af1e1a6f72acc"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setVisible_1__hZ ⟨l_textJDialog, 1⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_bundleArray ↩ (Jm_getBundles_0 ⟨l_bundleContext⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N67271 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67271)) @
      jfirst_N67271 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bundleArray⟩)⟩))) ◶ ⟨0, {𝕤
            l_bundle ↩ (Jr_aget ⟨l_bundleArray, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_symbolicName ↩ (Jm_getSymbolicName_0 ⟨l_bundle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (DesktopBundle__uset_bundle ⟨this, l_bundle⟩)
            }⍟((Jm_compareTo_1__hS ⟨l_symbolicName, (DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ⟨⟩)⟩) = 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67271)) @
              jfirst_N67271 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DesktopBundle__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DesktopBundle__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DesktopBundle, jsize_DesktopBundle⟩)
    (DesktopBundle__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DesktopBundle__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(DesktopBundle__uget_bundle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0178681a146824b2", ⟨111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 98, 117, 110, 100, 108, 101, 46, 100, 101, 115, 107, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_595af1e1a6f72acc", ⟨66, 117, 110, 100, 108, 67, 111, 110, 116, 101, 120, 116, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩


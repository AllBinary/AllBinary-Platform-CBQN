#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
capitalEventHandlerFactory__sinit ← 0
capitalEventHandlerFactory__sv_capitalEventHandlerArray ← 0
CapitalEventHandlerFactory__sget_capitalEventHandlerArray ← {𝕊 ⟨⟩:
  (CapitalEventHandlerFactory__clinit ⟨⟩)
  capitalEventHandlerFactory__sv_capitalEventHandlerArray
}
CapitalEventHandlerFactory__sset_capitalEventHandlerArray ← {𝕊 ⟨v⟩:
  (CapitalEventHandlerFactory__clinit ⟨⟩)
  capitalEventHandlerFactory__sv_capitalEventHandlerArray ↩ v
  v
}
CapitalEventHandlerFactory__clinit ← {𝕊 ⟨⟩:
  l_index ← 0
  jfirst_N67645 ← 0
  jrval ← 0
  {𝕤
    (capitalEventHandlerFactory__sinit ≠ 0) ◶ ⟨{𝕤
      capitalEventHandlerFactory__sinit ↩ 1
      (Object__clinit ⟨⟩)
      capitalEventHandlerFactory__sv_capitalEventHandlerArray ↩ (Jr_newArray ⟨10⟩)
      l_index ↩ (Ji ⟨((Jr_alen ⟨(CapitalEventHandlerFactory__sget_capitalEventHandlerArray ⟨⟩)⟩) - 1)⟩)
      jfirst_N67645 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67645)) @
      jfirst_N67645 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨(CapitalEventHandlerFactory__sget_capitalEventHandlerArray ⟨⟩), l_index, (CapitalEventHandler__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67645)) @
              jfirst_N67645 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapitalEventHandlerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CapitalEventHandlerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CapitalEventHandlerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapitalEventHandlerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CapitalEventHandlerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory⟩)
    (CapitalEventHandlerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapitalEventHandlerFactory__s_getInstance_1__pO ← {𝕊 ⟨p_groupInterface⟩:
  l_groupInterface ← 0
  l_groupId ← 0
  jrval ← 0
  {𝕤
    (CapitalEventHandlerFactory__clinit ⟨⟩)
    l_groupInterface ↩ p_groupInterface
    l_groupId ↩ (Jm_getGroupId_0 ⟨l_groupInterface⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(CapitalEventHandlerFactory__sget_capitalEventHandlerArray ⟨⟩), l_groupId⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapitalEventHandlerFactory__s_removeAll_0 ← {𝕊 ⟨⟩:
  l_index ← 0
  jfirst_N67944 ← 0
  jrval ← 0
  {𝕤
    (CapitalEventHandlerFactory__clinit ⟨⟩)
    l_index ↩ (Ji ⟨((Jr_alen ⟨(CapitalEventHandlerFactory__sget_capitalEventHandlerArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67944 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67944)) @
    jfirst_N67944 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeAllListeners_0 ⟨(Jr_aget ⟨(CapitalEventHandlerFactory__sget_capitalEventHandlerArray ⟨⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67944)) @
            jfirst_N67944 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


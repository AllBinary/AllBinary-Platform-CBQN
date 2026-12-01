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
# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
graphicsException__sinit ← 0
GraphicsException__clinit ← {𝕊 ⟨⟩:
  (graphicsException__sinit ≠ 0) ◶ ⟨{𝕤
    graphicsException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicsException__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GraphicsException__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsException__uset_guiLog ⟨this, (GuiLog__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsException__init_3 ← {𝕊 ⟨this, p_msg, p_obj, p_method⟩:
  l_msg ← 0
  l_obj ← 0
  l_method ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_msg ↩ p_msg
    l_obj ↩ p_obj
    l_method ↩ p_method
    (Exception__init_1 ⟨this, l_msg⟩)
    "jR" ! 0 = jexc
    (GraphicsException__initFields ⟨this⟩)
    (Jm_showDialog_1__hS ⟨(GraphicsException__uget_guiLog ⟨this⟩), l_msg⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_4__hSOSO ⟨(GraphicsException__uget_logUtil ⟨this⟩), l_msg, l_obj, l_method, this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_showDialog_1__hS ⟨(GraphicsException__uget_guiLog ⟨this⟩), l_msg⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsException__new_3 ← {𝕊 ⟨p_msg, p_obj, p_method⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsException, jsize_GraphicsException⟩)
    (GraphicsException__init_3 ⟨this, p_msg, p_obj, p_method⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsException__init_b_3 ← {𝕊 ⟨this, p_msg, p_className, p_method⟩:
  l_msg ← 0
  l_className ← 0
  l_method ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_msg ↩ p_msg
    l_className ↩ p_className
    l_method ↩ p_method
    (Exception__init_1 ⟨this, l_msg⟩)
    "jR" ! 0 = jexc
    (GraphicsException__initFields ⟨this⟩)
    (Jm_showDialog_1__hS ⟨(GraphicsException__uget_guiLog ⟨this⟩), l_msg⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_4__hSSSO ⟨(GraphicsException__uget_logUtil ⟨this⟩), l_msg, l_className, l_method, this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_showDialog_1__hS ⟨(GraphicsException__uget_guiLog ⟨this⟩), l_msg⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsException__new_b_3 ← {𝕊 ⟨p_msg, p_className, p_method⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsException, jsize_GraphicsException⟩)
    (GraphicsException__init_b_3 ⟨this, p_msg, p_className, p_method⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


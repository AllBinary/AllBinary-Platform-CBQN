#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResource extends Object
# jfield TouchButtonResource RESOURCE HINT
touchButtonResource__sinit ← 0
TouchButtonResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonResource__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonResource__init_2 ← {𝕊 ⟨this, p_resource, p_hint⟩:
  l_resource ← 0
  l_hint ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_hint ↩ p_hint
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonResource__initFields ⟨this⟩)
    (TouchButtonResource__uset_RESOURCE ⟨this, l_resource⟩)
    (TouchButtonResource__uset_HINT ⟨this, l_hint⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonResource__new_2 ← {𝕊 ⟨p_resource, p_hint⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonResource, jsize_TouchButtonResource⟩)
    (TouchButtonResource__init_2 ⟨this, p_resource, p_hint⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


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
# jpackage org.allbinary.graphics
# jclass GPointCircularPool extends BaseCircularPool
gPointCircularPool__sinit ← 0
GPointCircularPool__clinit ← {𝕊 ⟨⟩:
  (gPointCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    gPointCircularPool__sinit ↩ 1
    (BaseCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GPointCircularPool__initFields ← {𝕊 ⟨this⟩:
  0
}
GPointCircularPool__init_1 ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N66444 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    (BaseCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GPointCircularPool__initFields ⟨this⟩)
    (GPointCircularPool__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    (GPointCircularPool__uset_OBJECT_ARRAY ⟨this, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N66444 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66444)) @
    jfirst_N66444 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(GPointCircularPool__uget_OBJECT_ARRAY ⟨this⟩), l_index, (CustomGPoint__s_getInstance3_2__hII ⟨0, 0⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66444)) @
            jfirst_N66444 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GPointCircularPool__new_1 ← {𝕊 ⟨p_size⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GPointCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GPointCircularPool, jsize_GPointCircularPool⟩)
    (GPointCircularPool__init_1 ⟨this, p_size⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


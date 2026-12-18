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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
javaHelpSetNotifier__sinit ← 0
javaHelpSetNotifier__sv_vector ← 0
JavaHelpSetNotifier__sget_vector ← {𝕊 ⟨⟩:
  (JavaHelpSetNotifier__clinit ⟨⟩)
  javaHelpSetNotifier__sv_vector
}
JavaHelpSetNotifier__sset_vector ← {𝕊 ⟨v⟩:
  (JavaHelpSetNotifier__clinit ⟨⟩)
  javaHelpSetNotifier__sv_vector ↩ v
  v
}
JavaHelpSetNotifier__clinit ← {𝕊 ⟨⟩:
  (javaHelpSetNotifier__sinit ≠ 0) ◶ ⟨{𝕤
    javaHelpSetNotifier__sinit ↩ 1
    (Object__clinit ⟨⟩)
    javaHelpSetNotifier__sv_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JavaHelpSetNotifier__initFields ← {𝕊 ⟨this⟩:
  0
}
JavaHelpSetNotifier__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (JavaHelpSetNotifier__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpSetNotifier__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JavaHelpSetNotifier__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier⟩)
    (JavaHelpSetNotifier__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JavaHelpSetNotifier__s_get_0 ← {𝕊 ⟨⟩:
  (JavaHelpSetNotifier__clinit ⟨⟩)
  (JavaHelpSetNotifier__sget_vector ⟨⟩)
}
JavaHelpSetNotifier__s_isNotified_1__pO ← {𝕊 ⟨p_helpSet⟩:
  l_helpSet ← 0
  l_isNotified ← 0
  l_url ← 0
  l_size ← 0
  l_urlArray ← 0
  l_i ← 0
  jfirst_N67186 ← 0
  l_nextURL ← 0
  jrval ← 0
  {𝕤
    (JavaHelpSetNotifier__clinit ⟨⟩)
    l_helpSet ↩ p_helpSet
    l_isNotified ↩ 0
    l_url ↩ (Jm_getHelpSetURL_0 ⟨l_helpSet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(JavaHelpSetNotifier__sget_vector ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_urlArray ↩ (Jm_toArray_0 ⟨(JavaHelpSetNotifier__sget_vector ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N67186 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67186)) @
    jfirst_N67186 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_nextURL ↩ (Jr_aget ⟨l_urlArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isNotified ↩ 1
          }⍟((Jm_compareTo_1__hS ⟨(Jm_toString_0 ⟨l_url⟩), (Jm_toString_0 ⟨l_nextURL⟩)⟩) = 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67186)) @
            jfirst_N67186 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xURL ⟨(JavaHelpSetNotifier__sget_vector ⟨⟩), l_url⟩)
    "jR" ! 0 = jexc
    l_isNotified
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


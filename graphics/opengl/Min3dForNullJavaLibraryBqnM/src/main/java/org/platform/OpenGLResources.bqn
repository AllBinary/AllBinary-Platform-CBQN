# Generated Code Do Not Modify
# jpackage org.platform
# jclass OpenGLResources extends Object
openGLResources__sinit ← 0
openGLResources__sv_instance ← 0
OpenGLResources__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLResources__clinit ⟨⟩)
  openGLResources__sv_instance
}
OpenGLResources__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLResources__clinit ⟨⟩)
  openGLResources__sv_instance ↩ v
  v
}
OpenGLResources__clinit ← {𝕊 ⟨⟩:
  (openGLResources__sinit ≠ 0) ◶ ⟨{𝕤
    openGLResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLResources__sv_instance ↩ (OpenGLResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLResources__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLResources, jsize_OpenGLResources⟩)
    (OpenGLResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLResources__clinit ⟨⟩)
  (OpenGLResources__sget_instance ⟨⟩)
}
OpenGLResources__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLResources__m_isExcluded_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__m_getIdentifier_3__pSSS ← {𝕊 ⟨this, p_name, p_defType, p_defPackage⟩:
  l_name ← 0
  l_defType ← 0
  l_defPackage ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_defType ↩ p_defType
    l_defPackage ↩ p_defPackage
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__m_openRawResource_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__m_openRawResourceFromName_1__pS ← {𝕊 ⟨this, p_resourceName⟩:
  l_resourceName ← 0
  jrval ← 0
  {𝕤
    l_resourceName ↩ p_resourceName
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__m_getResourceAsStream_1__pS ← {𝕊 ⟨this, p_resourceName⟩:
  l_resourceName ← 0
  jrval ← 0
  {𝕤
    l_resourceName ↩ p_resourceName
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLResources__m_getPackageName_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


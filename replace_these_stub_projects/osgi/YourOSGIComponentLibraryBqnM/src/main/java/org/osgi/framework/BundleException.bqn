# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass BundleException extends Exception
bundleException__sinit ← 0
BundleException__clinit ← {𝕊 ⟨⟩:
  (bundleException__sinit ≠ 0) ◶ ⟨{𝕤
    bundleException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BundleException__initFields ← {𝕊 ⟨this⟩:
  0
}
BundleException__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Exception__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BundleException__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BundleException__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BundleException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BundleException, jsize_BundleException⟩)
    (BundleException__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
openGLUtil__sinit ← 0
openGLUtil__sv_instance ← 0
OpenGLUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLUtil__clinit ⟨⟩)
  openGLUtil__sv_instance
}
OpenGLUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLUtil__clinit ⟨⟩)
  openGLUtil__sv_instance ↩ v
  v
}
OpenGLUtil__clinit ← {𝕊 ⟨⟩:
  (openGLUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLUtil__sv_instance ↩ (OpenGLUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_renderStrings ⟨this, (RendererStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_canvasStrings ⟨this, (CanvasStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_preResourceImageUtil ⟨this, (PreResourceImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_anyType ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_runnableList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_created ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__uset_surfaceCreatedAndInitialized ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLUtil, jsize_OpenGLUtil⟩)
    (OpenGLUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLUtil__clinit ⟨⟩)
  (OpenGLUtil__sget_instance ⟨⟩)
}
OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (OpenGLUtil__uset_created ⟨this, 1⟩)
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(OpenGLCapabilities__s_getInstance_0 ⟨⟩)⟩)⟩), this, (Jgetf_ON_SURFACE_CREATED ⟨(OpenGLUtil__uget_renderStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(OpenGLUtil__uget_created ⟨this⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(OpenGLUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OpenGLUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_SURFACE_CREATED ⟨(OpenGLUtil__uget_renderStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures ← {𝕊 ⟨this, p_gl, p_loadTextures⟩:
  l_gl ← 0
  l_loadTextures ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_loadTextures ↩ p_loadTextures
    (Jm_load_1__hO__xGL10 ⟨l_loadTextures, l_gl⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_logError_1__hO__xGL10 ⟨(OpenGLLogUtil__s_getInstance_0 ⟨⟩), l_gl⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_load_1__hO__xGL10 ⟨l_loadTextures, l_gl⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(OpenGLUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OpenGLUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_SURFACE_CREATED ⟨(OpenGLUtil__uget_renderStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics ← {𝕊 ⟨this, p_gl, p_graphics⟩:
  l_gl ← 0
  l_graphics ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_init_0 ⟨l_graphics⟩)
      "jR" ! 0 = jexc
      (OpenGLUtil__uset_surfaceCreatedAndInitialized ⟨this, 1⟩)
    }⍟(0 ≠ (Jnot ⟨(OpenGLUtil__uget_surfaceCreatedAndInitialized ⟨this⟩)⟩)) @
    (Jm_update_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hO__xOpenGLESGraphics ⟨l_progressCanvas, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hO__xGL10 ⟨(OpenGLImageCacheFactory__s_getInstance_0 ⟨⟩), l_gl⟩)
    "jR" ! 0 = jexc
    (Jm_processRunnables_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_set_1__hO__xGL10 ⟨this, l_gl⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_addImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_encapsulateImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_encapsulateImage ↩ (Jm_encapsulate_1__hO__xImage ⟨(OpenGLUtil__uget_preResourceImageUtil ⟨this⟩), l_image⟩)
    "jR" ! 0 = jexc
    (l_encapsulateImage ≠ l_image) ◶ ⟨{𝕤
      l_image
    }, {𝕤
      (Jm_add_1__hO__xImage ⟨(OpenGLUtil__uget_list ⟨this⟩), l_encapsulateImage⟩)
      "jR" ! 0 = jexc
      l_encapsulateImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(OpenGLUtil__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_addRunnable_1__pO__xRunnable ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ p_runnable
    {𝕤
      (Jm_add_1__hO__xRunnable ⟨(OpenGLUtil__uget_runnableList ⟨this⟩), l_runnable⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨(OpenGLUtil__uget_displayInfoSingleton ⟨this⟩), (Jgetf_SCALED_IMAGES ⟨(OpenGLUtil__uget_canvasStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xRunnable ⟨(OpenGLUtil__uget_runnableList ⟨this⟩), l_runnable⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_processRunnables_0 ← {𝕊 ⟨this⟩:
  l_runnable ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N88931 ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ 0
    l_size ↩ (Jm_size_0 ⟨(OpenGLUtil__uget_runnableList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N88931 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N88931)) @
    jfirst_N88931 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_runnable ↩ (Jm_get_1__hI ⟨(OpenGLUtil__uget_runnableList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_run_0 ⟨l_runnable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N88931)) @
            jfirst_N88931 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(OpenGLUtil__uget_runnableList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__m_set_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_size ← 0
  l_image ← 0
  l_index2 ← 0
  jfirst_N89230 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_size ↩ (Jm_size_0 ⟨(OpenGLUtil__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_image ↩ 0
    l_index2 ↩ 0
    jfirst_N89230 ↩ 1
    {𝕤
      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N89230)) @
    jfirst_N89230 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
          l_image ↩ (Jm_get_1__hI ⟨(OpenGLUtil__uget_list ⟨this⟩), l_index2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_set_1__hO__xGL10 ⟨l_image, l_gl⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N89230)) @
            jfirst_N89230 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}


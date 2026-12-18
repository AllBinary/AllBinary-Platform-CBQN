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
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventService extends Object
myCanvasEventService__sinit ← 0
myCanvasEventService__sv_listenerList ← 0
MyCanvasEventService__sget_listenerList ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_listenerList
}
MyCanvasEventService__sset_listenerList ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_listenerList ↩ v
  v
}
myCanvasEventService__sv_DELETE ← 0
MyCanvasEventService__sget_DELETE ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_DELETE
}
MyCanvasEventService__sset_DELETE ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_DELETE ↩ v
  v
}
myCanvasEventService__sv_DUPLICATE ← 0
MyCanvasEventService__sget_DUPLICATE ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_DUPLICATE
}
MyCanvasEventService__sset_DUPLICATE ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_DUPLICATE ↩ v
  v
}
myCanvasEventService__sv_SELECT ← 0
MyCanvasEventService__sget_SELECT ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_SELECT
}
MyCanvasEventService__sset_SELECT ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_SELECT ↩ v
  v
}
myCanvasEventService__sv_ROTATE ← 0
MyCanvasEventService__sget_ROTATE ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_ROTATE
}
MyCanvasEventService__sset_ROTATE ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_ROTATE ↩ v
  v
}
myCanvasEventService__sv_EXPLODE ← 0
MyCanvasEventService__sget_EXPLODE ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_EXPLODE
}
MyCanvasEventService__sset_EXPLODE ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_EXPLODE ↩ v
  v
}
myCanvasEventService__sv_AUTOEXPLODE ← 0
MyCanvasEventService__sget_AUTOEXPLODE ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_AUTOEXPLODE
}
MyCanvasEventService__sset_AUTOEXPLODE ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_AUTOEXPLODE ↩ v
  v
}
myCanvasEventService__sv_CENTER ← 0
MyCanvasEventService__sget_CENTER ← {𝕊 ⟨⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_CENTER
}
MyCanvasEventService__sset_CENTER ← {𝕊 ⟨v⟩:
  (MyCanvasEventService__clinit ⟨⟩)
  myCanvasEventService__sv_CENTER ↩ v
  v
}
MyCanvasEventService__clinit ← {𝕊 ⟨⟩:
  (myCanvasEventService__sinit ≠ 0) ◶ ⟨{𝕤
    myCanvasEventService__sinit ↩ 1
    (Object__clinit ⟨⟩)
    myCanvasEventService__sv_listenerList ↩ (EventListenerList__new_0 ⟨⟩)
    myCanvasEventService__sv_DELETE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1b85f341c1c5e1dc"⟩)⟩)
    myCanvasEventService__sv_DUPLICATE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa4ee170eb67fd71"⟩)⟩)
    myCanvasEventService__sv_SELECT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d59fbeeb9d604eca"⟩)⟩)
    myCanvasEventService__sv_ROTATE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8c78c32d1e472036"⟩)⟩)
    myCanvasEventService__sv_EXPLODE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1e4a2e0c20e1ae6b"⟩)⟩)
    myCanvasEventService__sv_AUTOEXPLODE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_88f5f43b6482706e"⟩)⟩)
    myCanvasEventService__sv_CENTER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_83fe6ae161795fb1"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyCanvasEventService__initFields ← {𝕊 ⟨this⟩:
  0
}
MyCanvasEventService__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyCanvasEventService__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEventService__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyCanvasEventService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyCanvasEventService, jsize_MyCanvasEventService⟩)
    (MyCanvasEventService__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEventService__s_addListener_1__pO ← {𝕊 ⟨p_listener⟩:
  l_listener ← 0
  jrval ← 0
  {𝕤
    (MyCanvasEventService__clinit ⟨⟩)
    l_listener ↩ p_listener
    (Jm_add_2__hOO__xClass_EventListener ⟨(MyCanvasEventService__sget_listenerList ⟨⟩), (Jr_classNameOf ⟨l_listener⟩), l_listener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEventService__s_removeListener_1__pO ← {𝕊 ⟨p_listener⟩:
  l_listener ← 0
  jrval ← 0
  {𝕤
    (MyCanvasEventService__clinit ⟨⟩)
    l_listener ↩ p_listener
    (Jm_remove_2__hOO__xClass_EventListener ⟨(MyCanvasEventService__sget_listenerList ⟨⟩), (Jr_classNameOf ⟨l_listener⟩), l_listener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEventService__s_fire_1__pO ← {𝕊 ⟨p_evt⟩:
  l_evt ← 0
  l_listeners ← 0
  l_i ← 0
  jfirst_N67262 ← 0
  jrval ← 0
  {𝕤
    (MyCanvasEventService__clinit ⟨⟩)
    l_evt ↩ p_evt
    l_listeners ↩ (Jm_getListenerList_0 ⟨(MyCanvasEventService__uget_listenerList ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N67262 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 2)⟩)
    }⍟(¬ (0 ≠ jfirst_N67262)) @
    jfirst_N67262 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_listeners⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_DELETE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_DUPLICATE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_SELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_ROTATE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_EXPLODE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_AUTOEXPLODE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                        {𝕤
                          (Jm_center_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyCanvasEventService__sget_CENTER ⟨⟩)⟩) = 0) @
                      }, {𝕤
                        (Jm_autoExplode_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_explode_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_rotate_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_select_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_duplicate_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_delete_1__hO__xMyCanvasEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(=´ ⟨(Jr_aget ⟨l_listeners, l_i⟩), (Jr_classNameOf ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩)⟩)⟩) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 2)⟩)
            }⍟(¬ (0 ≠ jfirst_N67262)) @
            jfirst_N67262 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b85f341c1c5e1dc", ⟨100, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_fa4ee170eb67fd71", ⟨100, 117, 112, 108, 105, 99, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_d59fbeeb9d604eca", ⟨115, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_8c78c32d1e472036", ⟨114, 111, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_1e4a2e0c20e1ae6b", ⟨101, 120, 112, 108, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_88f5f43b6482706e", ⟨97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_83fe6ae161795fb1", ⟨99, 101, 110, 116, 101, 114⟩⟩


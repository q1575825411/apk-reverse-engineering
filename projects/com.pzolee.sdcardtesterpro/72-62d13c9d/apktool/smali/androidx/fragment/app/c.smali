.class Landroidx/fragment/app/c;
.super Landroidx/fragment/app/b0;
.source "DefaultSpecialEffectsController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/c$m;,
        Landroidx/fragment/app/c$k;,
        Landroidx/fragment/app/c$l;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/b0;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/c$k;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/b0$e;",
            ">;Z",
            "Ljava/util/Map<",
            "Landroidx/fragment/app/b0$e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v8

    .line 2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "FragmentManager"

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/fragment/app/c$k;

    .line 5
    invoke-virtual {v14}, Landroidx/fragment/app/c$l;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v14}, Landroidx/fragment/app/c$l;->a()V

    :goto_1
    move-object/from16 v6, p4

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v14, v9}, Landroidx/fragment/app/c$k;->e(Landroid/content/Context;)Landroidx/fragment/app/e$d;

    move-result-object v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v14}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v15, v1, Landroidx/fragment/app/e$d;->b:Landroid/animation/Animator;

    if-nez v15, :cond_2

    .line 10
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v14}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 13
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    invoke-static {v3}, Landroidx/fragment/app/m;->C0(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring Animator set on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as this Fragment was involved in a Transition."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_3
    invoke-virtual {v14}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/b0$e;->e()Landroidx/fragment/app/b0$e$c;

    move-result-object v0

    sget-object v2, Landroidx/fragment/app/b0$e$c;->d:Landroidx/fragment/app/b0$e$c;

    if-ne v0, v2, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    move-object/from16 v12, p2

    if-eqz v4, :cond_6

    .line 18
    invoke-interface {v12, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    :cond_6
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    .line 20
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 21
    new-instance v2, Landroidx/fragment/app/c$c;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v13, v2

    move-object v2, v8

    move-object/from16 v16, v3

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/c$c;-><init>(Landroidx/fragment/app/c;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/b0$e;Landroidx/fragment/app/c$k;)V

    invoke-virtual {v15, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, v16

    .line 22
    invoke-virtual {v15, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    .line 24
    invoke-virtual {v14}, Landroidx/fragment/app/c$l;->c()Lb/d/g/b;

    move-result-object v0

    .line 25
    new-instance v1, Landroidx/fragment/app/c$d;

    invoke-direct {v1, v7, v15}, Landroidx/fragment/app/c$d;-><init>(Landroidx/fragment/app/c;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lb/d/g/b;->c(Lb/d/g/b$a;)V

    const/4 v0, 0x1

    goto/16 :goto_0

    .line 26
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/c$k;

    .line 27
    invoke-virtual {v4}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v6

    const-string v10, "Ignoring Animation set on "

    if-eqz p3, :cond_9

    .line 29
    invoke-static {v3}, Landroidx/fragment/app/m;->C0(I)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " as Animations cannot run alongside Transitions."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_b

    .line 32
    invoke-static {v3}, Landroidx/fragment/app/m;->C0(I)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " as Animations cannot run alongside Animators."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_3

    .line 35
    :cond_b
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    .line 36
    invoke-virtual {v4, v9}, Landroidx/fragment/app/c$k;->e(Landroid/content/Context;)Landroidx/fragment/app/e$d;

    move-result-object v10

    invoke-static {v10}, Lb/d/j/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/e$d;

    iget-object v10, v10, Landroidx/fragment/app/e$d;->a:Landroid/view/animation/Animation;

    .line 37
    invoke-static {v10}, Lb/d/j/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Landroid/view/animation/Animation;

    .line 38
    invoke-virtual {v5}, Landroidx/fragment/app/b0$e;->e()Landroidx/fragment/app/b0$e$c;

    move-result-object v5

    .line 39
    sget-object v11, Landroidx/fragment/app/b0$e$c;->b:Landroidx/fragment/app/b0$e$c;

    if-eq v5, v11, :cond_c

    .line 40
    invoke-virtual {v6, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    invoke-virtual {v4}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_4

    .line 42
    :cond_c
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 43
    new-instance v5, Landroidx/fragment/app/e$e;

    invoke-direct {v5, v10, v8, v6}, Landroidx/fragment/app/e$e;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 44
    new-instance v10, Landroidx/fragment/app/c$e;

    invoke-direct {v10, v7, v8, v6, v4}, Landroidx/fragment/app/c$e;-><init>(Landroidx/fragment/app/c;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/c$k;)V

    invoke-virtual {v5, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    invoke-virtual {v6, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    :goto_4
    invoke-virtual {v4}, Landroidx/fragment/app/c$l;->c()Lb/d/g/b;

    move-result-object v5

    .line 47
    new-instance v10, Landroidx/fragment/app/c$f;

    invoke-direct {v10, v7, v6, v8, v4}, Landroidx/fragment/app/c$f;-><init>(Landroidx/fragment/app/c;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/c$k;)V

    invoke-virtual {v5, v10}, Lb/d/g/b;->c(Lb/d/g/b$a;)V

    goto/16 :goto_3

    :cond_d
    return-void
.end method

.method private x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/b0$e;Landroidx/fragment/app/b0$e;)Ljava/util/Map;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/c$m;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/b0$e;",
            ">;Z",
            "Landroidx/fragment/app/b0$e;",
            "Landroidx/fragment/app/b0$e;",
            ")",
            "Ljava/util/Map<",
            "Landroidx/fragment/app/b0$e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/c$m;

    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/c$l;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/c$m;->e()Landroidx/fragment/app/y;

    move-result-object v2

    if-nez v15, :cond_2

    move-object v15, v2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    if-ne v15, v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned Transition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/c$m;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-nez v15, :cond_6

    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/c$m;

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v2

    invoke-interface {v12, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_1

    :cond_5
    return-object v12

    .line 11
    :cond_6
    new-instance v14, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v2, Lb/c/a;

    invoke-direct {v2}, Lb/c/a;-><init>()V

    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x0

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v24, v13

    if-eqz v16, :cond_19

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/c$m;

    .line 17
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/c$m;->i()Z

    move-result v17

    if-eqz v17, :cond_18

    if-eqz v8, :cond_18

    if-eqz v9, :cond_18

    .line 18
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/c$m;->g()Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-virtual {v15, v0}, Landroidx/fragment/app/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-virtual {v15, v0}, Landroidx/fragment/app/y;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v16

    .line 22
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->M()Ljava/util/ArrayList;

    move-result-object v13

    .line 23
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v16

    .line 24
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->M()Ljava/util/ArrayList;

    move-result-object v1

    .line 25
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v16

    move-object/from16 v18, v0

    .line 26
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->N()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v16, v5

    move-object/from16 v25, v11

    const/4 v5, 0x0

    .line 27
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_8

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v19, v0

    const/4 v0, -0x1

    if-eq v11, v0, :cond_7

    .line 29
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v19

    goto :goto_3

    .line 30
    :cond_8
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->N()Ljava/util/ArrayList;

    move-result-object v11

    if-nez v7, :cond_9

    .line 32
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Landroidx/core/app/n;

    move-result-object v0

    .line 33
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Landroidx/core/app/n;

    move-result-object v1

    goto :goto_4

    .line 34
    :cond_9
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroidx/core/app/n;

    move-result-object v0

    .line 35
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->v()Landroidx/core/app/n;

    move-result-object v1

    .line 36
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_a

    .line 37
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v5, v8}, Lb/c/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p4

    move/from16 v5, v20

    goto :goto_5

    .line 40
    :cond_a
    new-instance v8, Lb/c/a;

    invoke-direct {v8}, Lb/c/a;-><init>()V

    .line 41
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    invoke-virtual {v6, v8, v5}, Landroidx/fragment/app/c;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 42
    invoke-virtual {v8, v13}, Lb/c/a;->n(Ljava/util/Collection;)Z

    if-eqz v0, :cond_e

    .line 43
    invoke-virtual {v0, v13, v8}, Landroidx/core/app/n;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 44
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    :goto_6
    if-ltz v0, :cond_d

    .line 45
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 46
    invoke-virtual {v8, v5}, Lb/c/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_b

    .line 47
    invoke-virtual {v2, v5}, Lb/c/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v10

    goto :goto_7

    :cond_b
    move-object/from16 v26, v10

    .line 48
    invoke-static {v9}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    .line 49
    invoke-virtual {v2, v5}, Lb/c/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 50
    invoke-static {v9}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v5}, Lb/c/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_7
    add-int/lit8 v0, v0, -0x1

    move-object/from16 v10, v26

    goto :goto_6

    :cond_d
    move-object/from16 v26, v10

    goto :goto_8

    :cond_e
    move-object/from16 v26, v10

    .line 51
    invoke-virtual {v8}, Lb/c/a;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb/c/a;->n(Ljava/util/Collection;)Z

    .line 52
    :goto_8
    new-instance v9, Lb/c/a;

    invoke-direct {v9}, Lb/c/a;-><init>()V

    .line 53
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    invoke-virtual {v6, v9, v0}, Landroidx/fragment/app/c;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 54
    invoke-virtual {v9, v11}, Lb/c/a;->n(Ljava/util/Collection;)Z

    .line 55
    invoke-virtual {v2}, Lb/c/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Lb/c/a;->n(Ljava/util/Collection;)Z

    if-eqz v1, :cond_11

    .line 56
    invoke-virtual {v1, v11, v9}, Landroidx/core/app/n;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 57
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_9
    if-ltz v0, :cond_12

    .line 58
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-virtual {v9, v1}, Lb/c/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_f

    .line 60
    invoke-static {v2, v1}, Landroidx/fragment/app/w;->q(Lb/c/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 61
    invoke-virtual {v2, v1}, Lb/c/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 62
    :cond_f
    invoke-static {v5}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    .line 63
    invoke-static {v2, v1}, Landroidx/fragment/app/w;->q(Lb/c/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 64
    invoke-static {v5}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v2, v1, v5}, Lb/c/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_a
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 66
    :cond_11
    invoke-static {v2, v9}, Landroidx/fragment/app/w;->y(Lb/c/a;Lb/c/a;)V

    .line 67
    :cond_12
    invoke-virtual {v2}, Lb/c/a;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Landroidx/fragment/app/c;->v(Lb/c/a;Ljava/util/Collection;)V

    .line 68
    invoke-virtual {v2}, Lb/c/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Landroidx/fragment/app/c;->v(Lb/c/a;Ljava/util/Collection;)V

    .line 69
    invoke-virtual {v2}, Lb/c/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v27, v2

    move-object v2, v4

    move-object v7, v12

    move-object v1, v14

    move-object v4, v15

    move-object/from16 v13, v24

    move-object/from16 v8, v26

    const/4 v0, 0x0

    move-object v12, v3

    move-object/from16 v3, v16

    goto/16 :goto_f

    .line 72
    :cond_13
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v10, 0x1

    .line 73
    invoke-static {v0, v1, v7, v8, v10}, Landroidx/fragment/app/w;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLb/c/a;Z)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v1, Landroidx/fragment/app/c$g;

    move-object/from16 v10, v18

    move-object v0, v1

    move-object v7, v1

    move-object/from16 v1, p0

    move-object/from16 v27, v2

    move-object/from16 v2, p5

    move-object/from16 v28, v12

    move-object v12, v3

    move-object/from16 v3, p4

    move-object/from16 v17, v14

    move-object v14, v4

    move/from16 v4, p3

    move-object/from16 v29, v16

    move-object/from16 v16, v11

    move-object v11, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/c$g;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/b0$e;Landroidx/fragment/app/b0$e;ZLb/c/a;)V

    invoke-static {v11, v7}, Lb/d/k/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/d/k/s;

    .line 75
    invoke-virtual {v8}, Lb/c/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 76
    invoke-virtual {v6, v14, v1}, Landroidx/fragment/app/c;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    goto :goto_b

    .line 77
    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    .line 78
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 79
    invoke-virtual {v8, v1}, Lb/c/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 80
    invoke-virtual {v15, v10, v0}, Landroidx/fragment/app/y;->v(Ljava/lang/Object;Landroid/view/View;)V

    move-object v13, v0

    goto :goto_c

    :cond_15
    move-object/from16 v13, v24

    .line 81
    :goto_c
    invoke-virtual {v9}, Lb/c/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 82
    invoke-virtual {v6, v12, v1}, Landroidx/fragment/app/c;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    goto :goto_d

    .line 83
    :cond_16
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v16

    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 85
    invoke-virtual {v9, v0}, Lb/c/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_17

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Landroidx/fragment/app/c$h;

    move-object/from16 v3, v29

    invoke-direct {v2, v6, v15, v0, v3}, Landroidx/fragment/app/c$h;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/y;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v1, v2}, Lb/d/k/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/d/k/s;

    move-object/from16 v0, v17

    const/16 v23, 0x1

    goto :goto_e

    :cond_17
    move-object/from16 v3, v29

    move-object/from16 v0, v17

    .line 87
    :goto_e
    invoke-virtual {v15, v10, v0, v14}, Landroidx/fragment/app/y;->z(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v0

    move-object v2, v14

    move-object v14, v15

    move-object v4, v15

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    .line 88
    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/y;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v5, p4

    move-object/from16 v8, v26

    move-object/from16 v7, v28

    .line 89
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p5

    .line 90
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v10

    goto :goto_f

    :cond_18
    move-object/from16 v27, v2

    move-object v2, v4

    move-object/from16 v25, v11

    move-object v7, v12

    move-object v1, v14

    move-object v4, v15

    move-object v12, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v10

    move-object/from16 v13, v24

    :goto_f
    move-object v14, v1

    move-object v15, v4

    move-object v10, v8

    move-object/from16 v11, v25

    move-object v4, v2

    move-object v8, v5

    move-object/from16 v2, v27

    move-object v5, v3

    move-object v3, v12

    move-object v12, v7

    move/from16 v7, p3

    goto/16 :goto_2

    :cond_19
    move-object/from16 v27, v2

    move-object v2, v4

    move-object/from16 v25, v11

    move-object v7, v12

    move-object v1, v14

    move-object v4, v15

    move-object v12, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v10

    .line 91
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v14

    check-cast v22, Landroidx/fragment/app/c$m;

    .line 93
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$l;->d()Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 94
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v14

    move-object/from16 p3, v11

    move-object/from16 v11, v25

    invoke-interface {v7, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$l;->a()V

    move-object/from16 v11, p3

    goto :goto_10

    :cond_1a
    move-object/from16 p3, v11

    move-object/from16 v11, v25

    .line 96
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$m;->h()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroidx/fragment/app/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v25, v13

    .line 97
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v13

    if-eqz v0, :cond_1c

    if-eq v13, v5, :cond_1b

    if-ne v13, v9, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    goto :goto_11

    :cond_1c
    const/16 v16, 0x0

    :goto_11
    if-nez v14, :cond_1e

    if-nez v16, :cond_1d

    .line 98
    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$l;->a()V

    :cond_1d
    move-object/from16 v28, v1

    move-object/from16 v20, v2

    move-object/from16 v26, v11

    move-object/from16 v2, v24

    move-object/from16 v13, v25

    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_1e
    move-object/from16 v26, v11

    .line 100
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v15

    .line 101
    invoke-virtual {v13}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v15

    iget-object v15, v15, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    .line 102
    invoke-virtual {v6, v11, v15}, Landroidx/fragment/app/c;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    if-eqz v16, :cond_20

    if-ne v13, v5, :cond_1f

    .line 103
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_12

    .line 104
    :cond_1f
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 105
    :cond_20
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_21

    .line 106
    invoke-virtual {v4, v14, v1}, Landroidx/fragment/app/y;->a(Ljava/lang/Object;Landroid/view/View;)V

    move-object/from16 v28, v1

    move-object/from16 v20, v2

    move-object/from16 v1, v17

    goto :goto_13

    .line 107
    :cond_21
    invoke-virtual {v4, v14, v11}, Landroidx/fragment/app/y;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v14

    move-object v14, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v1, v17

    move-object/from16 v16, v29

    move-object/from16 v17, v11

    .line 108
    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/y;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 109
    invoke-virtual {v13}, Landroidx/fragment/app/b0$e;->e()Landroidx/fragment/app/b0$e$c;

    move-result-object v14

    sget-object v15, Landroidx/fragment/app/b0$e$c;->d:Landroidx/fragment/app/b0$e$c;

    if-ne v14, v15, :cond_22

    move-object/from16 v14, p2

    .line 110
    invoke-interface {v14, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v13}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v15

    iget-object v15, v15, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    move-object/from16 v14, v29

    .line 112
    invoke-virtual {v4, v14, v15, v11}, Landroidx/fragment/app/y;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v15

    move-object/from16 v20, v2

    new-instance v2, Landroidx/fragment/app/c$i;

    invoke-direct {v2, v6, v11}, Landroidx/fragment/app/c$i;-><init>(Landroidx/fragment/app/c;Ljava/util/ArrayList;)V

    invoke-static {v15, v2}, Lb/d/k/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/d/k/s;

    goto :goto_13

    :cond_22
    move-object/from16 v20, v2

    move-object/from16 v14, v29

    .line 114
    :goto_13
    invoke-virtual {v13}, Landroidx/fragment/app/b0$e;->e()Landroidx/fragment/app/b0$e$c;

    move-result-object v2

    sget-object v15, Landroidx/fragment/app/b0$e$c;->c:Landroidx/fragment/app/b0$e$c;

    if-ne v2, v15, :cond_24

    .line 115
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v23, :cond_23

    .line 116
    invoke-virtual {v4, v14, v3}, Landroidx/fragment/app/y;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_23
    move-object/from16 v2, v24

    goto :goto_14

    :cond_24
    move-object/from16 v2, v24

    .line 117
    invoke-virtual {v4, v14, v2}, Landroidx/fragment/app/y;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 118
    :goto_14
    invoke-interface {v7, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/c$m;->j()Z

    move-result v11

    if-eqz v11, :cond_25

    move-object/from16 v13, v25

    const/4 v11, 0x0

    .line 120
    invoke-virtual {v4, v13, v14, v11}, Landroidx/fragment/app/y;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_15

    :cond_25
    move-object/from16 v13, v25

    const/4 v11, 0x0

    .line 121
    invoke-virtual {v4, v1, v14, v11}, Landroidx/fragment/app/y;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    move-object v15, v1

    :goto_16
    move-object/from16 v11, p3

    move-object/from16 v24, v2

    move-object/from16 v2, v20

    move-object/from16 v25, v26

    move-object/from16 v1, v28

    goto/16 :goto_10

    :cond_26
    move-object/from16 v20, v2

    move-object v1, v15

    .line 122
    invoke-virtual {v4, v13, v1, v0}, Landroidx/fragment/app/y;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 123
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/c$m;

    .line 124
    invoke-virtual {v3}, Landroidx/fragment/app/c$l;->d()Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_17

    .line 125
    :cond_28
    invoke-virtual {v3}, Landroidx/fragment/app/c$m;->h()Ljava/lang/Object;

    move-result-object v8

    .line 126
    invoke-virtual {v3}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v11

    if-eqz v0, :cond_2a

    if-eq v11, v5, :cond_29

    if-ne v11, v9, :cond_2a

    :cond_29
    const/4 v13, 0x1

    goto :goto_18

    :cond_2a
    const/4 v13, 0x0

    :goto_18
    if-nez v8, :cond_2b

    if-eqz v13, :cond_27

    .line 127
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v8}, Lb/d/k/u;->E(Landroid/view/View;)Z

    move-result v8

    if-nez v8, :cond_2d

    const/4 v8, 0x2

    .line 128
    invoke-static {v8}, Landroidx/fragment/app/m;->C0(I)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SpecialEffectsController: Container "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " has not been laid out. Completing operation "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "FragmentManager"

    .line 131
    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_2c
    invoke-virtual {v3}, Landroidx/fragment/app/c$l;->a()V

    goto :goto_17

    .line 133
    :cond_2d
    invoke-virtual {v3}, Landroidx/fragment/app/c$l;->b()Landroidx/fragment/app/b0$e;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v8

    .line 134
    invoke-virtual {v3}, Landroidx/fragment/app/c$l;->c()Lb/d/g/b;

    move-result-object v11

    new-instance v13, Landroidx/fragment/app/c$j;

    invoke-direct {v13, v6, v3}, Landroidx/fragment/app/c$j;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/c$m;)V

    .line 135
    invoke-virtual {v4, v8, v1, v11, v13}, Landroidx/fragment/app/y;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lb/d/g/b;Ljava/lang/Runnable;)V

    goto :goto_17

    .line 136
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, Lb/d/k/u;->E(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2f

    return-object v7

    :cond_2f
    const/4 v2, 0x4

    .line 137
    invoke-static {v10, v2}, Landroidx/fragment/app/w;->B(Ljava/util/ArrayList;I)V

    .line 138
    invoke-virtual {v4, v12}, Landroidx/fragment/app/y;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v18

    .line 139
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/y;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 140
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/b0;->m()Landroid/view/ViewGroup;

    move-result-object v15

    move-object v14, v4

    move-object/from16 v16, v20

    move-object/from16 v17, v12

    move-object/from16 v19, v27

    invoke-virtual/range {v14 .. v19}, Landroidx/fragment/app/y;->y(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 141
    invoke-static {v10, v1}, Landroidx/fragment/app/w;->B(Ljava/util/ArrayList;I)V

    move-object/from16 v1, v20

    .line 142
    invoke-virtual {v4, v0, v1, v12}, Landroidx/fragment/app/y;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v7
.end method


# virtual methods
.method f(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/b0$e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/b0$e;

    .line 2
    invoke-virtual {v1}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    invoke-static {v3}, Landroidx/fragment/app/b0$e$c;->c(Landroid/view/View;)Landroidx/fragment/app/b0$e$c;

    move-result-object v3

    .line 3
    sget-object v4, Landroidx/fragment/app/c$a;->a:[I

    invoke-virtual {v1}, Landroidx/fragment/app/b0$e;->e()Landroidx/fragment/app/b0$e$c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    const/4 v2, 0x4

    if-eq v4, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, Landroidx/fragment/app/b0$e$c;->c:Landroidx/fragment/app/b0$e$c;

    if-eq v3, v2, :cond_0

    move-object v7, v1

    goto :goto_0

    .line 5
    :cond_2
    sget-object v2, Landroidx/fragment/app/b0$e$c;->c:Landroidx/fragment/app/b0$e$c;

    if-ne v3, v2, :cond_0

    if-nez v6, :cond_0

    move-object v6, v1

    goto :goto_0

    .line 6
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/b0$e;

    .line 10
    new-instance v5, Lb/d/g/b;

    invoke-direct {v5}, Lb/d/g/b;-><init>()V

    .line 11
    invoke-virtual {v4, v5}, Landroidx/fragment/app/b0$e;->j(Lb/d/g/b;)V

    .line 12
    new-instance v8, Landroidx/fragment/app/c$k;

    invoke-direct {v8, v4, v5, p2}, Landroidx/fragment/app/c$k;-><init>(Landroidx/fragment/app/b0$e;Lb/d/g/b;Z)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v5, Lb/d/g/b;

    invoke-direct {v5}, Lb/d/g/b;-><init>()V

    .line 14
    invoke-virtual {v4, v5}, Landroidx/fragment/app/b0$e;->j(Lb/d/g/b;)V

    .line 15
    new-instance v8, Landroidx/fragment/app/c$m;

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    if-ne v4, v6, :cond_5

    goto :goto_2

    :cond_4
    if-ne v4, v7, :cond_5

    :goto_2
    move v9, v2

    .line 16
    :cond_5
    invoke-direct {v8, v4, v5, p2, v9}, Landroidx/fragment/app/c$m;-><init>(Landroidx/fragment/app/b0$e;Lb/d/g/b;ZZ)V

    .line 17
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v5, Landroidx/fragment/app/c$b;

    invoke-direct {v5, p0, v1, v4}, Landroidx/fragment/app/c$b;-><init>(Landroidx/fragment/app/c;Ljava/util/List;Landroidx/fragment/app/b0$e;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/b0$e;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    move-object v2, p0

    move-object v4, v1

    move v5, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/c;->x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/b0$e;Landroidx/fragment/app/b0$e;)Ljava/util/Map;

    move-result-object p1

    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p2

    .line 21
    invoke-direct {p0, v0, v1, p2, p1}, Landroidx/fragment/app/c;->w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/b0$e;

    .line 23
    invoke-virtual {p0, p2}, Landroidx/fragment/app/c;->s(Landroidx/fragment/app/b0$e;)V

    goto :goto_3

    .line 24
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-void
.end method

.method s(Landroidx/fragment/app/b0$e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/b0$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->I:Landroid/view/View;

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/b0$e;->e()Landroidx/fragment/app/b0$e$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/b0$e$c;->a(Landroid/view/View;)V

    return-void
.end method

.method t(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p2}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/c;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method u(Ljava/util/Map;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 4
    check-cast p2, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/c;->u(Ljava/util/Map;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method v(Lb/c/a;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/c/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lb/c/a;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lb/d/k/u;->z(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

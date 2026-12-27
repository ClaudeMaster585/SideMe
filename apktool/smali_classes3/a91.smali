.class public final synthetic La91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lez7;

.field public final synthetic d:Z

.field public final synthetic e:Ltd1;

.field public final synthetic f:Ln91;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Llt3;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lez7;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Ltb4;I)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, La91;->a:I

    iput-object p1, p0, La91;->b:Ljava/util/ArrayList;

    iput-object p2, p0, La91;->c:Lez7;

    iput-boolean p3, p0, La91;->d:Z

    iput-object p4, p0, La91;->e:Ltd1;

    iput-object p5, p0, La91;->f:Ln91;

    iput-object p6, p0, La91;->k:Ljava/lang/String;

    iput-object p7, p0, La91;->l:Ltb4;

    iput-object p8, p0, La91;->m:Landroid/content/Context;

    iput-object p9, p0, La91;->n:Llt3;

    iput-boolean p10, p0, La91;->o:Z

    iput-object p11, p0, La91;->u:Ljava/lang/Object;

    iput-object p12, p0, La91;->p:Ljava/lang/String;

    iput-object p13, p0, La91;->q:Ltb4;

    iput-object p14, p0, La91;->r:Ltb4;

    move-object/from16 p1, p15

    iput-object p1, p0, La91;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, La91;->t:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, La91;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/16 v6, 0x30

    sget-object v7, Lr84;->b:Lr84;

    const/4 v8, 0x2

    sget-object v9, La61;->a:Lxj0;

    iget-object v10, v0, La91;->r:Ltb4;

    iget-object v11, v0, La91;->u:Ljava/lang/Object;

    iget-object v12, v0, La91;->c:Lez7;

    iget-object v13, v0, La91;->b:Ljava/util/ArrayList;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lva1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v3, v16, 0x3

    if-eq v3, v8, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v8, v16, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v8, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Ls47;->o:La80;

    sget-object v8, Lx33;->c:Liu;

    invoke-static {v8, v3, v1, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, v0, La91;->l:Ltb4;

    if-nez v3, :cond_2

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, La91;->q:Ltb4;

    if-nez v5, :cond_3

    if-ne v6, v9, :cond_4

    :cond_3
    new-instance v6, Lx81;

    invoke-direct {v6, v12, v8, v10, v14}, Lx81;-><init>(Lez7;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v1, v5, v6, v3}, Lo60;->k(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v7, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v1, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v0, La91;->s:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v7, Lae3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v10, v14}, Lae3;-><init>(FZ)V

    iget-object v10, v0, La91;->e:Ltd1;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, La91;->f:Ln91;

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    iget-object v15, v0, La91;->k:Ljava/lang/String;

    invoke-virtual {v1, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    iget-object v14, v0, La91;->m:Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v31, v2

    iget-object v2, v0, La91;->n:Llt3;

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v24, v2

    iget-boolean v2, v0, La91;->o:Z

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v25, v2

    iget-object v2, v0, La91;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v27, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    if-ne v2, v9, :cond_6

    :cond_5
    new-instance v16, Lp81;

    const/16 v29, 0x6

    iget-object v2, v0, La91;->t:Ltb4;

    move-object/from16 v28, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    move-object/from16 v26, v11

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v29}, Lp81;-><init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-boolean v0, v0, La91;->d:Z

    move/from16 v18, v0

    move-object/from16 v23, v1

    move/from16 v19, v3

    move/from16 v22, v6

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v25}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_7
    move-object/from16 v31, v2

    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    return-object v31

    :pswitch_0
    move-object/from16 v31, v2

    check-cast v11, Lv81;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_8

    const/4 v3, 0x1

    :goto_4
    const/16 v30, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Ls47;->o:La80;

    sget-object v3, Lx33;->c:Liu;

    invoke-static {v3, v2, v1, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v1, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, v0, La91;->l:Ltb4;

    if-nez v2, :cond_a

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, La91;->q:Ltb4;

    if-nez v4, :cond_c

    if-ne v5, v9, :cond_b

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v5, Lx81;

    const/4 v4, 0x0

    invoke-direct {v5, v12, v6, v10, v4}, Lx81;-><init>(Lez7;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v4, v1, v8, v5, v2}, Lo60;->k(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v8, v0, La91;->s:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    new-instance v2, Lae3;

    const/4 v4, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v4}, Lae3;-><init>(FZ)V

    iget-object v4, v0, La91;->e:Ltd1;

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object v7, v4

    iget-object v4, v0, La91;->f:Ln91;

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move v10, v5

    iget-object v5, v0, La91;->k:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, La91;->m:Landroid/content/Context;

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    move v13, v10

    iget-object v10, v0, La91;->n:Llt3;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    iget-boolean v14, v0, La91;->o:Z

    invoke-virtual {v1, v14}, Lh61;->h(Z)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    move v15, v13

    iget-object v13, v0, La91;->p:Ljava/lang/String;

    invoke-virtual {v1, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v23, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_d

    if-ne v2, v9, :cond_e

    :cond_d
    new-instance v2, Lp81;

    const/4 v15, 0x1

    move-object v9, v12

    move-object v12, v11

    move v11, v14

    iget-object v14, v0, La91;->t:Ltb4;

    move-object/from16 v32, v7

    move-object v7, v3

    move-object/from16 v3, v32

    invoke-direct/range {v2 .. v15}, Lp81;-><init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-boolean v0, v0, La91;->d:Z

    move/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_a
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

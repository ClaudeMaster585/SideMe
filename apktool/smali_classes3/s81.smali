.class public final synthetic Ls81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ln91;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Lpa4;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Llt3;

.field public final synthetic n:Z

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILn91;Ltd1;Llt3;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput p1, p0, Ls81;->a:I

    iput-object p3, p0, Ls81;->b:Ltd1;

    iput-object p2, p0, Ls81;->c:Ln91;

    iput-object p12, p0, Ls81;->d:Ljava/lang/String;

    iput-object p6, p0, Ls81;->e:Ltb4;

    iput-object p13, p0, Ls81;->f:Ljava/util/List;

    iput-object p5, p0, Ls81;->k:Lpa4;

    iput-object p11, p0, Ls81;->r:Ljava/lang/Object;

    iput-object p10, p0, Ls81;->l:Landroid/content/Context;

    iput-object p4, p0, Ls81;->m:Llt3;

    iput-boolean p14, p0, Ls81;->n:Z

    iput-object p7, p0, Ls81;->o:Ltb4;

    iput-object p8, p0, Ls81;->p:Ltb4;

    iput-object p9, p0, Ls81;->q:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Ls81;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ls81;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lla1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v8, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v13, v0, Ls81;->k:Lpa4;

    move-object v4, v13

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iget-object v15, v0, Ls81;->e:Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v0, Ls81;->o:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v11, v0, Ls81;->b:Ltd1;

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Ls81;->c:Ln91;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Ls81;->d:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Ls81;->f:Ljava/util/List;

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v1, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    iget-object v14, v0, Ls81;->l:Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v21, v12

    iget-object v12, v0, Ls81;->m:Llt3;

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v24, v2

    iget-boolean v2, v0, Ls81;->n:Z

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v22, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v8, Lq3;

    move-object/from16 v20, v9

    const/4 v9, 0x4

    move-object/from16 v18, v14

    iget-object v14, v0, Ls81;->p:Ltb4;

    iget-object v0, v0, Ls81;->q:Ltb4;

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v22}, Lq3;-><init>(ILn91;Ltd1;Llt3;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_3
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v14, v1

    move v10, v4

    move v9, v5

    move/from16 v13, v23

    invoke-static/range {v9 .. v16}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_2

    :cond_4
    move-object v14, v1

    move-object/from16 v24, v2

    invoke-virtual {v14}, Lh61;->X()V

    :goto_2
    return-object v24

    :pswitch_0
    move-object/from16 v24, v2

    check-cast v7, Lka1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Ls81;->k:Lpa4;

    move-object v2, v1

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-gez v2, :cond_6

    move v8, v5

    goto :goto_4

    :cond_6
    move v8, v6

    :goto_4
    iget-object v2, v0, Ls81;->e:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v4, v0, Ls81;->o:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v5, v0, Ls81;->b:Ltd1;

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v0, Ls81;->c:Ln91;

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    iget-object v11, v0, Ls81;->d:Ljava/lang/String;

    invoke-virtual {v13, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    iget-object v14, v0, Ls81;->f:Ljava/util/List;

    invoke-virtual {v13, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    iget-object v15, v0, Ls81;->l:Landroid/content/Context;

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v30, v1

    iget-object v1, v0, Ls81;->m:Llt3;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v29, v1

    iget-boolean v1, v0, Ls81;->n:Z

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v39, v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v25, Lq3;

    const/16 v26, 0x3

    iget-object v1, v0, Ls81;->p:Ltb4;

    iget-object v0, v0, Ls81;->q:Ltb4;

    move-object/from16 v34, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v28, v5

    move-object/from16 v36, v7

    move-object/from16 v27, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v35, v15

    invoke-direct/range {v25 .. v39}, Lq3;-><init>(ILn91;Ltd1;Llt3;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Lh61;->X()V

    :goto_5
    return-object v24

    :pswitch_1
    move-object/from16 v24, v2

    check-cast v7, Lu81;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_a

    move v4, v5

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Ls81;->k:Lpa4;

    move-object v2, v1

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-gez v2, :cond_b

    move v8, v5

    goto :goto_7

    :cond_b
    move v8, v6

    :goto_7
    iget-object v2, v0, Ls81;->e:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v4, v0, Ls81;->o:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v5, v0, Ls81;->b:Ltd1;

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v0, Ls81;->c:Ln91;

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    iget-object v11, v0, Ls81;->d:Ljava/lang/String;

    invoke-virtual {v13, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    iget-object v14, v0, Ls81;->f:Ljava/util/List;

    invoke-virtual {v13, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    iget-object v15, v0, Ls81;->l:Landroid/content/Context;

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v30, v1

    iget-object v1, v0, Ls81;->m:Llt3;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v29, v1

    iget-boolean v1, v0, Ls81;->n:Z

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v39, v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v25, Lq3;

    const/16 v26, 0x2

    iget-object v1, v0, Ls81;->p:Ltb4;

    iget-object v0, v0, Ls81;->q:Ltb4;

    move-object/from16 v34, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v28, v5

    move-object/from16 v36, v7

    move-object/from16 v27, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v35, v15

    invoke-direct/range {v25 .. v39}, Lq3;-><init>(ILn91;Ltd1;Llt3;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Lh61;->X()V

    :goto_8
    return-object v24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

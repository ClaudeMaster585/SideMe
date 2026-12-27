.class public final synthetic Lha1;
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

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic k:Llt3;

.field public final synthetic l:Z

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ltb4;Ltb4;Ltb4;Ltb4;I)V
    .locals 0

    iput p13, p0, Lha1;->a:I

    iput-object p1, p0, Lha1;->b:Ltd1;

    iput-object p2, p0, Lha1;->c:Ln91;

    iput-object p3, p0, Lha1;->d:Ljava/lang/String;

    iput-object p4, p0, Lha1;->e:Ltb4;

    iput-object p5, p0, Lha1;->f:Landroid/content/Context;

    iput-object p6, p0, Lha1;->k:Llt3;

    iput-boolean p7, p0, Lha1;->l:Z

    iput-object p8, p0, Lha1;->q:Ljava/lang/Object;

    iput-object p9, p0, Lha1;->m:Ltb4;

    iput-object p10, p0, Lha1;->n:Ltb4;

    iput-object p11, p0, Lha1;->o:Ltb4;

    iput-object p12, p0, Lha1;->p:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lha1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lha1;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lta1;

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

    iget-object v4, v0, Lha1;->m:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iget-object v13, v0, Lha1;->e:Ltb4;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v14, v0, Lha1;->n:Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v9, v0, Lha1;->b:Ltd1;

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Lha1;->c:Ln91;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-object v11, v0, Lha1;->d:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v15, v0, Lha1;->f:Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Lha1;->k:Llt3;

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v23, v2

    iget-boolean v2, v0, Lha1;->l:Z

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v17, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v8, Lp81;

    const/16 v21, 0x5

    move-object/from16 v16, v12

    iget-object v12, v0, Lha1;->o:Ltb4;

    iget-object v0, v0, Lha1;->p:Ltb4;

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v21}, Lp81;-><init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_3
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v14, v1

    move v9, v5

    move v10, v6

    move/from16 v13, v22

    invoke-static/range {v9 .. v16}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_2

    :cond_4
    move-object v14, v1

    move-object/from16 v23, v2

    invoke-virtual {v14}, Lh61;->X()V

    :goto_2
    return-object v23

    :pswitch_0
    move-object/from16 v23, v2

    move-object v10, v7

    check-cast v10, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v11, v0, Lha1;->m:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    move v15, v5

    goto :goto_4

    :cond_6
    move v15, v6

    :goto_4
    iget-object v5, v0, Lha1;->e:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v6, v0, Lha1;->n:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v0, Lha1;->b:Ltd1;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    move v4, v2

    iget-object v2, v0, Lha1;->c:Ln91;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lha1;->d:Ljava/lang/String;

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move-object v8, v7

    iget-object v7, v0, Lha1;->f:Landroid/content/Context;

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move-object v9, v8

    iget-object v8, v0, Lha1;->k:Llt3;

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object v12, v9

    iget-boolean v9, v0, Lha1;->l:Z

    invoke-virtual {v14, v9}, Lh61;->h(Z)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v14, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_7

    if-ne v13, v3, :cond_8

    :cond_7
    new-instance v3, Lp81;

    const/4 v13, 0x4

    iget-object v4, v0, Lha1;->o:Ltb4;

    iget-object v0, v0, Lha1;->p:Ltb4;

    move-object/from16 v24, v12

    move-object v12, v0

    move-object v0, v3

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v13}, Lp81;-><init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v13, v0

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move v11, v15

    move/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object v1, v14

    const/4 v14, 0x0

    move/from16 v12, v16

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    :goto_5
    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

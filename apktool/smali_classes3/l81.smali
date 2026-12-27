.class public final synthetic Ll81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lw82;

.field public final synthetic e:Z

.field public final synthetic f:Ltd1;

.field public final synthetic k:Ln91;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Llt3;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Map;Lw82;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;I)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Ll81;->a:I

    iput-boolean p1, p0, Ll81;->b:Z

    iput-object p2, p0, Ll81;->c:Ljava/util/Map;

    iput-object p3, p0, Ll81;->d:Lw82;

    iput-boolean p4, p0, Ll81;->e:Z

    iput-object p5, p0, Ll81;->f:Ltd1;

    iput-object p6, p0, Ll81;->k:Ln91;

    iput-object p7, p0, Ll81;->l:Ljava/lang/String;

    iput-object p8, p0, Ll81;->m:Ltb4;

    iput-object p9, p0, Ll81;->n:Landroid/content/Context;

    iput-object p10, p0, Ll81;->o:Llt3;

    iput-boolean p11, p0, Ll81;->p:Z

    iput-object p12, p0, Ll81;->u:Ljava/lang/Object;

    iput-object p13, p0, Ll81;->q:Ljava/util/ArrayList;

    iput-object p14, p0, Ll81;->r:Ltb4;

    move-object/from16 p1, p15

    iput-object p1, p0, Ll81;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Ll81;->t:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Ll81;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    iget-object v4, v0, Ll81;->s:Ltb4;

    iget-object v5, v0, Ll81;->u:Ljava/lang/Object;

    iget-object v6, v0, Ll81;->c:Ljava/util/Map;

    iget-boolean v7, v0, Ll81;->b:Z

    const/4 v8, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lea1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/2addr v10, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v10, v12}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz v7, :cond_8

    const v7, -0x76e71864

    invoke-virtual {v1, v7}, Lh61;->e0(I)V

    iget-object v7, v0, Ll81;->r:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lex0;

    invoke-virtual {v10}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Ll81;->m:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1

    new-instance v12, Lns;

    const/4 v13, 0x6

    invoke-direct {v12, v7, v4, v13}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v26, v12

    check-cast v26, Lue2;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2

    if-ne v13, v3, :cond_3

    :cond_2
    new-instance v13, Ln81;

    invoke-direct {v13, v4, v7, v6, v8}, Ln81;-><init>(Ltb4;Ltb4;Ljava/util/Map;I)V

    invoke-virtual {v1, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Ll81;->d:Lw82;

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4

    if-ne v14, v3, :cond_5

    :cond_4
    new-instance v14, Lo81;

    invoke-direct {v14, v12, v4, v8}, Lo81;-><init>(Lw82;Ltb4;I)V

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v13, v0, Ll81;->f:Ltd1;

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    iget-object v14, v0, Ll81;->k:Ln91;

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    iget-object v15, v0, Ll81;->l:Ljava/lang/String;

    invoke-virtual {v1, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    iget-object v9, v0, Ll81;->n:Landroid/content/Context;

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v27, v2

    iget-object v2, v0, Ll81;->o:Llt3;

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v19, v2

    iget-boolean v2, v0, Ll81;->p:Z

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v20, v2

    iget-object v2, v0, Ll81;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v22, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    move-object/from16 v17, v11

    new-instance v11, Lp81;

    const/16 v24, 0x3

    iget-object v2, v0, Ll81;->t:Ltb4;

    move-object/from16 v23, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v24}, Lp81;-><init>(Lw82;Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;I)V

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_7
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v22, 0x6

    iget-boolean v0, v0, Ll81;->e:Z

    move/from16 v16, v0

    move-object/from16 v21, v1

    move-object v15, v4

    move-object v14, v6

    move-object/from16 v20, v10

    move/from16 v17, v25

    move-object/from16 v13, v26

    invoke-static/range {v13 .. v22}, Lkz0;->a(Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;Lb61;I)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_8
    move-object/from16 v27, v2

    const/4 v0, 0x0

    const v2, -0x772f36d4

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    goto :goto_1

    :cond_9
    move-object/from16 v27, v2

    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v27

    :pswitch_0
    move-object/from16 v27, v2

    move-object v13, v5

    check-cast v13, Lq91;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v8, :cond_a

    move v5, v10

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v2, v10

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v7, :cond_12

    const v2, -0x2a927766

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget-object v8, v0, Ll81;->r:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    invoke-virtual {v2}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, Ll81;->m:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    new-instance v2, Lns;

    const/4 v5, 0x5

    invoke-direct {v2, v8, v4, v5}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lue2;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, Ln81;

    invoke-direct {v7, v4, v8, v6, v10}, Ln81;-><init>(Ltb4;Ltb4;Ljava/util/Map;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Ll81;->d:Lw82;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v7, Lo81;

    invoke-direct {v7, v5, v4, v10}, Lo81;-><init>(Lw82;Ltb4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    move v6, v4

    move-object v4, v5

    iget-object v5, v0, Ll81;->f:Ltd1;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move v7, v6

    iget-object v6, v0, Ll81;->k:Ln91;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move v10, v7

    iget-object v7, v0, Ll81;->l:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move v11, v10

    iget-object v10, v0, Ll81;->n:Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move v12, v11

    iget-object v11, v0, Ll81;->o:Llt3;

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    move v14, v12

    iget-boolean v12, v0, Ll81;->p:Z

    invoke-virtual {v1, v12}, Lh61;->h(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    move v15, v14

    iget-object v14, v0, Ll81;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p1, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_10

    if-ne v2, v3, :cond_11

    :cond_10
    new-instance v3, Lp81;

    const/16 v16, 0x2

    iget-object v15, v0, Ll81;->t:Ltb4;

    invoke-direct/range {v3 .. v16}, Lp81;-><init>(Lw82;Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v23, 0x6

    iget-boolean v0, v0, Ll81;->e:Z

    move-object/from16 v14, p1

    move-object/from16 v22, v1

    move-object/from16 v15, v17

    move-object/from16 v16, v19

    move/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v23}, Lkz0;->a(Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;Lb61;I)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    const v2, -0x2ae79a56

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v27

    :pswitch_1
    move-object/from16 v27, v2

    move-object v13, v5

    check-cast v13, Li81;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v8, :cond_14

    move v5, v10

    goto :goto_6

    :cond_14
    const/4 v5, 0x0

    :goto_6
    and-int/2addr v2, v10

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v7, :cond_1c

    const v2, 0x732afe8d

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget-object v8, v0, Ll81;->r:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    invoke-virtual {v2}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, Ll81;->m:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    new-instance v2, Lns;

    const/4 v5, 0x3

    invoke-direct {v2, v8, v4, v5}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lue2;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    new-instance v7, Ln81;

    const/4 v5, 0x0

    invoke-direct {v7, v4, v8, v6, v5}, Ln81;-><init>(Ltb4;Ltb4;Ljava/util/Map;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Ll81;->d:Lw82;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v3, :cond_19

    :cond_18
    new-instance v7, Lo81;

    const/4 v6, 0x0

    invoke-direct {v7, v5, v4, v6}, Lo81;-><init>(Lw82;Ltb4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    move v6, v4

    move-object v4, v5

    iget-object v5, v0, Ll81;->f:Ltd1;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move v7, v6

    iget-object v6, v0, Ll81;->k:Ln91;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move v10, v7

    iget-object v7, v0, Ll81;->l:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move v11, v10

    iget-object v10, v0, Ll81;->n:Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move v12, v11

    iget-object v11, v0, Ll81;->o:Llt3;

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    move v14, v12

    iget-boolean v12, v0, Ll81;->p:Z

    invoke-virtual {v1, v12}, Lh61;->h(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    move v15, v14

    iget-object v14, v0, Ll81;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p1, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1a

    if-ne v2, v3, :cond_1b

    :cond_1a
    new-instance v3, Lp81;

    const/16 v16, 0x0

    iget-object v15, v0, Ll81;->t:Ltb4;

    invoke-direct/range {v3 .. v16}, Lp81;-><init>(Lw82;Ltd1;Ln91;Ljava/lang/String;Ltb4;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v23, 0x6

    iget-boolean v0, v0, Ll81;->e:Z

    move-object/from16 v14, p1

    move-object/from16 v22, v1

    move-object/from16 v15, v17

    move-object/from16 v16, v19

    move/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v23}, Lkz0;->a(Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;Lb61;I)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    const v2, 0x72dd0c3d

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

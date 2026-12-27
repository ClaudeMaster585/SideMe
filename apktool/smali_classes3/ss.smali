.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez7;Ljava/util/List;Ljava/util/Set;Ltb4;Landroid/content/Context;ZLtb4;Ltb4;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lss;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->e:Ljava/lang/Object;

    iput-object p2, p0, Lss;->f:Ljava/lang/Object;

    iput-object p3, p0, Lss;->k:Ljava/lang/Object;

    iput-object p4, p0, Lss;->d:Ltb4;

    iput-object p5, p0, Lss;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lss;->b:Z

    iput-object p7, p0, Lss;->l:Ljava/lang/Object;

    iput-object p8, p0, Lss;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lep0;ZLjava/lang/String;Loo7;Lue2;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lss;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->e:Ljava/lang/Object;

    iput-object p2, p0, Lss;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lss;->b:Z

    iput-object p4, p0, Lss;->c:Ljava/lang/Object;

    iput-object p5, p0, Lss;->k:Ljava/lang/Object;

    iput-object p6, p0, Lss;->l:Ljava/lang/Object;

    iput-object p7, p0, Lss;->m:Ljava/lang/Object;

    iput-object p8, p0, Lss;->d:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Lly5;ZLmf6;Ltb4;Lg92;Ljava/lang/String;Lor;Loa7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lss;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lss;->b:Z

    iput-object p3, p0, Lss;->f:Ljava/lang/Object;

    iput-object p4, p0, Lss;->d:Ltb4;

    iput-object p5, p0, Lss;->k:Ljava/lang/Object;

    iput-object p6, p0, Lss;->c:Ljava/lang/Object;

    iput-object p7, p0, Lss;->l:Ljava/lang/Object;

    iput-object p8, p0, Lss;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lss;->a:I

    const/16 v3, 0x10

    sget-object v4, Lui7;->a:Lui7;

    sget-object v6, Lr84;->b:Lr84;

    const/4 v7, 0x1

    sget-object v8, La61;->a:Lxj0;

    iget-object v9, v0, Lss;->m:Ljava/lang/Object;

    iget-object v10, v0, Lss;->l:Ljava/lang/Object;

    iget-boolean v11, v0, Lss;->b:Z

    iget-object v12, v0, Lss;->c:Ljava/lang/Object;

    iget-object v13, v0, Lss;->k:Ljava/lang/Object;

    iget-object v14, v0, Lss;->f:Ljava/lang/Object;

    iget-object v15, v0, Lss;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lez7;

    check-cast v14, Ljava/util/List;

    check-cast v13, Ljava/util/Set;

    check-cast v12, Landroid/content/Context;

    check-cast v10, Ltb4;

    check-cast v9, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lz72;

    move-object/from16 v17, p2

    check-cast v17, Lb61;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v18, 0x11

    if-eq v1, v3, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, v18, 0x1

    move-object/from16 v2, v17

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lez7;->f()Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcz7;

    iget-boolean v7, v7, Lcz7;->g:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v7, v7, 0x1

    move-object/from16 p2, v1

    move-object/from16 v1, v17

    check-cast v1, Lcz7;

    iget-object v1, v1, Lcz7;->d:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lez7;->e()Lbz7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lbz7;->b:Lor4;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    instance-of v5, v1, Lsy7;

    if-eqz v5, :cond_6

    check-cast v1, Lsy7;

    iget-object v1, v1, Lsy7;->h:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v3, Ljy1;->a:Ljy1;

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltz0;

    invoke-static {v5}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v7

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 p2, v1

    invoke-virtual {v5}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lv01;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lez7;->e()Lbz7;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v14, v14, Lbz7;->b:Lor4;

    invoke-virtual {v14}, Lor4;->E()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    invoke-static {v14, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 p3, v1

    const/4 v1, 0x1

    if-ne v14, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    move/from16 p3, v1

    goto :goto_7

    :goto_8
    if-eqz v15, :cond_a

    iget-object v14, v15, Lez7;->g:Ltv4;

    invoke-virtual {v14}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lry7;

    instance-of v14, v14, Lpy7;

    if-eqz v14, :cond_a

    iget-object v14, v15, Lez7;->h:Ltv4;

    invoke-virtual {v14}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltz0;

    invoke-static {v14, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const v14, 0x3f87ae14    # 1.06f

    move/from16 v18, v14

    goto :goto_9

    :cond_a
    const/high16 v18, 0x3f800000    # 1.0f

    :goto_9
    sget-object v19, Lvy7;->a:Lvg6;

    const/16 v22, 0xc00

    const/16 v23, 0x14

    const-string v20, "bankHover"

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    move-object/from16 v14, v21

    invoke-virtual {v5}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v23

    if-nez p3, :cond_c

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_a

    :cond_b
    const/16 v24, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/16 v24, 0x1

    :goto_b
    invoke-virtual {v5}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v27

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v25, v1

    iget-object v1, v0, Lss;->d:Ltb4;

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v22, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v17, Lt3;

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v22}, Lt3;-><init>(Lez7;Ltz0;Landroid/content/Context;Ljava/lang/String;Ltb4;)V

    move-object/from16 v1, v17

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v29, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_10

    if-ne v1, v8, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v30, v3

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v1, Lqp5;

    move-object/from16 v30, v3

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, Lue2;

    invoke-static {v6, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-static {v1, v7, v15}, Lis4;->N(Lu84;Ljava/lang/String;Lez7;)Lu84;

    move-result-object v31

    if-nez p3, :cond_11

    if-eqz v11, :cond_12

    :cond_11
    if-eqz v25, :cond_13

    :cond_12
    const/16 v32, 0x1

    goto :goto_e

    :cond_13
    const/16 v32, 0x0

    :goto_e
    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v8, :cond_15

    :cond_14
    new-instance v2, Lix0;

    const/4 v1, 0x2

    invoke-direct {v2, v15, v1}, Lix0;-><init>(Lez7;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v35, v2

    check-cast v35, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v8, :cond_17

    :cond_16
    new-instance v17, Lse;

    const/16 v18, 0x16

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v22}, Lse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v37, v2

    check-cast v37, Lue2;

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v8, :cond_19

    :cond_18
    new-instance v2, Lbr4;

    const/4 v1, 0x7

    invoke-direct {v2, v15, v5, v9, v1}, Lbr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v38, v2

    check-cast v38, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v8, :cond_1b

    :cond_1a
    new-instance v2, Lix0;

    const/4 v1, 0x3

    invoke-direct {v2, v15, v1}, Lix0;-><init>(Lez7;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v39, v2

    check-cast v39, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ls1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ls1;-><init>(I)V

    new-instance v2, Lqg0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lqg0;-><init>(I)V

    const/16 v33, 0x0

    move-object/from16 v34, v1

    move-object/from16 v36, v2

    invoke-static/range {v31 .. v39}, Lis4;->M(Lu84;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lu84;

    move-result-object v1

    const/16 v25, 0x0

    move-object/from16 v18, v23

    move/from16 v19, v24

    move-wide/from16 v20, v27

    move-object/from16 v22, v29

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    invoke-static/range {v18 .. v25}, Lo60;->l(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object/from16 v1, p2

    move-object/from16 v2, v24

    move-object/from16 v3, v30

    goto/16 :goto_5

    :cond_1c
    move-object v14, v2

    invoke-virtual {v14}, Lh61;->X()V

    :cond_1d
    return-object v4

    :pswitch_0
    check-cast v15, Ljava/util/List;

    check-cast v14, Lep0;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Loo7;

    check-cast v10, Lue2;

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lcf3;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_1e

    const/4 v1, 0x1

    :goto_f
    const/16 v26, 0x1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v3, v5, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v15}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Lfq0;

    invoke-virtual {v1}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v1}, Lfq0;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v24

    invoke-static {v15}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v1, v11, v12, v13}, Lbm3;->p(Ljava/util/List;ZLjava/lang/String;Loo7;)Z

    move-result v1

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_22

    if-ne v5, v8, :cond_21

    goto :goto_13

    :cond_21
    move-object/from16 v16, v14

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v16, Lx80;

    const/16 v21, 0x5

    iget-object v0, v0, Lss;->d:Ltb4;

    move-object/from16 v20, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    move-object/from16 v5, v16

    move-object/from16 v16, v19

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41880000    # 17.0f

    const/4 v3, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v3, v7, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    move-wide/from16 v19, v24

    const/high16 v25, 0x30000

    move/from16 v21, v1

    move-object/from16 v24, v2

    move-wide/from16 v17, v22

    move-object/from16 v23, v0

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v25}, Lm34;->n(Lep0;JJZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    goto :goto_15

    :cond_23
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    :goto_15
    return-object v4

    :pswitch_1
    const/4 v7, 0x2

    check-cast v15, Lly5;

    check-cast v14, Lmf6;

    check-cast v13, Lg92;

    check-cast v12, Ljava/lang/String;

    check-cast v10, Lor;

    move-object/from16 v47, v9

    check-cast v47, Loa7;

    move-object/from16 v1, p1

    check-cast v1, Lif2;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_25

    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x4

    goto :goto_16

    :cond_24
    move v5, v7

    :goto_16
    or-int/2addr v3, v5

    :cond_25
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    if-eq v5, v7, :cond_26

    const/4 v5, 0x1

    goto :goto_17

    :cond_26
    const/4 v5, 0x0

    :goto_17
    and-int/lit8 v7, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-wide v6, Lb11;->d:J

    const v9, 0x3d75c28f    # 0.06f

    move/from16 p1, v3

    move-object/from16 v16, v4

    invoke-static {v6, v7, v9}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static {v5, v3, v4, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    iget-object v0, v0, Lss;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-wide v4, Le11;->o:J

    goto :goto_18

    :cond_27
    sget-wide v4, Le11;->v0:J

    :goto_18
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v4, v5, v15}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v11}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    if-ne v5, v8, :cond_28

    goto :goto_19

    :cond_28
    const/4 v4, 0x0

    goto :goto_1a

    :cond_29
    :goto_19
    new-instance v5, Lgt;

    const/4 v4, 0x0

    invoke-direct {v5, v11, v13, v14, v4}, Lgt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_2a

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2a
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1b
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v2, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    const v0, 0x2f585650

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    iget v0, v10, Lor;->d:I

    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v6, v7, v0}, Lb11;->c(JF)J

    move-result-wide v29

    const/16 v50, 0x0

    const v51, 0x1fffa

    const/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x180

    move-object/from16 v48, v2

    invoke-static/range {v27 .. v51}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v2, v4}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_2b
    const/4 v4, 0x0

    const v0, 0x2e1e2b7a

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    goto :goto_1c

    :goto_1d
    and-int/lit8 v0, p1, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_2c
    move-object/from16 v16, v4

    invoke-virtual {v2}, Lh61;->X()V

    :goto_1e
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

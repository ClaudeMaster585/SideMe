.class public abstract Ljn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrm0;Ljava/lang/String;Ljava/util/Set;ILue2;Lue2;Lue2;Lbl0;Lb61;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v8, p8

    check-cast v8, Lh61;

    const v2, 0x7702d0c6

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p9, v2

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    move/from16 v6, p3

    invoke-virtual {v8, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x80000

    :goto_5
    or-int/2addr v2, v12

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x400000

    :goto_6
    or-int/2addr v2, v12

    const v12, 0x492493

    and-int/2addr v12, v2

    const v13, 0x492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_7

    move v12, v14

    goto :goto_7

    :cond_7
    move v12, v15

    :goto_7
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v8, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1e

    instance-of v12, v1, Lpm0;

    const/high16 v13, 0x70000

    const v16, 0xe000

    if-eqz v12, :cond_8

    const v4, -0x3e6e1271

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    move-object v4, v1

    check-cast v4, Lpm0;

    iget-object v4, v4, Lpm0;->a:Ljava/util/List;

    and-int/lit16 v9, v2, 0x3f0

    shl-int/lit8 v12, v2, 0x3

    and-int v12, v12, v16

    or-int/2addr v9, v12

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v13

    or-int/2addr v9, v2

    const/4 v5, 0x0

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lam0;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lu84;ILue2;Lb61;I)V

    move-object v12, v3

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    move-object v5, v12

    goto/16 :goto_11

    :cond_8
    move-object v12, v3

    instance-of v3, v1, Lqm0;

    if-eqz v3, :cond_1d

    const v3, 0x70b15cdd

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    move-object v3, v1

    check-cast v3, Lqm0;

    iget-object v3, v3, Lqm0;->a:Lql0;

    instance-of v5, v3, Lql0$b;

    if-eqz v5, :cond_a

    const v2, -0x3e6de37d

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    const/4 v2, 0x0

    if-eqz v11, :cond_9

    iget-object v4, v11, Lbl0;->c:Ljava/lang/Object;

    check-cast v4, Lfk6;

    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lfk6;->i:Z

    if-ne v4, v14, :cond_9

    const v4, 0x70b20ff6

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    check-cast v3, Lql0$b;

    invoke-virtual {v3}, Lql0$b;->getData()Lro2;

    move-result-object v3

    invoke-static {v3, v2, v8, v15}, Ldr4;->j(Lro2;Lu84;Lb61;I)V

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    const v4, 0x70b33657

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    check-cast v3, Lql0$b;

    invoke-virtual {v3}, Lql0$b;->getData()Lro2;

    move-result-object v3

    invoke-static {v3, v2, v8, v15}, Lam0;->d(Lro2;Lu84;Lb61;I)V

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    :goto_8
    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    :goto_9
    move-object v5, v12

    :goto_a
    move v1, v15

    goto/16 :goto_10

    :cond_a
    instance-of v5, v3, Lql0$d;

    if-eqz v5, :cond_b

    const v4, -0x3e6dc5fc

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    check-cast v3, Lql0$d;

    invoke-virtual {v3}, Lql0$d;->getData()Ltc4;

    move-result-object v4

    invoke-virtual {v3}, Lql0$d;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v2, 0x380

    shl-int/lit8 v6, v2, 0x3

    and-int v6, v6, v16

    or-int/2addr v5, v6

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v13

    or-int v9, v5, v2

    const/4 v5, 0x0

    move/from16 v6, p3

    move-object/from16 v7, p6

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lam0;->f(Ltc4;ZLjava/util/Set;Lu84;ILue2;Lb61;I)V

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    instance-of v5, v3, Lql0$c;

    if-eqz v5, :cond_c

    const v4, -0x3e6d9cf4

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    check-cast v3, Lql0$c;

    invoke-virtual {v3}, Lql0$c;->getData()Lw54;

    move-result-object v3

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    and-int/lit16 v4, v2, 0x3f0

    shl-int/lit8 v5, v2, 0x3

    and-int v5, v5, v16

    or-int/2addr v4, v5

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v13

    or-int v9, v4, v2

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object/from16 v7, p6

    move-object v2, v3

    move-object v3, v12

    invoke-static/range {v2 .. v9}, Lam0;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lu84;ILue2;Lb61;I)V

    move-object v5, v3

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    move-object v5, v12

    instance-of v6, v3, Lql0$e;

    if-eqz v6, :cond_1c

    const v6, -0x3e6d6eee

    invoke-virtual {v8, v6}, Lh61;->e0(I)V

    sget-object v6, La61;->a:Lxj0;

    if-eqz v11, :cond_16

    iget-object v7, v11, Lbl0;->c:Ljava/lang/Object;

    check-cast v7, Lfk6;

    move-object v12, v3

    check-cast v12, Lql0$e;

    invoke-virtual {v12}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lfk6;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const v4, 0x70c0267f

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    move-object v4, v12

    invoke-virtual {v4}, Lql0$e;->getData()Lom0;

    move-result-object v12

    iget-object v7, v11, Lbl0;->c:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lfk6;

    invoke-virtual {v4}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v11, Lbl0;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v4}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v14, v11, Lbl0;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v4}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v4}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v14, v11, Lbl0;->f:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v11, Lbl0;->a:Ljava/lang/Integer;

    iget-object v1, v11, Lbl0;->b:Ljava/lang/Integer;

    move-object/from16 v19, v1

    and-int v1, v2, v16

    move/from16 v20, v2

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    new-instance v2, Le1;

    const/16 v1, 0x11

    invoke-direct {v2, v1, v0, v3}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v2

    check-cast v21, Lue2;

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v6, :cond_11

    :cond_10
    new-instance v2, Lsm0;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v3, v1}, Lsm0;-><init>(Lue2;Lql0;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v6, :cond_12

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v2, Ltm0;

    const/4 v1, 0x0

    invoke-direct {v2, v11, v3, v1}, Ltm0;-><init>(Lbl0;Lql0;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v23, v2

    check-cast v23, Lue2;

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    new-instance v1, Ltm0;

    const/4 v2, 0x1

    invoke-direct {v1, v11, v3, v2}, Ltm0;-><init>(Lbl0;Lql0;I)V

    invoke-virtual {v8, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v1

    check-cast v24, Lue2;

    shl-int/lit8 v1, v20, 0xf

    const/high16 v2, 0xe000000

    and-int v28, v1, v2

    shr-int/lit8 v1, v20, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const/16 v26, 0x0

    move/from16 v20, p3

    move-object/from16 v25, p6

    move/from16 v29, v1

    move/from16 v17, v4

    move-object/from16 v27, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v14

    const/4 v1, 0x0

    move v14, v7

    invoke-static/range {v12 .. v29}, Ldr4;->k(Lom0;Lfk6;ZZLjava/lang/Double;ZLjava/lang/Integer;Ljava/lang/Integer;ILue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lue2;Lu84;Lb61;II)V

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_f

    :cond_16
    move/from16 v20, v2

    move v1, v15

    const v2, 0x70cd7f66

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    move-object v2, v3

    check-cast v2, Lql0$e;

    invoke-virtual {v2}, Lql0$e;->getData()Lom0;

    move-result-object v12

    invoke-virtual {v2}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int v2, v20, v16

    const/16 v7, 0x4000

    if-ne v2, v7, :cond_17

    const/4 v15, 0x1

    goto :goto_e

    :cond_17
    move v15, v1

    :goto_e
    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v15

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_18

    if-ne v7, v6, :cond_19

    :cond_18
    new-instance v7, Lsm0;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v3, v2}, Lsm0;-><init>(Lue2;Lql0;I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1a

    if-ne v7, v6, :cond_1b

    :cond_1a
    new-instance v7, Lsm0;

    invoke-direct {v7, v10, v3, v4}, Lsm0;-><init>(Lue2;Lql0;I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v20, 0x3

    and-int v2, v2, v16

    const/high16 v3, 0x380000

    and-int v3, v20, v3

    or-int v20, v2, v3

    const/4 v15, 0x0

    move/from16 v16, p3

    move-object/from16 v18, p6

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v20}, Lam0;->g(Lom0;ZLkotlin/jvm/functions/Function0;Lu84;ILkotlin/jvm/functions/Function0;Lue2;Lb61;I)V

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    :goto_10
    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_11

    :cond_1c
    move v1, v15

    const v0, -0x3e6de43b

    invoke-static {v8, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1d
    move v1, v15

    const v0, -0x3e6e10a6

    invoke-static {v8, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v5, v3

    invoke-virtual {v8}, Lh61;->X()V

    :goto_11
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v0, Ls30;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v2, v5

    move-object v6, v10

    move-object v8, v11

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ls30;-><init>(Lrm0;Ljava/lang/String;Ljava/util/Set;ILue2;Lue2;Lue2;Lbl0;I)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final b(Ljava/util/List;Llt3;Lkotlin/jvm/functions/Function0;Lif2;Lu84;Lfk6;Lb61;I)V
    .locals 76

    move-object/from16 v9, p0

    move-object/from16 v6, p5

    move/from16 v0, p7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    check-cast v4, Lh61;

    const v1, 0x7210c08f

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v8, p3

    if-nez v5, :cond_7

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_6

    :cond_6
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    :cond_7
    or-int/lit16 v1, v1, 0x6000

    const/high16 v5, 0x30000

    and-int v10, v0, v5

    if-nez v10, :cond_9

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v1, v10

    :cond_9
    const v10, 0x12493

    and-int/2addr v10, v1

    const v11, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_a

    move v10, v12

    goto :goto_8

    :cond_a
    move v10, v13

    :goto_8
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v4, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_60

    sget-object v10, Lyh;->b:Lmi6;

    invoke-virtual {v4, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    if-ne v11, v14, :cond_b

    sget-object v11, Lcy;->Companion:Ltx;

    invoke-virtual {v11, v10}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v11

    invoke-virtual {v4, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcy;

    const/4 v10, 0x3

    invoke-static {v13, v4, v10}, Lhh3;->a(ILb61;I)Lfh3;

    move-result-object v17

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_c

    invoke-static {v4}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v15

    invoke-virtual {v4, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Ltd1;

    move/from16 p6, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_d

    invoke-static {v12, v4}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_d
    move-object/from16 v36, v5

    check-cast v36, Lpa4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_e

    new-instance v5, Lif6;

    invoke-direct {v5}, Lif6;-><init>()V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lif6;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_f

    invoke-static {v13, v4}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v10

    :cond_f
    move-object/from16 v26, v10

    check-cast v26, Lpa4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v23, Ljy1;->a:Ljy1;

    if-ne v10, v14, :cond_10

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v25, v10

    check-cast v25, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_11

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v37, v10

    check-cast v37, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-ne v10, v14, :cond_12

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v10

    check-cast v18, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_13

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v10

    check-cast v19, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_14

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_15

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v31, v13

    check-cast v31, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_16

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v28, v13

    check-cast v28, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_17

    const-string v13, ""

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v29, v13

    check-cast v29, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_18

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v30, v13

    check-cast v30, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_19

    sget-object v13, Lgy1;->a:Lgy1;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v27, v13

    check-cast v27, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_1a

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v33, v13

    check-cast v33, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_1b

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v34, v13

    check-cast v34, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_1c

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v35, v13

    check-cast v35, Ltb4;

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_1d

    move-object/from16 v16, v7

    :goto_9
    move/from16 v32, v12

    goto :goto_b

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-nez v20, :cond_1e

    goto :goto_9

    :cond_1e
    move-object/from16 v20, v16

    check-cast v20, Ljava/util/Map$Entry;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    move-wide/from16 v7, v20

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Ljava/util/Map$Entry;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move/from16 v32, v12

    move-object/from16 v39, v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v22

    if-gez v22, :cond_1f

    move-wide v7, v12

    move-object/from16 v16, v21

    :cond_1f
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_5f

    :goto_b
    check-cast v16, Ljava/util/Map$Entry;

    if-eqz v16, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_c

    :cond_20
    const/4 v7, 0x0

    :goto_c
    const/16 v8, 0xa

    if-eqz v6, :cond_25

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_25

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lql0;

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v6, Lfk6;->h:Ljava/util/LinkedHashMap;

    move/from16 v40, v1

    invoke-virtual/range {v16 .. v16}, Lql0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v8, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql0;

    goto :goto_e

    :cond_21
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_23

    goto :goto_f

    :cond_22
    move/from16 v40, v1

    :goto_f
    move-object/from16 v0, v16

    :cond_23
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p7

    move/from16 v1, v40

    const/16 v8, 0xa

    goto :goto_d

    :cond_24
    move/from16 v40, v1

    goto :goto_10

    :cond_25
    move/from16 v40, v1

    move-object v12, v9

    :goto_10
    move-object/from16 v0, v36

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    invoke-static {v12, v1}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lql0;

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v39, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v13}, Lql0;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v0, v39

    goto :goto_11

    :cond_27
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lqv4;->h()I

    move-result v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_28

    move/from16 v1, v32

    goto :goto_12

    :cond_28
    const/4 v1, 0x0

    :goto_12
    invoke-static {v8}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql0;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_29
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v4, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2b

    if-ne v13, v14, :cond_2a

    goto :goto_14

    :cond_2a
    move/from16 v41, v1

    move-object/from16 v42, v7

    goto/16 :goto_1a

    :cond_2b
    :goto_14
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v41, v1

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v12, :cond_32

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v1, v1, 0x1

    move/from16 v21, v1

    move-object/from16 v1, v16

    check-cast v1, Lql0;

    instance-of v2, v1, Lql0$c;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Lql0$c;

    goto :goto_16

    :cond_2c
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lql0$c;->getData()Lw54;

    move-result-object v2

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_2e

    new-instance v2, Lqm0;

    invoke-direct {v2, v1}, Lqm0;-><init>(Lql0;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move/from16 v1, v21

    goto :goto_15

    :cond_2e
    invoke-virtual {v2}, Lw54;->getCharacterId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lrm0;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_30

    :cond_2f
    move-object/from16 v42, v7

    goto :goto_19

    :cond_30
    move-object/from16 v42, v7

    instance-of v7, v3, Lpm0;

    if-eqz v7, :cond_31

    check-cast v3, Lpm0;

    iget-object v3, v3, Lpm0;->a:Ljava/util/List;

    invoke-static {v3}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw54;

    invoke-virtual {v7}, Lw54;->getCharacterId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v7, Lpm0;

    invoke-static {v3, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v7, v2}, Lpm0;-><init>(Ljava/util/List;)V

    invoke-virtual {v13, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_18
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v1, v21

    move-object/from16 v7, v42

    goto :goto_15

    :cond_31
    :goto_19
    new-instance v1, Lpm0;

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lpm0;-><init>(Ljava/util/List;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    move-object/from16 v42, v7

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v13, Ljava/util/List;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_33

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrm0;

    invoke-interface {v12}, Lrm0;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    invoke-virtual {v4, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_36

    if-ne v12, v14, :cond_35

    goto :goto_1c

    :cond_35
    move/from16 v43, v2

    goto :goto_1d

    :cond_36
    :goto_1c
    new-instance v12, Lzl0;

    move/from16 v43, v2

    move/from16 v7, v32

    const/4 v2, 0x0

    invoke-direct {v12, v13, v1, v2, v7}, Lzl0;-><init>(Ljava/util/List;Ltb4;Lic1;I)V

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v12, Lif2;

    invoke-static {v4, v12, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql0;

    instance-of v3, v2, Lql0$e;

    if-eqz v3, :cond_37

    move-object v7, v2

    check-cast v7, Lql0$e;

    invoke-virtual {v7}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lif6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_37

    const/4 v7, 0x1

    goto :goto_1e

    :cond_37
    const/4 v7, 0x0

    :goto_1e
    instance-of v12, v2, Lql0$d;

    if-eqz v12, :cond_39

    move-object v3, v2

    check-cast v3, Lql0$d;

    invoke-virtual {v3}, Lql0$d;->getData()Ltc4;

    move-result-object v3

    invoke-virtual {v3}, Ltc4;->getText()Lv67;

    move-result-object v3

    move-object/from16 v44, v1

    if-eqz v3, :cond_38

    :goto_1f
    const/4 v1, 0x1

    goto :goto_21

    :cond_38
    const/4 v1, 0x0

    goto :goto_21

    :cond_39
    move-object/from16 v44, v1

    instance-of v1, v2, Lql0$c;

    if-eqz v1, :cond_3a

    move-object v1, v2

    check-cast v1, Lql0$c;

    invoke-virtual {v1}, Lql0$c;->getData()Lw54;

    move-result-object v1

    invoke-virtual {v1}, Lw54;->getText()Lv67;

    move-result-object v1

    if-eqz v1, :cond_38

    :goto_20
    goto :goto_1f

    :cond_3a
    if-eqz v3, :cond_38

    move-object v1, v2

    check-cast v1, Lql0$e;

    invoke-virtual {v1}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-virtual {v1}, Lom0;->getPrompt()Lv67;

    move-result-object v1

    if-eqz v1, :cond_38

    goto :goto_20

    :goto_21
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Ltb4;

    move-object/from16 v45, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_3c

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v16

    move-object/from16 v5, v16

    goto :goto_22

    :cond_3c
    move-object/from16 v16, v5

    :goto_22
    check-cast v5, Lpa4;

    move/from16 v16, v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_3d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Ltb4;

    move-object/from16 v46, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v1}, Lh61;->h(Z)Z

    move-result v21

    move-object/from16 v22, v10

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v21, :cond_3f

    if-ne v10, v14, :cond_3e

    goto :goto_23

    :cond_3e
    move/from16 v47, v12

    goto :goto_24

    :cond_3f
    :goto_23
    new-instance v10, Lys;

    move/from16 v47, v12

    const/4 v12, 0x0

    invoke-direct {v10, v1, v3, v5, v12}, Lys;-><init>(ZLtb4;Lpa4;Lic1;)V

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_24
    check-cast v10, Lif2;

    invoke-static {v0, v7, v10, v4}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    if-nez v16, :cond_40

    invoke-interface/range {v46 .. v46}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v7, 0x1

    goto :goto_25

    :cond_40
    const/4 v7, 0x0

    :goto_25
    invoke-virtual/range {v39 .. v39}, Lqv4;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v48, v3

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_41

    if-ne v3, v14, :cond_42

    :cond_41
    move-object v3, v15

    goto :goto_26

    :cond_42
    move/from16 v49, v7

    move-object v7, v8

    move-object v8, v15

    move-object/from16 v12, v17

    move-object/from16 v17, v18

    move-object/from16 v20, v19

    move-object/from16 v19, v22

    goto :goto_27

    :goto_26
    new-instance v15, Lue0;

    const/16 v21, 0x0

    move-object/from16 v20, v19

    move-object/from16 v19, v22

    const/16 v22, 0x1

    move-object/from16 v16, v8

    move-object/from16 v12, v17

    move-object v8, v3

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v22}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    move/from16 v49, v7

    move-object/from16 v7, v16

    move-object/from16 v17, v18

    invoke-virtual {v4, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v15

    :goto_27
    check-cast v3, Lif2;

    invoke-static {v1, v10, v3, v4}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_44

    if-ne v10, v14, :cond_43

    goto :goto_28

    :cond_43
    move-object v3, v11

    move-object/from16 v50, v20

    goto :goto_29

    :cond_44
    :goto_28
    new-instance v15, Lgb;

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    invoke-direct/range {v15 .. v20}, Lgb;-><init>(Lcy;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v3, v16

    move-object/from16 v50, v19

    invoke-virtual {v4, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_29
    check-cast v10, Lif2;

    invoke-static {v4, v10, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_45

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_46

    const/4 v11, 0x1

    new-array v10, v11, [F

    const/4 v15, 0x0

    const/16 v24, 0x0

    aput v15, v10, v24

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_46
    const/4 v11, 0x1

    const/16 v24, 0x0

    :goto_2a
    check-cast v10, [F

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_47

    new-array v15, v11, [I

    aput v24, v15, v24

    invoke-virtual {v4, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_47
    check-cast v15, [I

    if-nez v47, :cond_48

    instance-of v11, v2, Lql0$c;

    if-eqz v11, :cond_49

    :cond_48
    invoke-virtual {v2}, Lql0;->getCodeBlock()Lex0;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface/range {v50 .. v50}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lv01;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x1

    goto :goto_2b

    :cond_49
    move/from16 v2, v24

    :goto_2b
    invoke-virtual/range {v39 .. v39}, Lqv4;->h()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v47, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_4a

    if-ne v1, v14, :cond_4b

    :cond_4a
    move-object/from16 v18, v15

    goto :goto_2c

    :cond_4b
    move-object/from16 v20, v15

    move-object v15, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v13

    move-object v13, v10

    move-object/from16 v10, v19

    goto :goto_2d

    :goto_2c
    new-instance v15, Ls4;

    const/16 v22, 0x0

    move-object/from16 v21, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object/from16 v20, v33

    invoke-direct/range {v15 .. v22}, Ls4;-><init>(Ljava/util/List;Lfh3;[ILjava/util/Map;Ltb4;[FLic1;)V

    move-object/from16 v1, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v20, v16

    invoke-virtual {v4, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v15, Lif2;

    invoke-static {v11, v0, v2, v15, v4}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4c

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4c
    move-object v15, v0

    check-cast v15, Ltb4;

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    const/high16 v2, 0x42a80000    # 84.0f

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v0

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v4, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v4, v0}, Lh61;->d(F)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 v18, v0

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4d

    if-ne v0, v14, :cond_4e

    :cond_4d
    move-object/from16 v19, v10

    goto :goto_2e

    :cond_4e
    move-object/from16 p4, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object v6, v14

    move-object/from16 v22, v20

    move/from16 v5, v24

    const/4 v1, 0x3

    move-object/from16 v20, v10

    move-object v10, v0

    const/4 v0, 0x1

    goto :goto_2f

    :goto_2e
    new-instance v10, Lbn0;

    move-object/from16 v16, v19

    const/16 v19, 0x0

    move-object/from16 p4, v5

    move-object v11, v6

    move-object/from16 v17, v13

    move-object v6, v14

    move/from16 v5, v24

    move-object/from16 v14, v27

    const/4 v0, 0x1

    move-object v13, v1

    const/4 v1, 0x3

    invoke-direct/range {v10 .. v19}, Lbn0;-><init>(Lfk6;Lfh3;[ILtb4;Ltb4;Ljava/util/Map;[FFLic1;)V

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v22, v20

    move-object/from16 v20, v16

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v10, Lif2;

    invoke-static {v4, v10, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4f

    if-ne v10, v6, :cond_50

    :cond_4f
    new-instance v10, Lcb0;

    invoke-direct {v10, v3, v0}, Lcb0;-><init>(Lcy;I)V

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, Lue2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v2, v10, v4}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v10, Le11;->a:J

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v2, v10, v11, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v4, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v4, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_51

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_51
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_30
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v4, v15, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v4, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v4, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v4, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v51, v2

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v4, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v10

    move/from16 v52, v0

    sget-object v0, Lx33;->e:Lju;

    sget-object v1, Ls47;->r:Lz70;

    invoke-static {v0, v1, v4, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v1, v6

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v4, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v4}, Lh61;->i0()V

    move-object/from16 v54, v1

    iget-boolean v1, v4, Lh61;->S:Z

    if-eqz v1, :cond_52

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    :cond_52
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_31
    invoke-static {v4, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13, v4, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Lqv4;->h()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    move-object v0, v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v1, v26

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    const/high16 v59, 0x41000000    # 8.0f

    const/16 v60, 0x7

    sget-object v55, Lr84;->b:Lr84;

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v55 .. v60}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    move-object/from16 v6, v55

    const v16, 0xe000

    shl-int/lit8 v17, v40, 0x6

    and-int v16, v17, v16

    or-int v18, v16, p6

    const/16 v19, 0x44

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v61, v13

    move v13, v1

    move-object v1, v15

    move-object v15, v5

    move-object/from16 v5, v61

    move-object/from16 v61, v17

    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v14

    move-object/from16 v14, p2

    invoke-static/range {v10 .. v19}, Lku4;->a(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;Lb61;II)V

    move-object/from16 v39, v4

    move-object/from16 v4, v17

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_53

    const v10, 0x710fb285

    invoke-virtual {v4, v10}, Lh61;->e0(I)V

    invoke-static {v6, v11}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v12, v4, v10}, Ljn0;->d(ILb61;Lu84;)V

    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    move-object/from16 v23, p4

    move-object v15, v1

    move-object v9, v2

    move-object v14, v3

    move-object v1, v4

    move-object v13, v5

    move-object v10, v6

    move-object/from16 v16, v7

    move v2, v11

    move v7, v12

    move-object/from16 v35, v28

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v12, v39

    move-object/from16 v24, v45

    move-object/from16 v32, v48

    move-object/from16 v62, v54

    move-object/from16 v11, p5

    goto/16 :goto_32

    :cond_53
    const/4 v12, 0x0

    const v10, 0x7112e91c

    invoke-virtual {v4, v10}, Lh61;->e0(I)V

    move-object/from16 v53, v1

    invoke-static {v6, v11}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v1

    new-instance v10, Lum0;

    move-object/from16 v16, p1

    move-object/from16 v17, p5

    move-object/from16 v13, v22

    move-object/from16 v11, v23

    move/from16 v18, v41

    move-object/from16 v19, v42

    move/from16 v14, v43

    move-object/from16 v24, v45

    move-object/from16 v15, v47

    move-object/from16 v32, v48

    move-object/from16 v22, v50

    move-object/from16 v23, p4

    move/from16 v41, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v44

    invoke-direct/range {v10 .. v35}, Lum0;-><init>([FLfh3;Ljava/util/List;ZLjava/lang/String;Llt3;Lfk6;ZLjava/lang/String;Ljava/util/Map;Ltb4;Ltb4;Lpa4;Lif6;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object v13, v10

    move-object/from16 v11, v17

    move/from16 v10, v18

    move-object/from16 v35, v28

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v12, v32

    const v14, -0x45417dfb

    invoke-static {v14, v13, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    move-object v14, v5

    const/16 v5, 0xc00

    move-object/from16 v55, v6

    const/4 v6, 0x6

    move-object v15, v2

    const/4 v2, 0x0

    move-object v9, v14

    move-object v14, v3

    move-object v3, v13

    move-object v13, v9

    move-object/from16 v16, v7

    move-object v9, v15

    move-object/from16 v12, v39

    move/from16 v7, v41

    move-object/from16 v15, v53

    move-object/from16 v62, v54

    move/from16 v41, v10

    move-object/from16 v10, v55

    invoke-static/range {v1 .. v6}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object v1, v4

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_32
    invoke-static {v10, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v3}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v17

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x2

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->c:Lb80;

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v7, v1, Lh61;->S:Z

    if-eqz v7, :cond_54

    invoke-virtual {v1, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_54
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_33
    invoke-static {v1, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v61

    invoke-static {v5, v1, v13, v1, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v49, :cond_55

    sget-wide v5, Le11;->h:J

    :goto_34
    move-wide/from16 v19, v5

    goto :goto_35

    :cond_55
    sget-wide v5, Le11;->l0:J

    goto :goto_34

    :goto_35
    if-eqz v49, :cond_56

    sget-wide v5, Le11;->i:J

    :goto_36
    move-wide/from16 v21, v5

    goto :goto_37

    :cond_56
    sget-wide v5, Le11;->l0:J

    goto :goto_36

    :goto_37
    move-object/from16 v45, v24

    xor-int/lit8 v24, v49, 0x1

    invoke-static {v10, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v17

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v7, v16

    invoke-virtual {v1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v41

    invoke-virtual {v1, v3}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v6, v40

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v0

    const/16 v0, 0x800

    if-ne v6, v0, :cond_57

    move/from16 v25, v52

    goto :goto_38

    :cond_57
    const/16 v25, 0x0

    :goto_38
    or-int v2, v2, v25

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_59

    move-object/from16 v2, v62

    if-ne v0, v2, :cond_58

    goto :goto_39

    :cond_58
    move-object v14, v1

    move-object/from16 v69, v2

    move/from16 v41, v3

    move-object/from16 v66, v4

    move/from16 v68, v6

    move-object/from16 v67, v9

    move-object/from16 v55, v10

    move-object/from16 v64, v12

    move-object/from16 v65, v13

    move-object/from16 v53, v15

    move-object/from16 v63, v16

    move-object/from16 v38, v33

    move/from16 v15, v49

    goto :goto_3a

    :cond_59
    move-object/from16 v2, v62

    :goto_39
    new-instance v0, Lq3;

    move-object/from16 v53, v14

    move-object v14, v1

    move-object/from16 v1, v53

    move-object/from16 v69, v2

    move-object/from16 v66, v4

    move/from16 v68, v6

    move-object v2, v8

    move-object/from16 v67, v9

    move-object/from16 v55, v10

    move-object/from16 v64, v12

    move-object/from16 v65, v13

    move-object/from16 v53, v15

    move-object/from16 v63, v16

    move-object/from16 v6, v23

    move-object/from16 v12, v32

    move-object/from16 v8, v33

    move-object/from16 v13, v36

    move/from16 v15, v49

    move-object/from16 v10, p3

    move v4, v3

    move-object v9, v5

    move-object v3, v11

    move-object/from16 v11, v45

    move-object/from16 v5, v46

    invoke-direct/range {v0 .. v13}, Lq3;-><init>(Lcy;Ltd1;Lfk6;ZLtb4;Lpa4;Ljava/util/ArrayList;Ltb4;Ljava/util/List;Lif2;Lif6;Ltb4;Lpa4;)V

    move/from16 v41, v4

    move-object/from16 v38, v8

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lg0;

    const/4 v2, 0x3

    invoke-direct {v1, v15, v2}, Lg0;-><init>(ZI)V

    const v2, -0x7a7d42b8

    invoke-static {v2, v1, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    const v33, 0x180180

    const v34, 0x385ffe8

    const/4 v4, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move/from16 v49, v15

    const/4 v15, 0x0

    move-object/from16 v2, v16

    const/16 v16, 0x0

    move-object/from16 v1, v17

    const/16 v17, 0x0

    move-object v5, v2

    move-wide/from16 v2, v19

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v74, v21

    move-object/from16 v22, v5

    move-wide/from16 v5, v74

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x30

    move-object/from16 v39, v32

    const/high16 v32, 0x30c00000

    move-object/from16 v70, v23

    move-object/from16 v40, v39

    move/from16 v71, v41

    move/from16 v23, v49

    move-object/from16 v72, v51

    move-object/from16 v73, v53

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v13, v30

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    sget-object v0, Ls47;->m:Lb80;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v1, v13, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v2

    move-object/from16 v3, v72

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v4, v13, Lh61;->S:Z

    if-eqz v4, :cond_5a

    move-object/from16 v4, v63

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_3b
    move-object/from16 v15, v73

    goto :goto_3c

    :cond_5a
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_3b

    :goto_3c
    invoke-static {v13, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v12, v64

    invoke-static {v13, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v14, v65

    move-object/from16 v4, v66

    invoke-static {v1, v13, v14, v13, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v9, v67

    invoke-static {v13, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-interface/range {v42 .. v42}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v1, v71

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v0

    move-object/from16 v9, p0

    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v68

    const/16 v3, 0x800

    if-ne v2, v3, :cond_5b

    move v5, v10

    :cond_5b
    or-int/2addr v0, v5

    move-object/from16 v7, v70

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    move-object/from16 v0, v69

    if-ne v2, v0, :cond_5c

    move-object/from16 v69, v0

    goto :goto_3d

    :cond_5c
    move-object v10, v0

    goto :goto_3e

    :cond_5d
    :goto_3d
    new-instance v0, Lvm0;

    move-object/from16 v4, p3

    move-object v2, v7

    move-object v3, v9

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move-object/from16 v7, v38

    move-object/from16 v5, v45

    move-object/from16 v10, v69

    invoke-direct/range {v0 .. v9}, Lvm0;-><init>(ZLjava/util/ArrayList;Ljava/util/List;Lif2;Lif6;Lfk6;Ltb4;Ltb4;Lpa4;)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5e

    new-instance v0, Lf3;

    const/16 v1, 0x1d

    move-object/from16 v4, v40

    invoke-direct {v0, v4, v1}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move v6, v15

    const/16 v15, 0x30

    const/16 v16, 0x1200

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v2

    move-object v2, v12

    const/4 v12, 0x0

    move-object v5, v14

    const v14, 0x6c06c30

    move/from16 v74, v11

    move-object v11, v0

    move/from16 v0, v74

    invoke-static/range {v0 .. v16}, Ljn5;->c(ZZLjava/lang/String;IILjava/lang/String;ZZZLlt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;III)V

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    move-object/from16 v5, v55

    goto :goto_3f

    :cond_5f
    move v6, v1

    move-object v13, v4

    move-object/from16 v45, v5

    move-object/from16 v20, v19

    const/4 v12, 0x0

    move-object/from16 v19, v10

    move-object v10, v14

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p7

    move-object/from16 v10, v19

    move-object/from16 v19, v20

    move/from16 v12, v32

    move-object/from16 v13, v39

    move-object/from16 v6, p5

    goto/16 :goto_a

    :cond_60
    move-object v13, v4

    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_3f
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_61

    new-instance v0, Lkh0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh0;-><init>(Ljava/util/List;Llt3;Lkotlin/jvm/functions/Function0;Lif2;Lu84;Lfk6;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_61
    return-void
.end method

.method public static final c(Ljava/util/List;Lif2;Lif6;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lql0$e;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lql0$e;

    invoke-virtual {v4}, Lql0$e;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lif6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(ILb61;Lu84;)V
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lh61;

    const v2, 0x49571784    # 881016.25f

    invoke-virtual {v10, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p0, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v14, 0x1

    if-eq v4, v3, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ls47;->s:Lz70;

    sget-object v3, Lx33;->f:Lke6;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v3, v2, v10, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v10, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v10, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v10, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v10, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v10, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v10, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v3, Le11;->h:J

    const/16 v11, 0x30

    const/16 v12, 0x3d

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x7f1101f9

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v2, v10, v3, v10}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lb11;->d:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v4

    const/16 v3, 0xe

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v7

    new-instance v15, Ll67;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const/16 v24, 0x6180

    move/from16 v0, v28

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lh61;->X()V

    :goto_3
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lbp;

    const/4 v4, 0x4

    move/from16 v3, p0

    invoke-direct {v2, v1, v3, v4}, Lbp;-><init>(Lu84;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final e(Lfh3;I[ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lhn0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhn0;

    iget v1, v0, Lhn0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhn0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhn0;

    invoke-direct {v0, p5}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p5, v0, Lhn0;->b:Ljava/lang/Object;

    iget v1, v0, Lhn0;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lhn0;->a:[I

    :try_start_0
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    aget p5, p2, v4

    add-int/2addr p5, v3

    aput p5, p2, v4

    :try_start_1
    new-instance p5, Lin0;

    invoke-direct {p5, p1, p3, p4, v2}, Lin0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lic1;)V

    iput-object p2, v0, Lhn0;->a:[I

    iput v3, v0, Lhn0;->c:I

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-virtual {p0, p1, p5, v0}, Lfh3;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    aget p0, p2, v4

    sub-int/2addr p0, v3

    aput p0, p2, v4

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_2
    aget p1, p2, v4

    sub-int/2addr p1, v3

    aput p1, p2, v4

    throw p0
.end method

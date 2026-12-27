.class public abstract Lor3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcu3;Ler3;Ljava/util/List;Lom3;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v2, p3

    move/from16 v0, p5

    move/from16 v10, p6

    move-object/from16 v4, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    iget-object v3, v1, Lcu3;->n:Lfq0;

    iget-object v5, v1, Lcu3;->h:Ljava/lang/String;

    iget-boolean v6, v1, Lcu3;->i:Z

    iget-object v7, v1, Lcu3;->v:Llt3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p13

    check-cast v8, Lh61;

    const v9, -0x17420b27

    invoke-virtual {v8, v9}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p14, v9

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v8, v13}, Lh61;->e(I)Z

    move-result v13

    const/16 v16, 0x10

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    move/from16 v13, v16

    :goto_1
    or-int/2addr v9, v13

    move-object/from16 v13, p2

    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v9, v9, v18

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    const/16 v18, 0x400

    :goto_3
    or-int v9, v9, v18

    move/from16 v25, v6

    move/from16 v6, p4

    invoke-virtual {v8, v6}, Lh61;->e(I)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v9, v9, v18

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v9, v9, v18

    invoke-virtual {v8, v10}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v9, v9, v18

    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v9, v9, v18

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v9, v9, v18

    invoke-virtual {v8, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v33, v9, v18

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4

    :goto_a
    move-object/from16 v6, p11

    goto :goto_b

    :cond_a
    const/16 v18, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v16, 0x20

    :cond_b
    or-int v16, v18, v16

    move-object/from16 v6, p12

    invoke-virtual {v8, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v14, v16, v19

    const v16, 0x12492493

    and-int v0, v33, v16

    const v2, 0x12492492

    const/4 v6, 0x0

    if-ne v0, v2, :cond_e

    and-int/lit16 v0, v14, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_d

    goto :goto_c

    :cond_d
    move v0, v6

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v2, v33, 0x1

    invoke-virtual {v8, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v7, Llt3;->c:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    iget-object v2, v7, Llt3;->l:Lwo5;

    invoke-static {v2, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    move-object/from16 v26, v0

    iget-object v0, v7, Llt3;->j:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v19, v0

    iget-object v0, v7, Llt3;->r:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v27, v0

    iget-object v0, v7, Llt3;->t:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v28, v0

    iget-object v0, v7, Llt3;->v:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v29, v0

    iget-object v0, v7, Llt3;->C:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v20, v0

    iget-object v0, v7, Llt3;->z:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v21, v0

    iget-object v0, v1, Lcu3;->i0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v30, v0

    iget-object v0, v1, Lcu3;->h0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v31, v0

    iget-object v0, v1, Lcu3;->x0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v22, v0

    iget-object v0, v1, Lcu3;->y0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v23, v0

    iget-object v0, v1, Lcu3;->z0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v24, v0

    iget-object v0, v1, Lcu3;->A0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v32, v0

    iget-object v0, v1, Lcu3;->B0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v34, v0

    iget-object v0, v1, Lcu3;->D0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v35, v0

    iget-object v0, v1, Lcu3;->F0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v36, v0

    iget-object v0, v1, Lcu3;->k0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v37, v0

    iget-object v0, v1, Lcu3;->m0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    move-object/from16 v38, v0

    iget-object v0, v1, Lcu3;->o0:Lwo5;

    invoke-static {v0, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    and-int/lit8 v6, v33, 0x70

    move-object/from16 v40, v0

    const/16 v0, 0x20

    if-ne v6, v0, :cond_f

    const/4 v0, 0x1

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v18, v0

    sget-object v0, La61;->a:Lxj0;

    move-object/from16 v41, v2

    const/4 v2, 0x0

    if-nez v18, :cond_11

    if-ne v6, v0, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v18, v3

    goto :goto_10

    :cond_11
    :goto_f
    new-instance v6, Lmh0;

    move-object/from16 v18, v3

    const/16 v3, 0xd

    invoke-direct {v6, v15, v1, v2, v3}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lif2;

    shr-int/lit8 v3, v33, 0x3

    invoke-static {v8, v6, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v42

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v42, :cond_13

    if-ne v2, v0, :cond_12

    goto :goto_11

    :cond_12
    move/from16 v42, v3

    goto :goto_12

    :cond_13
    :goto_11
    new-instance v2, Lmr3;

    move/from16 v42, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lif2;

    invoke-static {v8, v2, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v3, Lfr3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lfr3;-><init>(Lcu3;I)V

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lue2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v2, v3, v8}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v3, Le11;->a:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    if-eqz p5, :cond_16

    const v6, 0x3e99999a    # 0.3f

    goto :goto_13

    :cond_16
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_13
    invoke-static {v3, v6}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->b:Lb80;

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object/from16 v39, v5

    iget-wide v4, v8, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v45, Lx51;->i:Lw51;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v2

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    move/from16 v46, v4

    iget-boolean v4, v8, Lh61;->S:Z

    if-eqz v4, :cond_17

    invoke-virtual {v8, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_14
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v8, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v8, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v8, v5, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v8, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v25, :cond_1b

    const-string v3, "game"

    move-object/from16 v11, v39

    invoke-static {v11, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v2, -0x2fad3932

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v0, :cond_18

    goto :goto_15

    :cond_18
    const/4 v0, 0x1

    goto :goto_16

    :cond_19
    :goto_15
    new-instance v4, Lhr3;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v33, 0x12

    and-int/lit8 v2, v2, 0x70

    const/4 v6, 0x0

    move-object/from16 v4, p7

    move/from16 v16, v0

    move-object v7, v8

    const/4 v0, 0x0

    move v8, v2

    invoke-static/range {v3 .. v8}, Ly42;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v8, v7

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move v13, v0

    :goto_17
    move/from16 v12, v16

    goto/16 :goto_35

    :cond_1a
    :goto_18
    const/16 v16, 0x1

    const/16 v39, 0x0

    goto :goto_19

    :cond_1b
    move-object/from16 v11, v39

    goto :goto_18

    :goto_19
    if-nez v25, :cond_1e

    const-string v3, "bug"

    invoke-static {v11, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v2, -0x2fa9e493

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lcu3;->v:Llt3;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    if-ne v5, v0, :cond_1d

    :cond_1c
    new-instance v5, Lhr3;

    const/4 v0, 0x2

    invoke-direct {v5, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v33, 0x6

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v3, v33, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int v9, v0, v3

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move/from16 v0, v39

    invoke-static/range {v2 .. v9}, Lwh0;->b(Ljava/util/List;Lom3;Llt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v2, v8

    move-object v8, v5

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move v13, v0

    move-object v8, v2

    goto :goto_17

    :cond_1e
    move/from16 v3, v16

    move-object/from16 v16, v4

    move v4, v3

    move-object/from16 v3, p3

    move-object v12, v8

    move-object/from16 v8, p7

    if-nez v25, :cond_1f

    invoke-static {v11}, Lcr3;->isAIProjectType(Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/4 v13, 0x1

    goto :goto_1a

    :cond_1f
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lom3;->getPlaysAIProject()Z

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_22

    :goto_1a
    const v2, -0x2fa03094

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    if-ne v4, v0, :cond_21

    :cond_20
    new-instance v4, Lhr3;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lis;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v8, v2}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x18d26595

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    shr-int/lit8 v0, v33, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v9, 0xc

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p3

    move v8, v0

    move-object v7, v12

    move v12, v13

    invoke-static/range {v2 .. v9}, Lo74;->a(Lom3;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Lg41;Lb61;II)V

    move-object v8, v7

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto/16 :goto_35

    :cond_22
    move-object v8, v12

    move v12, v13

    :goto_1b
    const/4 v13, 0x0

    goto :goto_1c

    :cond_23
    move-object v8, v12

    const/4 v12, 0x1

    goto :goto_1b

    :goto_1c
    if-nez v25, :cond_26

    const-string v3, "campfire"

    invoke-static {v11, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const v2, -0x2f92df4e

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lcu3;->v:Llt3;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v0, :cond_25

    :cond_24
    new-instance v5, Lm73;

    const/16 v0, 0x15

    invoke-direct {v5, v1, v0}, Lm73;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lif2;

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfk6;

    shr-int/lit8 v0, v33, 0xf

    and-int/lit16 v9, v0, 0x380

    const/4 v6, 0x0

    move-object/from16 v4, p7

    invoke-static/range {v2 .. v9}, Ljn0;->b(Ljava/util/List;Llt3;Lkotlin/jvm/functions/Function0;Lif2;Lu84;Lfk6;Lb61;I)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto/16 :goto_35

    :cond_26
    const v3, -0x2f8556d0

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4d

    if-eq v3, v12, :cond_28

    const/4 v4, 0x2

    if-ne v3, v4, :cond_27

    const v0, 0x7218b076

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v33, 0x9

    and-int/lit8 v0, v0, 0xe

    const/16 v32, 0x3

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v7, v0, v2

    move-object v2, v8

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p12

    move-object v6, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v8}, Lo74;->b(Lom3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;Lb61;II)V

    move-object v8, v6

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto/16 :goto_34

    :cond_27
    const v0, 0x72147912

    invoke-static {v8, v0, v13}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_28
    const v3, 0x7214f86d

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3e

    const v2, -0x2f781e7c

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    const v2, -0x2f703512

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    const-string v2, "python"

    if-eqz p3, :cond_29

    invoke-virtual/range {p3 .. p3}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    move-object v3, v2

    :cond_2a
    if-eqz p3, :cond_2b

    invoke-virtual/range {p3 .. p3}, Lom3;->getMiniProjectCode()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_1d

    :cond_2b
    const/16 v18, 0x0

    :goto_1d
    if-eqz p3, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lom3;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_1e

    :cond_2c
    const/16 v19, 0x0

    :goto_1e
    if-eqz p3, :cond_2d

    invoke-virtual/range {p3 .. p3}, Lom3;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_1f

    :cond_2d
    const/16 v20, 0x0

    :goto_1f
    if-eqz p3, :cond_2e

    invoke-virtual/range {p3 .. p3}, Lom3;->getMiniProjectCodeBlock()Lex0;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lex0;->getTables()Ljava/util/List;

    move-result-object v4

    goto :goto_20

    :cond_2e
    const/4 v4, 0x0

    :goto_20
    if-nez v4, :cond_2f

    sget-object v4, Lfy1;->a:Lfy1;

    :cond_2f
    move-object/from16 v27, v4

    if-eqz p3, :cond_30

    invoke-virtual/range {p3 .. p3}, Lom3;->getMiniProjectCodeBlock()Lex0;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lex0;->getSetupCode()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_21

    :cond_30
    const/16 v28, 0x0

    :goto_21
    sget-object v4, Lli5;->Companion:Lki5;

    iget-object v5, v1, Lcu3;->c:Ljava/lang/String;

    iget-object v6, v1, Lcu3;->d:Ljava/lang/String;

    iget-object v7, v1, Lcu3;->e:Ljava/lang/String;

    iget-object v9, v1, Lcu3;->f:Ljava/lang/String;

    iget-object v10, v1, Lcu3;->g:Ljava/lang/String;

    if-eqz p3, :cond_32

    invoke-virtual/range {p3 .. p3}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_31

    goto :goto_22

    :cond_31
    move-object/from16 v40, v11

    goto :goto_23

    :cond_32
    :goto_22
    move-object/from16 v40, v2

    :goto_23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_33

    goto :goto_24

    :cond_33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_34

    goto :goto_24

    :cond_34
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    goto :goto_24

    :cond_35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_36

    goto :goto_24

    :cond_36
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_37

    :goto_24
    const/16 v21, 0x0

    goto :goto_25

    :cond_37
    new-instance v34, Lli5;

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    invoke-direct/range {v34 .. v40}, Lli5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v34

    :goto_25
    if-eqz p3, :cond_38

    invoke-virtual/range {p3 .. p3}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v2

    goto :goto_26

    :cond_38
    const/4 v2, 0x0

    :goto_26
    sget-object v4, Lq01;->html:Lq01;

    if-ne v2, v4, :cond_39

    sget-object v2, Lxl2;->l:Lg41;

    move-object/from16 v26, v2

    goto :goto_27

    :cond_39
    const/16 v26, 0x0

    :goto_27
    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    if-ne v4, v0, :cond_3b

    :cond_3a
    new-instance v4, Lhr3;

    const/4 v2, 0x4

    invoke-direct {v4, v1, v2}, Lhr3;-><init>(Lcu3;I)V

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3c

    if-ne v4, v0, :cond_3d

    :cond_3c
    new-instance v4, Lfr3;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, Lfr3;-><init>(Lcu3;I)V

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v25, v4

    check-cast v25, Lue2;

    const/high16 v0, 0x380000

    and-int v30, v42, v0

    const/16 v31, 0x0

    const/16 v32, 0x100

    const/16 v24, 0x0

    move-object/from16 v22, p7

    move-object/from16 v17, v3

    move-object/from16 v29, v8

    invoke-static/range {v16 .. v32}, Lng5;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lli5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lue2;Lkf2;Ljava/util/List;Ljava/lang/String;Lb61;III)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto/16 :goto_33

    :cond_3e
    const v3, -0x2f5163d0

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    invoke-static/range {v45 .. v45}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    invoke-static {v4, v11, v8, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v13, v8, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_3f

    invoke-virtual {v8, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_28
    move-object/from16 v14, v16

    goto :goto_29

    :cond_3f
    invoke-virtual {v8}, Lh61;->r0()V

    goto :goto_28

    :goto_29
    invoke-static {v8, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v9, v8, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v11, Lx41;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, Lx41;-><init>(I)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v4, v13, v12, v11}, Llu;-><init>(FZLif2;)V

    const/16 v11, 0x36

    invoke-static {v4, v3, v8, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v12, v8, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v8, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v1, v8, Lh61;->S:Z

    if-eqz v1, :cond_40

    invoke-virtual {v8, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_40
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_2a
    invoke-static {v8, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v9, v8, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2b

    :cond_41
    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v17

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v7, Llt3;->F:Z

    if-nez v4, :cond_43

    iget-object v4, v7, Llt3;->T:Ljava/lang/String;

    const-string v5, "lesson"

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v7, Llt3;->T:Ljava/lang/String;

    const-string v5, "review"

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_42
    const/4 v4, 0x1

    goto :goto_2c

    :cond_43
    const/4 v4, 0x0

    :goto_2c
    if-gez v6, :cond_44

    const/4 v6, 0x0

    :cond_44
    if-nez v4, :cond_45

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v6

    int-to-double v2, v2

    goto :goto_2f

    :cond_45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    const/4 v5, 0x0

    goto :goto_2e

    :cond_46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_48

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_47

    goto :goto_2d

    :cond_47
    invoke-static {}, Lw70;->A0()V

    const/16 v43, 0x0

    throw v43

    :cond_48
    const/16 v43, 0x0

    goto :goto_2d

    :cond_49
    :goto_2e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lfr4;->C(III)I

    move-result v3

    add-int/2addr v6, v5

    add-int/2addr v6, v3

    int-to-double v4, v6

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v9

    add-double/2addr v2, v4

    :goto_2f
    double-to-float v2, v2

    invoke-interface/range {v41 .. v41}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    new-instance v3, Lae3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v3, v4, v12}, Lae3;-><init>(FZ)V

    shr-int/lit8 v5, v33, 0x9

    const v6, 0xe000

    and-int v23, v5, v6

    const/16 v24, 0x0

    move-object/from16 v20, p7

    move/from16 v16, v1

    move/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v24}, Lku4;->c(IIFILkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    if-eqz v25, :cond_4a

    const v1, -0x6ad6030

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    iget-object v1, v7, Llt3;->H:Lwo5;

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v48, 0x0

    const/16 v49, 0xb

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/high16 v47, 0x41800000    # 16.0f

    move-object/from16 v44, v13

    invoke-static/range {v44 .. v49}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v17

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v22}, Ll73;->c(ILu84;IFLb61;II)V

    move-object/from16 v1, v20

    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    const/4 v4, 0x1

    goto :goto_31

    :cond_4a
    move-object v1, v8

    const/4 v2, 0x0

    const v3, -0x76d3dc0

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    goto :goto_30

    :goto_31
    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv74;

    sget-object v5, Lv74;->a:Lv74;

    if-eq v3, v5, :cond_4b

    move v6, v4

    goto :goto_32

    :cond_4b
    move v6, v2

    :goto_32
    new-instance v3, Lae3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v4}, Lae3;-><init>(FZ)V

    invoke-static {v3}, Lm34;->A(Lu84;)Lu84;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4c

    new-instance v3, Loq3;

    const/4 v0, 0x5

    invoke-direct {v3, v0}, Loq3;-><init>(I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v18, v3

    check-cast v18, Lue2;

    new-instance v0, Lgr3;

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v3, p10

    move-object v15, v1

    move-object/from16 v12, v26

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    move-object/from16 v4, v31

    move-object/from16 v9, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v40

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v14}, Lgr3;-><init>(Lom3;Lcu3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/List;ILtb4;Ltb4;Ltb4;)V

    const v1, 0x6dd0d501

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v22

    const v24, 0x186180

    const/16 v25, 0x28

    const/16 v19, 0x0

    const-string v20, "mistakeReviewIntro"

    const/16 v21, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v25}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    move-object/from16 v8, v23

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    :goto_33
    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto :goto_34

    :cond_4d
    const v0, 0x72145ddd

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v4

    invoke-virtual/range {v18 .. v18}, Lfq0;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v6

    shr-int/lit8 v0, v33, 0x9

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v14, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v33, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v9, v0, v1

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    move-object/from16 v1, p11

    invoke-static/range {v0 .. v9}, Ly33;->r(Lom3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;JJLb61;I)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    :goto_34
    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    :goto_35
    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    if-eqz p6, :cond_4e

    const v0, 0x724b40fd

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v33, 0x18

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static {v9, v10, v8, v0}, Lop4;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_36
    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto :goto_37

    :cond_4e
    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const v0, 0x71488809

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    goto :goto_36

    :cond_4f
    move-object v9, v11

    move-object v10, v12

    invoke-virtual {v8}, Lh61;->X()V

    :goto_37
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_50

    new-instance v0, Llr3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Llr3;-><init>(Lcu3;Ler3;Ljava/util/List;Lom3;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_50
    return-void
.end method

.method public static final b(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;Lb61;II)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v14, p14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p12

    check-cast v10, Lh61;

    const v0, 0x59edc2d7

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    invoke-virtual {v10, v2}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move/from16 v9, p4

    invoke-virtual {v10, v9}, Lh61;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    move/from16 v11, p5

    invoke-virtual {v10, v11}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    move-object/from16 v12, p6

    invoke-virtual {v10, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v0, v13

    move-object/from16 v13, p7

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_8

    const/high16 v17, 0x30000000

    or-int v0, v0, v17

    move-object/from16 v7, p9

    goto :goto_9

    :cond_8
    move-object/from16 v7, p9

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_9
    const/high16 v18, 0x10000000

    :goto_8
    or-int v0, v0, v18

    :goto_9
    and-int/lit16 v8, v14, 0x400

    if-eqz v8, :cond_a

    const/16 v16, 0x6

    move-object/from16 v15, p10

    goto :goto_a

    :cond_a
    move-object/from16 v15, p10

    invoke-virtual {v10, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v16, 0x4

    goto :goto_a

    :cond_b
    const/16 v16, 0x2

    :goto_a
    and-int/lit16 v3, v14, 0x800

    if-eqz v3, :cond_c

    or-int/lit8 v16, v16, 0x30

    move/from16 v20, v0

    move-object/from16 v0, p11

    goto :goto_c

    :cond_c
    move/from16 v20, v0

    move-object/from16 v0, p11

    invoke-virtual {v10, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v17, 0x20

    goto :goto_b

    :cond_d
    const/16 v17, 0x10

    :goto_b
    or-int v16, v16, v17

    :goto_c
    const v17, 0x12492493

    and-int v0, v20, v17

    const v1, 0x12492492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v0, v1, :cond_f

    and-int/lit8 v0, v16, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_e

    goto :goto_d

    :cond_e
    move v0, v13

    goto :goto_e

    :cond_f
    :goto_d
    move v0, v12

    :goto_e
    and-int/lit8 v1, v20, 0x1

    invoke-virtual {v10, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v4, :cond_10

    sget-object v0, Lgy1;->a:Lgy1;

    move-object v7, v0

    :cond_10
    const/4 v0, 0x0

    if-eqz v8, :cond_11

    move-object v11, v0

    goto :goto_f

    :cond_11
    move-object v11, v15

    :goto_f
    sget-object v15, La61;->a:Lxj0;

    if-eqz v3, :cond_13

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_12

    new-instance v1, Loq3;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Loq3;-><init>(I)V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lue2;

    move/from16 v25, v12

    move-object v12, v1

    move/from16 v1, v25

    goto :goto_10

    :cond_13
    move v1, v12

    move-object/from16 v12, p11

    :goto_10
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lir3;

    const/4 v15, 0x0

    move-object/from16 v8, p7

    move/from16 v13, p13

    move-object/from16 v22, v1

    move v4, v2

    move-object v2, v5

    move-object v3, v6

    move-object v10, v7

    move v5, v9

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v15}, Lir3;-><init>(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;III)V

    move-object/from16 v1, v22

    :goto_11
    iput-object v0, v1, Lmq5;->d:Lif2;

    return-void

    :cond_14
    move-object/from16 v16, v11

    move-object v9, v12

    move v11, v2

    move-object v2, v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v10, v3}, Lh61;->e(I)Z

    move-result v3

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v15, :cond_18

    :cond_15
    invoke-static/range {p0 .. p0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    move-object v5, v3

    check-cast v5, Lf13;

    iget-boolean v5, v5, Lf13;->c:Z

    if-eqz v5, :cond_17

    move-object v5, v3

    check-cast v5, Ly03;

    invoke-virtual {v5}, Ly03;->nextInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_16

    new-instance v6, Ldr3;

    invoke-direct {v6, v5, v13}, Ldr3;-><init>(IZ)V

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_13

    :cond_16
    new-instance v6, Ldr3;

    invoke-direct {v6, v5, v13}, Ldr3;-><init>(IZ)V

    new-instance v7, Ldr3;

    invoke-direct {v7, v5, v1}, Ldr3;-><init>(IZ)V

    filled-new-array {v6, v7}, [Ldr3;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_13
    invoke-static {v5, v4}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ljava/util/List;

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v5, Ldr3;

    invoke-direct {v5, v3, v1}, Ldr3;-><init>(IZ)V

    goto :goto_14

    :cond_19
    new-instance v5, Ldr3;

    invoke-direct {v5, v11, v13}, Ldr3;-><init>(IZ)V

    :goto_14
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-gez v5, :cond_1a

    move v5, v13

    :cond_1a
    invoke-static {v3, v13, v5}, Lfr4;->C(III)I

    move-result v5

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v15, :cond_1c

    :cond_1b
    new-instance v7, Lxl1;

    invoke-direct {v7, v4, v1}, Lxl1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v10, v13}, Lwu4;->b(ILkotlin/jvm/functions/Function0;Lb61;I)Lyl1;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v3}, Lh61;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v15, :cond_1e

    :cond_1d
    new-instance v7, Lem0;

    invoke-direct {v7, v3, v4, v12, v0}, Lem0;-><init>(ILjava/util/List;Luu4;Lic1;)V

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lif2;

    invoke-static {v10, v7, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v5

    move-object/from16 v14, p8

    invoke-static {v10, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v8, v10, Lh61;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v10, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_15
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v10, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v10, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v10, v0, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v10, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v10, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v17, Lec6;->c:Lg32;

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    if-ne v3, v15, :cond_21

    :cond_20
    new-instance v3, Lru;

    const/16 v0, 0x11

    invoke-direct {v3, v4, v0}, Lru;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v18, v3

    check-cast v18, Lue2;

    new-instance v0, Ljr3;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v19, v1

    move-object v1, v4

    move/from16 v23, v20

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v9}, Ljr3;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lom3;Llt3;IZLkotlin/jvm/functions/Function0;Lue2;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    const v1, -0x75bc7fa2

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const v0, 0x6006030

    const/16 v1, 0x3aec

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    move v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p9, v15

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    move-object/from16 v15, p0

    invoke-static/range {v0 .. v14}, Lju4;->c(IILsi;La80;Lg41;Lb61;Lue2;Lr63;Lu84;Laf4;Lzt4;Luu4;Lge6;Lke6;Z)V

    move-object v6, v5

    invoke-static {v6}, Lik1;->e(Lb61;)Z

    move-result v0

    sget-object v1, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2e

    const v0, 0x39f55f2b

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    sget-object v0, La71;->i:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw82;

    sget-object v0, La71;->p:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmf6;

    sget-object v0, Lcy;->Companion:Ltx;

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v6, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v7

    move/from16 v2, p3

    invoke-static {v2, v15}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltm5;

    if-lez v2, :cond_22

    move/from16 v12, v19

    goto :goto_16

    :cond_22
    const/4 v12, 0x0

    :goto_16
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_23

    move/from16 v9, v19

    goto :goto_17

    :cond_23
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    move/from16 v5, v23

    and-int v10, v5, v1

    const/high16 v1, 0x800000

    if-ne v10, v1, :cond_24

    move/from16 v1, v19

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    and-int/lit16 v11, v5, 0x1c00

    const/16 v1, 0x800

    if-ne v11, v1, :cond_25

    move/from16 v1, v19

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, p9

    if-nez v0, :cond_26

    if-ne v1, v13, :cond_27

    :cond_26
    new-instance v0, Lkr3;

    const/4 v5, 0x0

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lkr3;-><init>(Lue2;ILw82;Lmf6;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_27
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v13, :cond_29

    :cond_28
    new-instance v1, Lej3;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v7, v8}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x800000

    if-ne v10, v1, :cond_2a

    move/from16 v1, v19

    goto :goto_1a

    :cond_2a
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    const/16 v1, 0x800

    if-ne v11, v1, :cond_2b

    move/from16 v1, v19

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v0, v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v13, :cond_2d

    :cond_2c
    new-instance v0, Lkr3;

    const/4 v5, 0x1

    move/from16 v2, p3

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lkr3;-><init>(Lue2;ILw82;Lmf6;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2d
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ls47;->d:Lb80;

    sget-object v1, Lie0;->a:Lie0;

    sget-object v2, Lr84;->b:Lr84;

    invoke-virtual {v1, v2, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    move-object v3, v7

    const/4 v7, 0x0

    move v1, v9

    move v0, v12

    move-object v2, v14

    invoke-static/range {v0 .. v7}, Lik1;->b(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v5, v6

    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    move/from16 v1, v19

    goto :goto_1d

    :cond_2e
    move-object v5, v6

    const/4 v6, 0x0

    const v0, 0x38bc7025

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    move-object/from16 v11, v16

    move-object/from16 v10, v20

    move-object/from16 v12, v21

    goto :goto_1e

    :cond_2f
    move-object/from16 v15, p0

    move-object v5, v10

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v10, v7

    :goto_1e
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lir3;

    const/4 v15, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lir3;-><init>(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;III)V

    move-object/from16 v1, v24

    goto/16 :goto_11

    :cond_30
    return-void
.end method

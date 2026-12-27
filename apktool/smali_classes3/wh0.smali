.class public abstract Lwh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILb61;Lu84;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v1, p3

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v2, -0x6c9979e4

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    or-int/lit8 v10, v2, 0x30

    and-int/lit8 v2, v10, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v4, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v7, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ls47;->o:La80;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v4, v3, v12, v5}, Llu;-><init>(FZLif2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v3, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-wide v8, Le11;->i0:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v3, v8, v9, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v6, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v4, v2, v7, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v7, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v9, v7, Lh61;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_2
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v7, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Li80;->c:Lnw2;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v14, Lmw2;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.Flag"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v3, Lso2;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v11}, Lso2;-><init>(IB)V

    const v4, 0x41666666    # 14.4f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4, v5}, Lso2;->o(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v6, v4}, Lso2;->m(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Lso2;->i(F)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v3, v4}, Lso2;->t(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lso2;->j(F)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v3, v6}, Lso2;->t(F)V

    const v6, 0x40b33333    # 5.6f

    invoke-virtual {v3, v6}, Lso2;->j(F)V

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v6, v4}, Lso2;->n(FF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Lso2;->j(F)V

    invoke-virtual {v3, v5}, Lso2;->s(F)V

    invoke-virtual {v3}, Lso2;->e()V

    iget-object v3, v3, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v14, v3, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v14}, Lmw2;->b()Lnw2;

    move-result-object v2

    sput-object v2, Li80;->c:Lnw2;

    :goto_3
    sget-wide v5, Le11;->X:J

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v13, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    move-object/from16 v22, v7

    sget-wide v3, Le11;->s:J

    const/16 v2, 0xe

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v6

    move v5, v10

    sget-object v10, Lrg7;->a:Lha2;

    const v8, 0xc06180

    and-int/2addr v2, v5

    or-int v23, v2, v8

    const/16 v24, 0x0

    const v25, 0x3ff6a

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v26

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_4
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Llh0;

    const/4 v14, 0x0

    move/from16 v4, p0

    invoke-direct {v3, v1, v0, v4, v14}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/List;Lom3;Llt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 90

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    move/from16 v8, p7

    sget-object v10, Ls47;->b:Lb80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v0, -0x433347ad

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_7

    invoke-virtual {v11, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v22, 0x30000

    or-int v44, v0, v22

    const v0, 0x12493

    and-int v0, v44, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v2, v44, 0x1

    invoke-virtual {v11, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a8

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v2, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    sget-object v2, Lcy;->Companion:Ltx;

    invoke-virtual {v2, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v25, v4

    check-cast v25, Lcy;

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    sget-object v2, Lfo2;->Companion:Lzn2;

    invoke-virtual {v2, v0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v28, v4

    check-cast v28, Lfo2;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v11}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v29, v0

    check-cast v29, Ltd1;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    new-instance v0, Lfh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lfh0;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    new-instance v2, Lfh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v33, v2

    check-cast v33, Lfh0;

    invoke-static {v7, v11}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v2

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const-string v45, ""

    const/16 v16, 0x0

    if-nez v4, :cond_13

    if-ne v3, v5, :cond_12

    goto :goto_7

    :cond_12
    move-object/from16 v49, v0

    move-object/from16 v51, v2

    move-object v13, v5

    move-object/from16 v46, v25

    move-object/from16 v47, v28

    move-object/from16 v48, v29

    move-object/from16 v50, v33

    const/4 v15, 0x0

    const/16 v19, 0x1

    goto/16 :goto_17

    :cond_13
    :goto_7
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lom3;->getBugWorkingProgram()Lex0;

    move-result-object v3

    move-object v4, v3

    goto :goto_8

    :cond_14
    move-object/from16 v4, v16

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v37, Lfy1;->a:Lfy1;

    if-nez v3, :cond_15

    if-nez v4, :cond_16

    :cond_15
    move-object/from16 v49, v0

    move-object/from16 v51, v2

    move-object v13, v5

    move-object/from16 v46, v25

    move-object/from16 v47, v28

    move-object/from16 v48, v29

    move-object/from16 v50, v33

    const/4 v15, 0x0

    const/16 v19, 0x1

    goto :goto_d

    :cond_16
    move-object v3, v0

    new-instance v0, Lxh0;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lom3;->getBugGoal()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_19

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lom3;->getGoal()Ljava/lang/String;

    move-result-object v17

    goto :goto_9

    :cond_18
    move-object/from16 v17, v16

    :goto_9
    if-nez v17, :cond_19

    move-object/from16 v17, v45

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lom3;->getBugExpectedOutput()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1b

    :cond_1a
    move-object/from16 v18, v45

    :cond_1b
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lom3;->getBugWorkingLineEffects()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_1c

    goto :goto_b

    :cond_1c
    move-object v13, v5

    move-object/from16 v5, v19

    :goto_a
    move-object/from16 v51, v2

    move-object/from16 v49, v3

    move-object/from16 v2, v18

    move-object/from16 v46, v25

    move-object/from16 v47, v28

    move-object/from16 v48, v29

    move-object/from16 v50, v33

    const/4 v15, 0x0

    const/16 v19, 0x1

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_c

    :cond_1d
    :goto_b
    move-object v13, v5

    move-object/from16 v5, v37

    goto :goto_a

    :goto_c
    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)V

    move-object v3, v0

    goto :goto_16

    :goto_d
    new-instance v34, Lxh0;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lom3;->getBugGoal()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    move-object/from16 v35, v0

    goto :goto_10

    :cond_1f
    :goto_e
    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lom3;->getGoal()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_20
    move-object/from16 v0, v16

    :goto_f
    if-nez v0, :cond_1e

    move-object/from16 v35, v45

    :goto_10
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lom3;->getBugExpectedOutput()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_11

    :cond_21
    move-object/from16 v36, v0

    goto :goto_12

    :cond_22
    :goto_11
    move-object/from16 v36, v45

    :goto_12
    if-nez v4, :cond_23

    new-instance v23, Lex0;

    const/16 v28, 0xd

    const/16 v29, 0x0

    const/16 v24, 0x0

    const-string v25, "python"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v38, v23

    goto :goto_13

    :cond_23
    move-object/from16 v38, v4

    :goto_13
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lom3;->getBugWorkingLineEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_14

    :cond_24
    move-object/from16 v39, v0

    goto :goto_15

    :cond_25
    :goto_14
    move-object/from16 v39, v37

    :goto_15
    invoke-direct/range {v34 .. v39}, Lxh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)V

    move-object/from16 v3, v34

    :goto_16
    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lxh0;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lom3;->getBugPrompts()Ljava/util/Map;

    move-result-object v0

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_27

    invoke-static {v15, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v1

    :cond_27
    check-cast v1, Lpa4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lhi0;->a:Lhi0;

    if-ne v2, v13, :cond_28

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Ltb4;

    const/16 v27, 0x0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_29

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_2a

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v40, v12

    check-cast v40, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_2b

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v20, Ljy1;->a:Ljy1;

    if-ne v15, v13, :cond_2c

    invoke-static/range {v20 .. v20}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v41, v15

    check-cast v41, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_2d

    invoke-static/range {v20 .. v20}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v39, v15

    check-cast v39, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_2e

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v42, v15

    check-cast v42, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_2f

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v43, v15

    check-cast v43, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_30

    const/4 v6, 0x0

    invoke-static {v6, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v15

    :cond_30
    move-object v6, v15

    check-cast v6, Lpa4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v21, Lfy1;->a:Lfy1;

    if-ne v15, v13, :cond_31

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v52, v15

    check-cast v52, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_32

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v53, v15

    check-cast v53, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_33

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v32, v15

    check-cast v32, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_34

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v37, v15

    check-cast v37, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_35

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v54, v15

    check-cast v54, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_36

    move-object/from16 p5, v6

    const/4 v6, 0x0

    invoke-static {v6, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v15

    goto :goto_19

    :cond_36
    move-object/from16 p5, v6

    :goto_19
    move-object/from16 v38, v15

    check-cast v38, Lpa4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_37

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_38

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v55, v15

    check-cast v55, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_39

    sget-object v15, Lgy1;->a:Lgy1;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v56, v15

    check-cast v56, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_3a

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v57, v15

    check-cast v57, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_3b

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v15, Ltb4;

    move-object/from16 v58, v6

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3c

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v34, v6

    check-cast v34, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v35, v6

    check-cast v35, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3e

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Ltb4;

    move-object/from16 v33, v6

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3f

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v36, v6

    check-cast v36, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_40

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Ltb4;

    move-object/from16 v59, v6

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_41

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v29, v6

    check-cast v29, Ltb4;

    iget-object v6, v9, Llt3;->n:Lwo5;

    const/4 v7, 0x0

    invoke-static {v6, v11, v7}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    invoke-virtual {v3}, Lxh0;->getWorkingProgram()Lex0;

    move-result-object v7

    invoke-static {v7}, Lfx0;->isWebPage(Lex0;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v3}, Lxh0;->getWorkingProgram()Lex0;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lex0;->getTables()Ljava/util/List;

    move-result-object v23

    if-eqz v23, :cond_43

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_42

    goto :goto_1a

    :cond_42
    move-object/from16 v60, v6

    move/from16 v6, v19

    goto :goto_1b

    :cond_43
    :goto_1a
    move-object/from16 v60, v6

    const/4 v6, 0x0

    :goto_1b
    invoke-static {v2, v15, v1, v3, v12}, Lwh0;->o(Ltb4;Ltb4;Lpa4;Lxh0;Ltb4;)Lei0;

    move-result-object v8

    move-object/from16 v61, v10

    const v10, -0x43714608

    invoke-virtual {v11, v10}, Lh61;->e0(I)V

    invoke-static {v0, v1, v3, v8}, Lwh0;->n(Ljava/util/Map;Lpa4;Lxh0;Lei0;)Ldi0;

    move-result-object v10

    move-object/from16 v30, v8

    iget-object v8, v10, Ldi0;->d:Ljava/lang/Integer;

    move-object/from16 v62, v12

    if-eqz v8, :cond_44

    const v12, -0xf4b622f

    invoke-virtual {v11, v12}, Lh61;->e0(I)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v11, v12}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v10, Ldi0;->b:Ljava/lang/String;

    iget-object v10, v10, Ldi0;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v63, v15

    new-instance v15, Ldi0;

    invoke-direct {v15, v12, v14, v10, v8}, Ldi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    move-object v10, v15

    goto :goto_1c

    :cond_44
    move-object/from16 v63, v15

    const/4 v8, 0x0

    const v12, -0xf4b5b98

    invoke-virtual {v11, v12}, Lh61;->e0(I)V

    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    :goto_1c
    iget-object v12, v10, Ldi0;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    invoke-static {v1, v3}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object v64

    if-eqz v64, :cond_45

    invoke-virtual/range {v64 .. v64}, Lji0;->getDiagnosisLineNumber()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1d

    :cond_45
    move-object/from16 v8, v27

    :goto_1d
    move-object/from16 v65, v1

    check-cast v65, Lqv4;

    invoke-virtual/range {v65 .. v65}, Lqv4;->h()I

    move-result v14

    invoke-static {v4}, Lwh0;->h(Ltb4;)Leh0;

    move-result-object v15

    invoke-static {v3, v14, v15}, Lwh0;->m(Lxh0;ILeh0;)Lex0;

    move-result-object v14

    invoke-virtual {v14}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v31, v1

    const/16 v1, 0xa

    move-object/from16 v66, v10

    invoke-static {v14, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz0;

    invoke-virtual {v14}, Lmz0;->getLineNumber()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_46
    invoke-static {v2}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v10

    sget-object v14, Lhi0;->d:Lhi0;

    if-ne v10, v14, :cond_4c

    if-eqz v8, :cond_4c

    invoke-static/range {v39 .. v39}, Lwh0;->i(Ltb4;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    const/4 v1, 0x4

    if-lt v10, v1, :cond_47

    invoke-static {v15}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v70, v0

    move/from16 v69, v6

    move-object/from16 v68, v12

    goto/16 :goto_21

    :cond_47
    invoke-static/range {v39 .. v39}, Lwh0;->i(Ltb4;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    const/4 v1, 0x2

    if-lt v10, v1, :cond_4b

    invoke-static/range {v39 .. v39}, Lwh0;->i(Ltb4;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v15}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v68, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_48

    invoke-static {v15}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v70, v0

    move/from16 v69, v6

    goto :goto_20

    :cond_48
    move/from16 v24, v12

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v69, v6

    const/4 v6, 0x6

    if-lt v12, v6, :cond_49

    const/4 v12, 0x3

    goto :goto_1f

    :cond_49
    const/4 v12, 0x2

    :goto_1f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v12, :cond_4a

    invoke-static {v15}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v70, v0

    goto :goto_20

    :cond_4a
    rem-int v20, v20, v12

    sub-int v6, v24, v20

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v20

    move/from16 v24, v12

    sub-int v12, v20, v24

    move-object/from16 v70, v0

    const/4 v0, 0x0

    invoke-static {v6, v0, v12}, Lfr4;->C(III)I

    move-result v6

    add-int v12, v6, v24

    invoke-virtual {v15, v6, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :goto_20
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v10, v12}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    goto :goto_21

    :cond_4b
    move-object/from16 v70, v0

    move/from16 v69, v6

    move-object/from16 v68, v12

    invoke-static/range {v39 .. v39}, Lwh0;->i(Ltb4;)Ljava/util/Set;

    move-result-object v10

    :goto_21
    invoke-static {v10, v8}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v20

    :goto_22
    move-object/from16 v6, v20

    goto :goto_23

    :cond_4c
    move-object/from16 v70, v0

    move/from16 v69, v6

    move-object/from16 v68, v12

    goto :goto_22

    :goto_23
    invoke-static {v2}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v0

    if-ne v0, v14, :cond_4d

    if-eqz v8, :cond_4d

    invoke-static/range {v39 .. v39}, Lwh0;->i(Ltb4;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v15}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v71, v19

    goto :goto_24

    :cond_4d
    const/16 v71, 0x0

    :goto_24
    invoke-static {v2}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v0

    if-ne v0, v14, :cond_4e

    if-nez v71, :cond_4e

    invoke-static/range {v39 .. v39}, Lwh0;->i(Ltb4;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4f

    move/from16 v0, v19

    goto :goto_25

    :cond_4e
    const/4 v1, 0x2

    :cond_4f
    const/4 v0, 0x0

    :goto_25
    if-eqz v71, :cond_50

    if-eqz v8, :cond_50

    const v0, -0x437065b2

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const v0, 0x7f1101f1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->t()V

    goto :goto_26

    :cond_50
    if-eqz v0, :cond_51

    const v0, -0x43705b7d    # -0.0175345f

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const v0, 0x7f1101f0

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->t()V

    goto :goto_26

    :cond_51
    const v0, -0x2a9a1d96

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11}, Lh61;->t()V

    move-object/from16 v0, v27

    :goto_26
    if-eqz v0, :cond_52

    move/from16 v10, v19

    goto :goto_27

    :cond_52
    const/4 v10, 0x0

    :goto_27
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v15, v46

    invoke-virtual {v11, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_54

    if-ne v1, v13, :cond_53

    goto :goto_28

    :cond_53
    move-object/from16 v46, v6

    goto :goto_29

    :cond_54
    :goto_28
    new-instance v1, Lmh0;

    move-object/from16 v46, v6

    move-object/from16 v6, v27

    const/4 v12, 0x0

    invoke-direct {v1, v0, v15, v6, v12}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_29
    check-cast v1, Lif2;

    invoke-static {v11, v1, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4}, Lwh0;->f(Lxh0;Ltb4;Ltb4;)Z

    move-result v6

    const v1, 0x7fffffff

    if-eqz v7, :cond_66

    invoke-virtual {v3}, Lxh0;->getWorkingProgram()Lex0;

    move-result-object v10

    invoke-static {v10, v1}, Lwh0;->t(Lex0;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lji0;

    invoke-virtual/range {v24 .. v24}, Lji0;->getCheck()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_59

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v26

    move-object/from16 v72, v0

    if-lez v26, :cond_55

    move-object/from16 v0, v25

    goto :goto_2b

    :cond_55
    const/4 v0, 0x0

    :goto_2b
    if-nez v0, :cond_56

    :goto_2c
    goto :goto_2f

    :cond_56
    invoke-virtual/range {v24 .. v24}, Lji0;->getDiagnosisLineNumber()Ljava/lang/Integer;

    move-result-object v25

    if-eqz v25, :cond_57

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_2d
    move-object/from16 v26, v2

    move-object/from16 v73, v4

    move/from16 v2, v24

    goto :goto_2e

    :cond_57
    invoke-virtual/range {v24 .. v24}, Lji0;->getLineNumber()Ljava/lang/Integer;

    move-result-object v24

    if-eqz v24, :cond_58

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    goto :goto_2d

    :goto_2e
    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v0}, Lzh0;-><init>(ILjava/lang/String;)V

    goto :goto_30

    :cond_58
    :goto_2f
    move-object/from16 v26, v2

    move-object/from16 v73, v4

    const/4 v4, 0x0

    goto :goto_30

    :cond_59
    move-object/from16 v72, v0

    goto :goto_2c

    :goto_30
    if-eqz v4, :cond_5a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    move-object/from16 v2, v26

    move-object/from16 v0, v72

    move-object/from16 v4, v73

    goto :goto_2a

    :cond_5b
    move-object/from16 v72, v0

    move-object/from16 v26, v2

    move-object/from16 v73, v4

    new-instance v0, Lbi0;

    invoke-interface/range {v58 .. v58}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v73 .. v73}, Lwh0;->h(Ltb4;)Leh0;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static/range {v26 .. v26}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v4

    if-ne v4, v5, :cond_5c

    move/from16 v4, v19

    goto :goto_31

    :cond_5c
    const/4 v4, 0x0

    :goto_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5d

    move-object/from16 v77, v3

    move/from16 v74, v6

    move-object/from16 v75, v8

    move-object/from16 v21, v14

    move-object/from16 v76, v15

    const/4 v6, 0x0

    goto/16 :goto_36

    :cond_5d
    invoke-interface/range {v58 .. v58}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v24, "\n"

    move/from16 v74, v6

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v75, v8

    if-eqz v12, :cond_5e

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_32

    :cond_5e
    move-object/from16 v8, v16

    :goto_32
    if-nez v8, :cond_5f

    move-object/from16 v8, v21

    :cond_5f
    if-eqz v12, :cond_60

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_60

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v21, v14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ne v12, v14, :cond_61

    move/from16 v12, v19

    goto :goto_33

    :cond_60
    move-object/from16 v21, v14

    :cond_61
    const/4 v12, 0x0

    :goto_33
    new-instance v14, Ljava/util/ArrayList;

    move/from16 v24, v12

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v77, v3

    move-object/from16 v76, v15

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_34
    if-ge v3, v12, :cond_65

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v25, v15, 0x1

    if-ltz v15, :cond_64

    move-object/from16 v28, v1

    move-object/from16 v1, v23

    check-cast v1, Lzh0;

    move/from16 v23, v3

    iget v3, v1, Lzh0;->a:I

    add-int/lit8 v3, v3, -0x1

    if-eqz v24, :cond_62

    if-ltz v3, :cond_62

    move/from16 v78, v12

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v12

    if-ge v3, v12, :cond_63

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_35

    :cond_62
    move/from16 v78, v12

    :cond_63
    move-object/from16 v3, v16

    :goto_35
    new-instance v12, Lai0;

    iget-object v1, v1, Lzh0;->b:Ljava/lang/String;

    invoke-direct {v12, v15, v1, v3}, Lai0;-><init>(ILjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v23

    move/from16 v15, v25

    move-object/from16 v1, v28

    move/from16 v12, v78

    goto :goto_34

    :cond_64
    invoke-static {}, Lw70;->B0()V

    throw v16

    :cond_65
    move-object v6, v14

    :goto_36
    invoke-direct {v0, v10, v2, v4, v6}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    move-object v6, v0

    goto :goto_37

    :cond_66
    move-object/from16 v72, v0

    move-object/from16 v26, v2

    move-object/from16 v77, v3

    move-object/from16 v73, v4

    move/from16 v74, v6

    move-object/from16 v75, v8

    move-object/from16 v21, v14

    move-object/from16 v76, v15

    const/4 v6, 0x0

    :goto_37
    invoke-static/range {v26 .. v26}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v0

    sget-object v1, Lhi0;->e:Lhi0;

    if-eq v0, v1, :cond_68

    invoke-static/range {v26 .. v26}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v0

    if-ne v0, v5, :cond_67

    invoke-static/range {v73 .. v73}, Lwh0;->h(Ltb4;)Leh0;

    move-result-object v0

    if-eqz v0, :cond_67

    goto :goto_38

    :cond_67
    const/4 v0, 0x0

    goto :goto_39

    :cond_68
    :goto_38
    move/from16 v0, v19

    :goto_39
    invoke-static {v11}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v0}, Lh61;->h(Z)Z

    move-result v3

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6a

    if-ne v4, v13, :cond_69

    goto :goto_3a

    :cond_69
    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_3b

    :cond_6a
    :goto_3a
    new-instance v4, Lnh0;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v0, v1, v3, v8}, Lnh0;-><init>(ZLk26;Lic1;I)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3b
    check-cast v4, Lif2;

    invoke-static {v11, v4, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v2

    invoke-virtual {v11, v7}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6c

    if-ne v10, v13, :cond_6b

    goto :goto_3c

    :cond_6b
    move v12, v7

    move-object/from16 v16, v26

    goto :goto_3d

    :cond_6c
    :goto_3c
    new-instance v23, Lsd0;

    const/16 v28, 0x1

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move/from16 v24, v7

    invoke-direct/range {v23 .. v28}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v10, v23

    move/from16 v12, v24

    move-object/from16 v16, v26

    invoke-virtual {v11, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v10, Lif2;

    invoke-static {v11, v10, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v77 .. v77}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v10, v77

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6e

    if-ne v7, v13, :cond_6d

    goto :goto_3e

    :cond_6d
    move/from16 v4, v19

    goto :goto_3f

    :cond_6e
    :goto_3e
    new-instance v7, Lmh0;

    move/from16 v4, v19

    invoke-direct {v7, v9, v10, v3, v4}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3f
    check-cast v7, Lif2;

    invoke-static {v11, v7, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, v70

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v15, v76

    invoke-virtual {v11, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v11, v14}, Lh61;->e(I)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_70

    if-ne v14, v13, :cond_6f

    goto :goto_40

    :cond_6f
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    move-object/from16 v2, v30

    goto :goto_41

    :cond_70
    :goto_40
    new-instance v23, Loh0;

    move-object/from16 v24, v30

    const/16 v30, 0x0

    move-object/from16 v26, v31

    const/16 v31, 0x0

    move-object/from16 v28, v10

    move-object/from16 v25, v15

    move-object/from16 v27, v26

    move-object/from16 v26, v7

    invoke-direct/range {v23 .. v31}, Loh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v14, v23

    move-object/from16 v2, v24

    move-object/from16 v31, v27

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_41
    check-cast v14, Lif2;

    invoke-static {v11, v14, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v65 .. v65}, Lqv4;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v11, v12}, Lh61;->h(Z)Z

    move-result v14

    or-int/2addr v7, v14

    move/from16 v14, v69

    invoke-virtual {v11, v14}, Lh61;->h(Z)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_72

    if-ne v15, v13, :cond_71

    goto :goto_42

    :cond_71
    move/from16 v19, v4

    move-object/from16 p6, v5

    move-object/from16 v23, v6

    move v6, v8

    move-object v4, v11

    move-object v5, v13

    move-object/from16 v80, v21

    move-object/from16 v18, v62

    move-object/from16 v79, v66

    goto :goto_43

    :cond_72
    :goto_42
    new-instance v7, Lph0;

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 p6, v5

    move-object/from16 v23, v6

    move v6, v8

    move-object v4, v11

    move-object v5, v13

    move v13, v14

    move-object/from16 v80, v21

    move-object/from16 v8, v29

    move-object/from16 v18, v62

    move-object/from16 v79, v66

    move-object/from16 v14, v73

    move-object v11, v9

    move-object/from16 v9, v31

    invoke-direct/range {v7 .. v15}, Lph0;-><init>(Ltb4;Lpa4;Lxh0;Llt3;ZZLtb4;Lic1;)V

    move-object v9, v11

    move v14, v13

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v15, v7

    :goto_43
    check-cast v15, Lif2;

    invoke-static {v4, v15, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lwh0;->j(Ltb4;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lfi0;

    invoke-virtual {v4, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_73

    if-ne v11, v5, :cond_74

    :cond_73
    move v2, v0

    goto :goto_44

    :cond_74
    move-object/from16 v13, p6

    move/from16 v62, v0

    move-object v0, v3

    move-object v6, v5

    move-object v3, v9

    move-object/from16 v15, v25

    move-object/from16 v2, v40

    move-object/from16 v25, v1

    move-object v9, v4

    move-object v1, v11

    move-object/from16 v11, v26

    move-object/from16 v40, v36

    const v26, 0x7fffffff

    goto :goto_45

    :goto_44
    new-instance v0, Lp4;

    move-object v13, v5

    const/4 v5, 0x2

    move/from16 v62, v2

    move-object v6, v13

    move-object/from16 v15, v25

    move-object/from16 v11, v26

    move-object/from16 v2, v36

    const v26, 0x7fffffff

    move-object/from16 v13, p6

    move-object/from16 v25, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v3

    move-object/from16 v3, v33

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v33, v40

    move-object/from16 v40, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_45
    check-cast v1, Lif2;

    invoke-static {v7, v8, v1, v9}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static/range {v33 .. v33}, Lwh0;->j(Ltb4;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v12}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v14}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_76

    if-ne v5, v6, :cond_75

    goto :goto_46

    :cond_75
    move-object v7, v5

    move-object v4, v9

    move/from16 v67, v12

    move-object/from16 v82, v13

    move-object v8, v15

    move-object/from16 v30, v16

    move-object/from16 v5, v25

    move-object/from16 v66, v29

    move-object v9, v3

    move-object/from16 v3, v61

    move-object/from16 v61, v41

    move-object/from16 v41, v33

    move-object/from16 v33, v18

    goto :goto_47

    :cond_76
    :goto_46
    new-instance v7, Lqh0;

    const/16 v21, 0x0

    move-object v4, v9

    move-object/from16 v20, v11

    move-object/from16 v82, v13

    move-object/from16 v19, v15

    move-object/from16 v5, v25

    move-object/from16 v9, v29

    move-object/from16 v8, v33

    move-object/from16 v17, v63

    move-object/from16 v15, v73

    move-object v11, v10

    move v13, v12

    move-object/from16 v10, v31

    move-object v12, v3

    move-object/from16 v3, v61

    invoke-direct/range {v7 .. v21}, Lqh0;-><init>(Ltb4;Ltb4;Lpa4;Lxh0;Llt3;ZZLtb4;Ltb4;Ltb4;Ltb4;Lcy;Ljava/util/Map;Lic1;)V

    move-object/from16 v66, v9

    move-object v10, v11

    move-object v9, v12

    move/from16 v67, v13

    move-object/from16 v30, v16

    move-object/from16 v33, v18

    move-object/from16 v61, v41

    move-object/from16 v41, v8

    move-object/from16 v8, v19

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_47
    check-cast v7, Lif2;

    invoke-static {v4, v7, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v49

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, v50

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_77

    if-ne v12, v6, :cond_78

    :cond_77
    new-instance v12, Ly3;

    const/4 v1, 0x5

    invoke-direct {v12, v7, v11, v8, v1}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_78
    check-cast v12, Lue2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v1, v12, v4}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15}, Lec6;->d(Lu84;)Lu84;

    move-result-object v1

    invoke-static {}, Le11;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v1}, Le83;->r(JLu84;)Lu84;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    invoke-static {v4}, Lw70;->i0(Lb61;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lh61;->A()Lv45;

    move-result-object v0

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v50, v2

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v2

    invoke-virtual {v4}, Lh61;->i0()V

    invoke-virtual {v4}, Lh61;->E()Z

    move-result v16

    if-eqz v16, :cond_79

    invoke-virtual {v4, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    :cond_79
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_48
    invoke-static {v4, v13, v4, v0, v12}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v4, v4, v1}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-static {v15}, Lec6;->d(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    sget-object v1, Lx33;->e:Lju;

    sget-object v2, Ls47;->r:Lz70;

    const/4 v12, 0x0

    invoke-static {v1, v2, v4, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    invoke-static {v4}, Lw70;->i0(Lb61;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v69, v3

    invoke-virtual {v4}, Lh61;->A()Lv45;

    move-result-object v3

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    move-object/from16 v16, v11

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v11

    invoke-virtual {v4}, Lh61;->i0()V

    invoke-virtual {v4}, Lh61;->E()Z

    move-result v17

    if-eqz v17, :cond_7a

    invoke-virtual {v4, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    :cond_7a
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_49
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v11

    invoke-static {v4, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v11

    invoke-static {v4, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, v4, v4, v0}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-virtual/range {v65 .. v65}, Lqv4;->h()I

    move-result v11

    invoke-virtual {v10}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    shl-int/lit8 v0, v44, 0x3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v19, v0, v22

    const/16 v20, 0x4c

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    move-object/from16 v76, v8

    move-object/from16 v0, v16

    move/from16 v8, v22

    move-object/from16 v3, v31

    move-object/from16 v4, v73

    move-object/from16 v16, v15

    move-object/from16 v15, p3

    invoke-static/range {v11 .. v20}, Lku4;->a(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;Lb61;II)V

    move-object/from16 v15, v16

    move-object/from16 v11, v18

    if-nez v72, :cond_7b

    move-object/from16 v12, v68

    goto :goto_4a

    :cond_7b
    move-object/from16 v12, v72

    :goto_4a
    const v13, -0x2cb65904

    invoke-virtual {v11, v13, v12}, Lh61;->b0(ILjava/lang/Object;)V

    if-nez v72, :cond_7c

    move-object/from16 v12, v68

    goto :goto_4b

    :cond_7c
    move-object/from16 v12, v72

    :goto_4b
    invoke-static {v12}, Lw67;->plainTextBlock(Ljava/lang/String;)Lv67;

    move-result-object v12

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v28, v11

    if-nez v72, :cond_7d

    move-object/from16 v11, v79

    iget-object v11, v11, Ldi0;->c:Ljava/lang/String;

    goto :goto_4c

    :cond_7d
    const/4 v11, 0x0

    :goto_4c
    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v17

    move/from16 v84, v16

    const/16 v18, 0x30

    const/16 v19, 0x0

    move-object/from16 v16, v15

    move-object v15, v11

    move-object v11, v12

    const/4 v12, 0x1

    move/from16 v68, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v28

    invoke-static/range {v11 .. v19}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    move-object/from16 v11, v17

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    new-instance v13, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41a00000    # 20.0f

    const/4 v12, 0x1

    invoke-direct {v13, v15, v12, v14}, Llu;-><init>(FZLif2;)V

    new-instance v14, Lae3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v12}, Lae3;-><init>(FZ)V

    const/16 v15, 0xe

    const/4 v12, 0x0

    invoke-static {v14, v5, v12, v15}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v83

    const/16 v85, 0x0

    const/16 v88, 0x2

    move/from16 v86, v84

    move/from16 v87, v84

    invoke-static/range {v83 .. v88}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    const/4 v12, 0x6

    invoke-static {v13, v2, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    invoke-static {v11}, Lw70;->i0(Lb61;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lh61;->A()Lv45;

    move-result-object v15

    invoke-static {v11, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v12

    invoke-virtual {v11}, Lh61;->i0()V

    invoke-virtual {v11}, Lh61;->E()Z

    move-result v18

    if-eqz v18, :cond_7e

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    :cond_7e
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4d
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v12

    invoke-static {v11, v12, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v12

    invoke-static {v11, v12, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12, v11, v11, v5}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    const/4 v12, 0x0

    invoke-static {v1, v2, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    invoke-static {v11}, Lw70;->i0(Lb61;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lh61;->A()Lv45;

    move-result-object v12

    invoke-static {v11, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v14

    invoke-virtual {v11}, Lh61;->i0()V

    invoke-virtual {v11}, Lh61;->E()Z

    move-result v15

    if-eqz v15, :cond_7f

    invoke-virtual {v11, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4e

    :cond_7f
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4e
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v14

    invoke-static {v11, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v1

    invoke-static {v11, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v11, v11, v13}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    if-eqz v68, :cond_85

    const v1, 0x58d234f5    # 1.84899912E15f

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    new-instance v1, Llu;

    new-instance v5, Lx41;

    const/4 v15, 0x4

    invoke-direct {v5, v15}, Lx41;-><init>(I)V

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x1

    invoke-direct {v1, v12, v13, v5}, Llu;-><init>(FZLif2;)V

    const/high16 v19, 0x41600000    # 14.0f

    const/16 v20, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    move-object/from16 v89, v8

    move v8, v5

    move v5, v15

    move-object/from16 v15, v89

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    move-object/from16 v70, v15

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x43a10000    # 322.0f

    const/4 v8, 0x0

    invoke-static {v14, v15, v8, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v12, v5, v8}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v5

    const/4 v12, 0x6

    invoke-static {v1, v2, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    invoke-static {v11}, Lw70;->i0(Lb61;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lh61;->A()Lv45;

    move-result-object v8

    invoke-static {v11, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v12

    invoke-virtual {v11}, Lh61;->i0()V

    invoke-virtual {v11}, Lh61;->E()Z

    move-result v14

    if-eqz v14, :cond_80

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_80
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4f
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v12

    invoke-static {v11, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v1

    invoke-static {v11, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v11, v11, v5}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    const v1, 0x7da2e5dd

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    invoke-interface/range {v55 .. v55}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {v10, v3, v4}, Lwh0;->e(Lxh0;Lpa4;Ltb4;)Ljava/util/List;

    move-result-object v1

    :cond_81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_83

    check-cast v5, Lex0$a;

    invoke-interface/range {v56 .. v56}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq47;

    if-nez v2, :cond_82

    sget-object v2, Lq47;->Companion:Lp47;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq47;->c:Lq47;

    :cond_82
    move-object v15, v2

    const/16 v17, 0x180

    const/16 v18, 0xa

    const/4 v12, 0x0

    move/from16 v81, v13

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move-object v11, v5

    invoke-static/range {v11 .. v18}, Lvh6;->i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V

    move v2, v8

    move-object/from16 v11, v16

    move/from16 v13, v81

    goto :goto_50

    :cond_83
    invoke-static {}, Lw70;->B0()V

    const/16 v27, 0x0

    throw v27

    :cond_84
    move/from16 v81, v13

    invoke-virtual {v11}, Lh61;->t()V

    invoke-virtual {v11}, Lh61;->s()V

    :goto_51
    invoke-virtual {v11}, Lh61;->t()V

    goto :goto_52

    :cond_85
    move-object/from16 v70, v8

    const/16 v81, 0x1

    const v1, 0x55f769a7

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    goto :goto_51

    :goto_52
    invoke-virtual/range {v65 .. v65}, Lqv4;->h()I

    move-result v1

    invoke-static {v4}, Lwh0;->h(Ltb4;)Leh0;

    move-result-object v2

    invoke-static {v10, v1, v2}, Lwh0;->m(Lxh0;ILeh0;)Lex0;

    move-result-object v1

    invoke-interface/range {v53 .. v53}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-interface/range {v42 .. v42}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    invoke-static/range {v30 .. v30}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v2

    sget-object v8, Lhi0;->b:Lhi0;

    if-ne v2, v8, :cond_87

    invoke-interface/range {v42 .. v42}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v15, v2

    goto :goto_53

    :cond_86
    const/4 v15, 0x0

    goto :goto_53

    :cond_87
    move/from16 v15, v26

    :goto_53
    invoke-static {v4}, Lwh0;->h(Ltb4;)Leh0;

    move-result-object v2

    if-eqz v2, :cond_8a

    if-eqz v64, :cond_88

    invoke-virtual/range {v64 .. v64}, Lji0;->getDiagnosisLineNumber()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_89

    invoke-virtual/range {v64 .. v64}, Lji0;->getLineNumber()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_54

    :cond_88
    const/4 v2, 0x0

    :cond_89
    :goto_54
    move-object/from16 v16, v2

    goto :goto_55

    :cond_8a
    const/16 v16, 0x0

    :goto_55
    invoke-static/range {v30 .. v30}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v2

    move-object/from16 v5, v80

    if-ne v2, v5, :cond_8b

    move/from16 v17, v81

    goto :goto_56

    :cond_8b
    const/16 v17, 0x0

    :goto_56
    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, v47

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    invoke-virtual {v11, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v48

    invoke-virtual {v11, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8d

    if-ne v0, v6, :cond_8c

    goto :goto_57

    :cond_8c
    move-object/from16 v77, v10

    move-object/from16 v36, v32

    move-object/from16 v47, v34

    move-object/from16 v65, v35

    move-object/from16 v34, v3

    move-object v10, v5

    move-object/from16 v35, v33

    move-object/from16 v33, v19

    goto :goto_58

    :cond_8d
    :goto_57
    new-instance v26, Lif5;

    move-object/from16 v31, v3

    move-object/from16 v28, v5

    move-object/from16 v27, v32

    move-object/from16 v36, v35

    move-object/from16 v29, v48

    move-object/from16 v32, v10

    move-object/from16 v35, v34

    move-object/from16 v34, v19

    invoke-direct/range {v26 .. v39}, Lif5;-><init>(Ltb4;Lfo2;Ltd1;Ltb4;Lpa4;Lxh0;Ltb4;Lfh0;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;)V

    move-object/from16 v0, v26

    move-object/from16 v10, v28

    move-object/from16 v77, v32

    move-object/from16 v47, v35

    move-object/from16 v65, v36

    move-object/from16 v36, v27

    move-object/from16 v35, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v31

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_58
    move-object/from16 v19, v0

    check-cast v19, Lue2;

    invoke-interface/range {v54 .. v54}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lch0;

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Integer;

    if-eqz v71, :cond_8e

    move-object/from16 v24, v75

    goto :goto_59

    :cond_8e
    const/16 v24, 0x0

    :goto_59
    move-object/from16 v0, v38

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    move-object/from16 v28, v11

    move-object/from16 v26, v23

    move-object/from16 v23, v46

    move-object v11, v1

    invoke-static/range {v11 .. v29}, Lbh0;->a(Lex0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Lu84;Lch0;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;ILbi0;Lyy0;Lb61;I)V

    move-object/from16 v11, v28

    invoke-virtual {v11}, Lh61;->s()V

    invoke-static/range {v30 .. v30}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v0

    const v1, -0x68feb543

    move-object/from16 v13, v82

    if-ne v0, v13, :cond_8f

    invoke-interface/range {v57 .. v57}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-virtual/range {v77 .. v77}, Lxh0;->getGoal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8f

    const v0, -0x66008f2b

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v77 .. v77}, Lxh0;->getGoal()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v11, v3, v0}, Lwh0;->a(ILb61;Lu84;Ljava/lang/String;)V

    :goto_5a
    invoke-virtual {v11}, Lh61;->t()V

    goto :goto_5b

    :cond_8f
    const/4 v3, 0x0

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    goto :goto_5a

    :goto_5b
    if-eqz v62, :cond_90

    const v0, -0x34a2a39

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-static/range {v70 .. v70}, Lec6;->f(Lu84;)Lu84;

    move-result-object v0

    new-instance v23, Lhh0;

    move-object/from16 v28, v4

    move-object/from16 v32, v30

    move-object/from16 v29, v43

    move-object/from16 v26, v50

    move-object/from16 v31, v53

    move-object/from16 v30, v54

    move-object/from16 v27, v61

    move-object/from16 v24, v64

    move/from16 v25, v67

    invoke-direct/range {v23 .. v32}, Lhh0;-><init>(Lji0;ZLtb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v1, v23

    move/from16 v12, v25

    move-object/from16 v73, v28

    move-object/from16 v24, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    const v2, 0x2fea95ed

    invoke-static {v2, v1, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v49, v3

    move-object/from16 v46, v6

    move-object v3, v11

    move-object/from16 v14, v33

    move-object/from16 v13, v48

    move-object/from16 v11, v69

    move-object/from16 v15, v77

    move/from16 v6, v84

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object v4, v3

    :goto_5c
    invoke-virtual {v4}, Lh61;->t()V

    goto :goto_5d

    :cond_90
    move-object/from16 v49, v3

    move-object/from16 v73, v4

    move-object/from16 v46, v6

    move-object v4, v11

    move-object/from16 v14, v33

    move-object/from16 v24, v43

    move-object/from16 v13, v48

    move-object/from16 v26, v50

    move-object/from16 v29, v53

    move-object/from16 v28, v54

    move-object/from16 v27, v61

    move/from16 v12, v67

    move-object/from16 v11, v69

    move-object/from16 v15, v77

    move/from16 v6, v84

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    goto :goto_5c

    :goto_5d
    invoke-virtual {v4}, Lh61;->s()V

    invoke-static {}, Lku7;->a()Lwo5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_92

    if-eqz v12, :cond_91

    goto :goto_5e

    :cond_91
    const v0, -0x6ce20dcd

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->t()V

    move-object v8, v7

    move-object v11, v13

    move-object/from16 v31, v34

    move-object/from16 v18, v35

    move-object/from16 v25, v36

    move-object/from16 v23, v42

    move-object/from16 v6, v46

    move-object/from16 v27, v52

    move-object/from16 v32, v55

    move-object/from16 v33, v56

    move/from16 v7, v68

    move-object/from16 v34, p5

    move v13, v12

    move-object v12, v15

    move-object/from16 v15, v76

    goto/16 :goto_67

    :cond_92
    :goto_5e
    const v1, -0x2cb34f21

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-static/range {v70 .. v70}, Lec6;->f(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v1, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_93

    const/4 v2, 0x0

    goto :goto_5f

    :cond_93
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_5f
    invoke-static {v1, v2}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    invoke-static {v4}, Lw70;->i0(Lb61;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->A()Lv45;

    move-result-object v5

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v6

    invoke-virtual {v4}, Lh61;->i0()V

    invoke-virtual {v4}, Lh61;->E()Z

    move-result v11

    if-eqz v11, :cond_94

    invoke-virtual {v4, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_60

    :cond_94
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_60
    invoke-static {v4, v2, v4, v5, v3}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v4, v4, v1}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-static/range {v30 .. v30}, Lwh0;->g(Ltb4;)Lhi0;

    move-result-object v1

    if-ne v1, v8, :cond_95

    const v1, -0x2c0f85c2

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    const v1, 0x7f1101ef

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->t()V

    goto :goto_62

    :cond_95
    move-object/from16 v6, p5

    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v1

    if-gtz v1, :cond_97

    invoke-static/range {v73 .. v73}, Lwh0;->h(Ltb4;)Leh0;

    move-result-object v1

    if-eqz v1, :cond_96

    goto :goto_61

    :cond_96
    const v1, -0x2c0f6c66

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    const v1, 0x7f1101ed

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->t()V

    goto :goto_62

    :cond_97
    :goto_61
    const v1, -0x2c0f7680

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    const v1, 0x7f1101ee

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->t()V

    :goto_62
    if-nez v74, :cond_99

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_63

    :cond_98
    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_64

    :cond_99
    :goto_63
    move-object v0, v1

    const/4 v1, 0x1

    :goto_64
    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v12}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v8, v68

    invoke-virtual {v4, v8}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v76

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v46

    if-nez v2, :cond_9a

    if-ne v5, v6, :cond_9b

    :cond_9a
    move-object/from16 v31, v10

    move-object v10, v7

    goto :goto_65

    :cond_9b
    move/from16 v22, v8

    move-object v11, v13

    move-object/from16 v31, v34

    move-object/from16 v18, v35

    move-object/from16 v25, v36

    move-object/from16 v23, v42

    move-object/from16 v27, v52

    move-object/from16 v32, v55

    move-object/from16 v33, v56

    move-object/from16 v34, p5

    move-object v8, v7

    move v13, v12

    move-object v12, v15

    move-object v15, v3

    goto/16 :goto_66

    :goto_65
    new-instance v7, Lih0;

    move-object/from16 v23, v3

    move/from16 v22, v8

    move/from16 v21, v12

    move-object v11, v13

    move-object v8, v15

    move-object/from16 v17, v26

    move-object/from16 v19, v27

    move-object/from16 v12, v30

    move-object/from16 v15, v34

    move-object/from16 v18, v35

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    move-object/from16 v43, v38

    move-object/from16 v20, v39

    move-object/from16 v30, v42

    move-object/from16 v38, v47

    move-object/from16 v27, v52

    move-object/from16 v32, v55

    move-object/from16 v33, v56

    move-object/from16 v35, v59

    move-object/from16 v42, v63

    move-object/from16 v39, v65

    move-object/from16 v16, v66

    move-object/from16 v13, v73

    move-object/from16 v34, p5

    move-object/from16 v37, v14

    move-object/from16 v36, v31

    move-object/from16 v14, v57

    move-object/from16 v31, v58

    invoke-direct/range {v7 .. v43}, Lih0;-><init>(Lxh0;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;ZZLcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Lfh0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;)V

    move/from16 v13, v21

    move-object/from16 v14, v37

    move-object/from16 v38, v43

    move-object/from16 v31, v15

    move-object/from16 v15, v23

    move-object/from16 v37, v26

    move-object/from16 v23, v30

    move-object/from16 v30, v12

    move-object v12, v8

    move-object v8, v10

    move-object/from16 v10, v36

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v7

    :goto_66
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v7, v22

    invoke-static/range {v0 .. v5}, Lwh0;->r(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v4}, Lh61;->s()V

    invoke-virtual {v4}, Lh61;->t()V

    :goto_67
    invoke-virtual {v4}, Lh61;->s()V

    invoke-static/range {v70 .. v70}, Lec6;->d(Lu84;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->m:Lb80;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    invoke-static {v4}, Lw70;->i0(Lb61;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->A()Lv45;

    move-result-object v5

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v2

    invoke-virtual {v4}, Lh61;->i0()V

    invoke-virtual {v4}, Lh61;->E()Z

    move-result v16

    if-eqz v16, :cond_9c

    invoke-virtual {v4, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_68

    :cond_9c
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_68
    invoke-static {v4, v1, v4, v5, v3}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v4, v4, v0}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi0;

    invoke-static/range {v41 .. v41}, Lwh0;->j(Ltb4;)Z

    move-result v1

    if-eqz v1, :cond_9d

    if-eqz v0, :cond_9d

    const/4 v1, 0x1

    goto :goto_69

    :cond_9d
    const/4 v1, 0x0

    :goto_69
    if-eqz v0, :cond_9f

    iget-boolean v2, v0, Lfi0;->a:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9e

    move v2, v3

    goto :goto_6b

    :cond_9e
    :goto_6a
    const/4 v2, 0x0

    goto :goto_6b

    :cond_9f
    const/4 v3, 0x1

    goto :goto_6a

    :goto_6b
    if-eqz v0, :cond_a0

    iget-object v5, v0, Lfi0;->b:Ljava/lang/String;

    goto :goto_6c

    :cond_a0
    move-object/from16 v5, v49

    :goto_6c
    invoke-interface/range {v60 .. v60}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v42

    if-eqz v0, :cond_a1

    iget-object v3, v0, Lfi0;->d:Ljava/lang/String;

    move-object/from16 v49, v3

    :cond_a1
    if-nez v49, :cond_a2

    goto :goto_6d

    :cond_a2
    move-object/from16 v45, v49

    :goto_6d
    if-eqz v0, :cond_a4

    iget-boolean v3, v0, Lfi0;->e:Z

    move/from16 p5, v1

    const/4 v1, 0x1

    if-ne v3, v1, :cond_a3

    goto :goto_6f

    :cond_a3
    :goto_6e
    const/4 v1, 0x0

    goto :goto_6f

    :cond_a4
    move/from16 p5, v1

    goto :goto_6e

    :goto_6f
    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p6, v0

    move-object/from16 v0, v51

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v13}, Lh61;->h(Z)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a5

    if-ne v0, v6, :cond_a6

    :cond_a5
    move/from16 v22, v7

    goto :goto_70

    :cond_a6
    move-object/from16 v8, v41

    goto :goto_71

    :goto_70
    new-instance v7, Ljh0;

    move-object/from16 v16, v33

    move-object/from16 v33, v14

    move/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v16

    move-object/from16 v17, v24

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v16, v30

    move-object/from16 v26, v31

    move-object/from16 v28, v32

    move-object/from16 v30, v34

    move-object/from16 v19, v37

    move-object/from16 v39, v38

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v34, v47

    move-object/from16 v24, v58

    move-object/from16 v38, v63

    move-object/from16 v35, v65

    move-object/from16 v27, v73

    move-object/from16 v32, v9

    move-object/from16 v31, v10

    move-object v10, v11

    move-object/from16 v40, v18

    move-object/from16 v18, v25

    move-object/from16 v11, v51

    move-object v9, v8

    move-object/from16 v25, v12

    move-object/from16 v12, v59

    move-object/from16 v8, p6

    invoke-direct/range {v7 .. v40}, Ljh0;-><init>(Lfi0;Lfh0;Ltd1;Ltb4;Ltb4;ZZLcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh0;Lpa4;Ltb4;Ltb4;Ltb4;Lpa4;Lfo2;Llt3;Lfh0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;)V

    move-object/from16 v8, v37

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v7

    :goto_71
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a7

    new-instance v0, Lf3;

    const/16 v3, 0x1c

    invoke-direct {v0, v8, v3}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a7
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v44, 0x15

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    const v3, 0xc00c00

    or-int v21, v0, v3

    const/16 v22, 0x30

    const/16 v23, 0x1100

    const/16 v10, 0x14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p2

    move/from16 v7, p5

    move v13, v1

    move v8, v2

    move-object/from16 v20, v4

    move-object v9, v5

    move/from16 v11, v42

    move-object/from16 v12, v45

    invoke-static/range {v7 .. v23}, Ljn5;->c(ZZLjava/lang/String;IILjava/lang/String;ZZZLlt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;III)V

    invoke-virtual {v4}, Lh61;->s()V

    invoke-virtual {v4}, Lh61;->s()V

    move-object/from16 v6, v70

    goto :goto_72

    :cond_a8
    move-object v4, v11

    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v6, p5

    :goto_72
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_a9

    new-instance v0, Lkh0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lkh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v9, v0}, Lmq5;->e(Lif2;)V

    :cond_a9
    return-void
.end method

.method public static final c(Llt3;Lxh0;ZZLpa4;Ltb4;Lji0;)V
    .locals 9

    if-nez p6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p6}, Lji0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llt3;->O:Ljava/lang/String;

    const-string v0, "The learner is fixing a broken program, one bug at a time."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lxh0;->getGoal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lxh0;->getGoal()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "What the program should do: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p6}, Lji0;->getCodeBlock()Lex0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    const-string v3, "The program as it stands:\n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lxh0;->getWorkingProgram()Lex0;

    move-result-object p1

    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lwh0;->t(Lex0;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "A browser reports no error for this: it draws the page it understood, and that page is not the one wanted. The page wanted is the one this code makes:\n"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p6}, Lji0;->getErrorType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p6}, Lji0;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p6}, Lji0;->getErrorType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6}, Lji0;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "It fails with "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {p1, p4, p5}, Lwh0;->e(Lxh0;Lpa4;Ltb4;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lh50;

    const/16 p1, 0x12

    invoke-direct {v7, p1}, Lh50;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, "\n\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "It runs to the end with no error, but it changes the wrong rows of the table drawn above the code. The table at the start:\n"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lxh0;->getExpectedOutput()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "It runs to the end but prints the wrong thing. Expected:\n"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p6}, Lji0;->getDiagnosisLineNumber()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {p6}, Lji0;->getLineNumber()Ljava/lang/Integer;

    move-result-object p1

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The line to fix is line "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p6}, Lji0;->getOptions()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Lfy1;->a:Lfy1;

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leh0;

    invoke-virtual {p2}, Leh0;->getCodeBlock()Lex0;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_b
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_a

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "The replacements on offer:\n"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 p5, 0x0

    const/16 p6, 0x3e

    const-string p2, "\n\n"

    const/4 p3, 0x0

    const/4 p4, 0x0

    move-object p1, v0

    invoke-static/range {p1 .. p6}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llt3;->P:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Llt3;->Q:Ljava/lang/String;

    iput-object p1, p0, Llt3;->R:Ljava/lang/String;

    return-void
.end method

.method public static final d(Lpa4;Lxh0;)Lji0;
    .locals 0

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    invoke-virtual {p1}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji0;

    return-object p0
.end method

.method public static final e(Lxh0;Lpa4;Ltb4;)Ljava/util/List;
    .locals 0

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leh0;

    invoke-static {p0, p1, p2}, Lwh0;->m(Lxh0;ILeh0;)Lex0;

    move-result-object p1

    invoke-virtual {p1}, Lex0;->getTables()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lxh0;->getWorkingProgram()Lex0;

    move-result-object p0

    invoke-virtual {p0}, Lex0;->getTables()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    :cond_0
    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final f(Lxh0;Ltb4;Ltb4;)Z
    .locals 1

    invoke-virtual {p0}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi0;

    sget-object v0, Lhi0;->a:Lhi0;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi0;

    sget-object p1, Lhi0;->e:Lhi0;

    if-ne p0, p1, :cond_3

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh0;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Ltb4;)Lhi0;
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi0;

    return-object p0
.end method

.method public static final h(Ltb4;)Leh0;
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh0;

    return-object p0
.end method

.method public static final i(Ltb4;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static final j(Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final k(Lcy;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Lxh0;ZZLpa4;Ltb4;Ltb4;Ltb4;Leh0;Lji0;ZLjc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p17

    instance-of v2, v1, Lsh0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsh0;

    iget v3, v2, Lsh0;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsh0;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsh0;

    invoke-direct {v2, v1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v1, v2, Lsh0;->q:Ljava/lang/Object;

    iget v3, v2, Lsh0;->r:I

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v0, v2, Lsh0;->p:Z

    iget-boolean v3, v2, Lsh0;->o:Z

    iget-boolean v5, v2, Lsh0;->n:Z

    iget-boolean v7, v2, Lsh0;->m:Z

    iget-object v8, v2, Lsh0;->l:Ljava/lang/String;

    iget-object v9, v2, Lsh0;->k:Lji0;

    iget-object v10, v2, Lsh0;->f:Ltb4;

    iget-object v11, v2, Lsh0;->e:Ltb4;

    iget-object v12, v2, Lsh0;->d:Ltb4;

    iget-object v13, v2, Lsh0;->c:Lpa4;

    iget-object v14, v2, Lsh0;->b:Lxh0;

    iget-object v2, v2, Lsh0;->a:Llt3;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 p0, v11

    move-object v11, v10

    move-object/from16 v10, p0

    move-object/from16 p0, v2

    move v15, v3

    move/from16 p3, v5

    move/from16 p2, v7

    move-object/from16 p6, v9

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p1, v14

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual/range {p14 .. p14}, Leh0;->isCorrect()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcy;->i()V

    invoke-static {v1}, Lcy;->b(Z)Lux;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object/from16 v9, p0

    invoke-static {v9, v3, v7, v8}, Lcy;->g(Lcy;Lux;FI)J

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lfo2;->F()V

    :goto_1
    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lfo2;->z()V

    goto :goto_1

    :goto_2
    invoke-static {v3, v7, v8, v9, v1}, Lwh0;->p(Lfh0;Ltd1;Ltb4;Ltb4;Z)V

    invoke-virtual/range {p14 .. p14}, Leh0;->getCodeBlock()Lex0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_5

    move-object v3, v4

    goto :goto_4

    :cond_5
    move-object v3, v8

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Llt3;->L:Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v3}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    :cond_6
    const/16 v3, 0x14

    invoke-virtual {v0, v3, v1}, Llt3;->j(IZ)V

    iput-object v0, v2, Lsh0;->a:Llt3;

    move-object/from16 v3, p7

    iput-object v3, v2, Lsh0;->b:Lxh0;

    move-object/from16 v7, p10

    iput-object v7, v2, Lsh0;->c:Lpa4;

    move-object/from16 v9, p11

    iput-object v9, v2, Lsh0;->d:Ltb4;

    move-object/from16 v10, p12

    iput-object v10, v2, Lsh0;->e:Ltb4;

    move-object/from16 v11, p13

    iput-object v11, v2, Lsh0;->f:Ltb4;

    move-object/from16 v12, p15

    iput-object v12, v2, Lsh0;->k:Lji0;

    iput-object v8, v2, Lsh0;->l:Ljava/lang/String;

    move/from16 v13, p8

    iput-boolean v13, v2, Lsh0;->m:Z

    move/from16 v14, p9

    iput-boolean v14, v2, Lsh0;->n:Z

    move/from16 v15, p16

    iput-boolean v15, v2, Lsh0;->o:Z

    iput-boolean v1, v2, Lsh0;->p:Z

    iput v5, v2, Lsh0;->r:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v2}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lud1;->a:Lud1;

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_7
    move-object/from16 p4, p10

    move-object/from16 p0, v0

    move v0, v1

    move-object/from16 p1, v3

    move-object/from16 p5, v9

    move-object/from16 p6, v12

    move/from16 p2, v13

    move/from16 p3, v14

    :goto_5
    invoke-static/range {p0 .. p6}, Lwh0;->c(Llt3;Lxh0;ZZLpa4;Ltb4;Lji0;)V

    move-object/from16 v9, p6

    new-instance v1, Lfi0;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lji0;->getOptions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Leh0;

    invoke-virtual {v5}, Leh0;->isCorrect()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    check-cast v3, Leh0;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Leh0;->getCodeBlock()Lex0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lji0;->getExplanation()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 p10, v2

    :goto_8
    move/from16 p11, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v6

    move-object/from16 p9, v8

    move/from16 p12, v15

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 p10, v4

    goto :goto_8

    :goto_a
    invoke-direct/range {p7 .. p12}, Lfi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p7

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method public static final l(ZZLcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh0;Lpa4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Lii0;ILeh0;Lji0;Ljava/lang/Integer;Ljc1;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p30

    move/from16 v1, p31

    move-object/from16 v2, p35

    instance-of v3, v2, Lth0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lth0;

    iget v4, v3, Lth0;->S:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lth0;->S:I

    goto :goto_0

    :cond_0
    new-instance v3, Lth0;

    invoke-direct {v3, v2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v2, v3, Lth0;->R:Ljava/lang/Object;

    iget v4, v3, Lth0;->S:I

    const-string v5, ""

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Lui7;->a:Lui7;

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v3, Lth0;->P:I

    iget v1, v3, Lth0;->O:I

    iget v4, v3, Lth0;->N:I

    iget v5, v3, Lth0;->M:I

    iget v7, v3, Lth0;->L:I

    iget-boolean v8, v3, Lth0;->b:Z

    iget-boolean v9, v3, Lth0;->a:Z

    iget-object v11, v3, Lth0;->I:Lji0;

    iget-object v12, v3, Lth0;->H:Leh0;

    iget-object v15, v3, Lth0;->G:Lii0;

    iget-object v6, v3, Lth0;->C:Ltb4;

    iget-object v13, v3, Lth0;->B:Ltb4;

    move/from16 p0, v0

    iget-object v0, v3, Lth0;->A:Ltb4;

    move-object/from16 p1, v0

    iget-object v0, v3, Lth0;->z:Ltb4;

    move-object/from16 p2, v0

    iget-object v0, v3, Lth0;->y:Ltd1;

    move-object/from16 p3, v0

    iget-object v0, v3, Lth0;->x:Lfh0;

    move-object/from16 p4, v0

    iget-object v0, v3, Lth0;->w:Llt3;

    move-object/from16 p5, v0

    iget-object v0, v3, Lth0;->v:Lfo2;

    move-object/from16 p6, v0

    iget-object v0, v3, Lth0;->q:Ltb4;

    move-object/from16 p7, v0

    iget-object v0, v3, Lth0;->p:Lpa4;

    move-object/from16 p8, v0

    iget-object v0, v3, Lth0;->o:Lxh0;

    move-object/from16 p9, v0

    iget-object v0, v3, Lth0;->c:Lcy;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    move/from16 v17, v1

    move/from16 v23, v7

    move/from16 v16, v8

    move/from16 v18, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object v11, v14

    move-object/from16 v24, v15

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v14, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p9

    move-object v13, v3

    move-object v10, v6

    move-object/from16 v3, p5

    move v6, v4

    move-object/from16 v4, p8

    goto/16 :goto_2a

    :cond_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v10

    :cond_4
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v10

    :cond_5
    iget v0, v3, Lth0;->Q:I

    iget v1, v3, Lth0;->P:I

    iget v4, v3, Lth0;->O:I

    iget v6, v3, Lth0;->N:I

    iget v13, v3, Lth0;->M:I

    iget v15, v3, Lth0;->L:I

    iget-boolean v7, v3, Lth0;->b:Z

    iget-boolean v8, v3, Lth0;->a:Z

    iget-object v9, v3, Lth0;->K:Ljava/lang/Integer;

    iget-object v11, v3, Lth0;->J:Ljava/lang/Integer;

    iget-object v12, v3, Lth0;->I:Lji0;

    move/from16 p0, v0

    iget-object v0, v3, Lth0;->H:Leh0;

    move-object/from16 p1, v0

    iget-object v0, v3, Lth0;->G:Lii0;

    move-object/from16 p2, v0

    iget-object v0, v3, Lth0;->F:Ltb4;

    move-object/from16 p3, v0

    iget-object v0, v3, Lth0;->E:Lpa4;

    move-object/from16 p4, v0

    iget-object v0, v3, Lth0;->D:Ltb4;

    move-object/from16 p5, v0

    iget-object v0, v3, Lth0;->C:Ltb4;

    move-object/from16 p6, v0

    iget-object v0, v3, Lth0;->B:Ltb4;

    move-object/from16 p7, v0

    iget-object v0, v3, Lth0;->A:Ltb4;

    move-object/from16 p8, v0

    iget-object v0, v3, Lth0;->z:Ltb4;

    move-object/from16 p9, v0

    iget-object v0, v3, Lth0;->y:Ltd1;

    move-object/from16 p10, v0

    iget-object v0, v3, Lth0;->x:Lfh0;

    move-object/from16 p11, v0

    iget-object v0, v3, Lth0;->w:Llt3;

    move-object/from16 p12, v0

    iget-object v0, v3, Lth0;->v:Lfo2;

    move-object/from16 p13, v0

    iget-object v0, v3, Lth0;->u:Ltb4;

    move-object/from16 p14, v0

    iget-object v0, v3, Lth0;->t:Lpa4;

    move-object/from16 p15, v0

    iget-object v0, v3, Lth0;->s:Ltb4;

    move-object/from16 p16, v0

    iget-object v0, v3, Lth0;->r:Ltb4;

    move-object/from16 p17, v0

    iget-object v0, v3, Lth0;->q:Ltb4;

    move-object/from16 p18, v0

    iget-object v0, v3, Lth0;->p:Lpa4;

    move-object/from16 p19, v0

    iget-object v0, v3, Lth0;->o:Lxh0;

    move-object/from16 p20, v0

    iget-object v0, v3, Lth0;->n:Ltb4;

    move-object/from16 p21, v0

    iget-object v0, v3, Lth0;->m:Ltb4;

    move-object/from16 p22, v0

    iget-object v0, v3, Lth0;->l:Ltb4;

    move-object/from16 p23, v0

    iget-object v0, v3, Lth0;->k:Ltb4;

    move-object/from16 p24, v0

    iget-object v0, v3, Lth0;->f:Ltb4;

    move-object/from16 p25, v0

    iget-object v0, v3, Lth0;->e:Ltb4;

    move-object/from16 p26, v0

    iget-object v0, v3, Lth0;->d:Ltb4;

    move-object/from16 p27, v0

    iget-object v0, v3, Lth0;->c:Lcy;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v37, p1

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move-object/from16 v26, p11

    move-object/from16 v25, p12

    move-object/from16 p5, p13

    move-object/from16 p6, p15

    move-object/from16 p1, p17

    move-object/from16 v21, p22

    move-object/from16 p4, p24

    move-object/from16 p3, p27

    move-object/from16 v45, v0

    move/from16 p7, v4

    move-object/from16 v23, v5

    move v2, v6

    move-object/from16 v43, v9

    move-object/from16 v22, v10

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    move-object/from16 v24, v14

    move v6, v15

    move-object/from16 v4, p2

    move-object/from16 v0, p14

    move-object/from16 v9, p16

    move-object/from16 v15, p18

    move-object/from16 v12, p20

    move-object/from16 v10, p21

    move-object/from16 p2, p26

    move v11, v1

    move-object v5, v3

    move v14, v13

    move/from16 v3, p0

    move-object/from16 v13, p19

    move-object/from16 v1, p23

    move-object/from16 p0, p25

    goto/16 :goto_d

    :cond_6
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v2, Lhi0;->b:Lhi0;

    move-object/from16 v4, p3

    invoke-interface {v4, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    move-object/from16 v2, p4

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-interface {v7, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lfy1;->a:Lfy1;

    move-object/from16 v8, p7

    invoke-interface {v8, v7}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-interface {v7, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-interface {v9, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v11, p10

    invoke-interface {v11, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v6, p11

    if-eqz p0, :cond_7

    invoke-interface {v6, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-static/range {p12 .. p14}, Lwh0;->e(Lxh0;Lpa4;Ltb4;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v13, p15

    invoke-interface {v13, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lgy1;->a:Lgy1;

    move-object/from16 v15, p16

    invoke-interface {v15, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_1
    move-object/from16 v13, p15

    move-object/from16 v15, p16

    goto :goto_2

    :cond_9
    move-object/from16 v2, p4

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v6, p11

    goto :goto_1

    :goto_2
    iget-object v12, v0, Lii0;->a:Lex0;

    iget-object v2, v0, Lii0;->c:Ldh0;

    move-object/from16 v21, v3

    iget-boolean v3, v0, Lii0;->g:Z

    invoke-virtual {v12}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move/from16 p5, v3

    if-nez v3, :cond_c

    sget-object v3, Ldh0;->logic:Ldh0;

    if-ne v2, v3, :cond_a

    goto :goto_4

    :cond_a
    iget-object v3, v0, Lii0;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_b
    move v3, v12

    :goto_3
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_5

    :cond_c
    :goto_4
    move v3, v12

    :goto_5
    if-nez p5, :cond_d

    sget-object v0, Ldh0;->logic:Ldh0;

    if-eq v2, v0, :cond_d

    const/16 p6, 0x1

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/16 p6, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez p5, :cond_f

    if-eqz p0, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v0, p34

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-gt v1, v2, :cond_2e

    if-gt v1, v2, :cond_2e

    move/from16 v41, p6

    move-object/from16 p3, p17

    move-object/from16 v25, p20

    move-object/from16 v26, p21

    move-object/from16 v27, p22

    move-object/from16 v28, p23

    move-object/from16 v29, p24

    move-object/from16 v30, p25

    move-object/from16 v31, p26

    move-object/from16 v32, p27

    move-object/from16 v33, p28

    move-object/from16 v34, p29

    move-object/from16 v35, p30

    move-object/from16 v37, p32

    move-object/from16 v38, p33

    move-object/from16 v39, p34

    move-object/from16 v43, v0

    move v0, v1

    move/from16 v36, v0

    move/from16 v40, v2

    move/from16 v42, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v10

    move/from16 v44, v12

    move-object v10, v13

    move-object/from16 v24, v14

    move-object v5, v15

    move-object/from16 v1, v21

    move/from16 v21, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p14

    move-object/from16 p2, p18

    move-object/from16 p1, p19

    :goto_a
    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v14}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    check-cast v14, Lqv4;

    invoke-virtual {v14}, Lqv4;->h()I

    move-result v14

    if-gt v0, v14, :cond_10

    const-wide/16 v45, 0x28

    :goto_b
    move-wide/from16 v47, v45

    goto :goto_c

    :cond_10
    const-wide/16 v45, 0xb4

    goto :goto_b

    :goto_c
    iput-object v2, v1, Lth0;->c:Lcy;

    iput-object v4, v1, Lth0;->d:Ltb4;

    iput-object v3, v1, Lth0;->e:Ltb4;

    iput-object v8, v1, Lth0;->f:Ltb4;

    iput-object v7, v1, Lth0;->k:Ltb4;

    iput-object v9, v1, Lth0;->l:Ltb4;

    iput-object v11, v1, Lth0;->m:Ltb4;

    iput-object v6, v1, Lth0;->n:Ltb4;

    iput-object v12, v1, Lth0;->o:Lxh0;

    iput-object v13, v1, Lth0;->p:Lpa4;

    iput-object v15, v1, Lth0;->q:Ltb4;

    iput-object v10, v1, Lth0;->r:Ltb4;

    iput-object v5, v1, Lth0;->s:Ltb4;

    move-object/from16 v14, p3

    iput-object v14, v1, Lth0;->t:Lpa4;

    move-object/from16 v45, v2

    move-object/from16 v2, p2

    iput-object v2, v1, Lth0;->u:Ltb4;

    move-object/from16 v46, v2

    move-object/from16 v2, p1

    iput-object v2, v1, Lth0;->v:Lfo2;

    move-object/from16 v2, v25

    iput-object v2, v1, Lth0;->w:Llt3;

    move-object/from16 v2, v26

    iput-object v2, v1, Lth0;->x:Lfh0;

    move-object/from16 v2, v27

    iput-object v2, v1, Lth0;->y:Ltd1;

    move-object/from16 v2, v28

    iput-object v2, v1, Lth0;->z:Ltb4;

    move-object/from16 v2, v29

    iput-object v2, v1, Lth0;->A:Ltb4;

    move-object/from16 v2, v30

    iput-object v2, v1, Lth0;->B:Ltb4;

    move-object/from16 v2, v31

    iput-object v2, v1, Lth0;->C:Ltb4;

    move-object/from16 v2, v32

    iput-object v2, v1, Lth0;->D:Ltb4;

    move-object/from16 v2, v33

    iput-object v2, v1, Lth0;->E:Lpa4;

    move-object/from16 v2, v34

    iput-object v2, v1, Lth0;->F:Ltb4;

    move-object/from16 v2, v35

    iput-object v2, v1, Lth0;->G:Lii0;

    move-object/from16 v2, v37

    iput-object v2, v1, Lth0;->H:Leh0;

    move-object/from16 v2, v38

    iput-object v2, v1, Lth0;->I:Lji0;

    move-object/from16 v2, v39

    iput-object v2, v1, Lth0;->J:Ljava/lang/Integer;

    move-object/from16 v2, v43

    iput-object v2, v1, Lth0;->K:Ljava/lang/Integer;

    move/from16 v2, p0

    iput-boolean v2, v1, Lth0;->a:Z

    move/from16 v2, v21

    iput-boolean v2, v1, Lth0;->b:Z

    move/from16 v2, v36

    iput v2, v1, Lth0;->L:I

    move/from16 v2, v44

    iput v2, v1, Lth0;->M:I

    move/from16 v2, v42

    iput v2, v1, Lth0;->N:I

    move/from16 v2, v41

    iput v2, v1, Lth0;->O:I

    move/from16 v2, v40

    iput v2, v1, Lth0;->P:I

    iput v0, v1, Lth0;->Q:I

    move/from16 v40, v0

    const/4 v0, 0x1

    iput v0, v1, Lth0;->S:I

    move/from16 p3, v2

    move-object/from16 p2, v3

    move-wide/from16 v2, v47

    invoke-static {v2, v3, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v24

    if-ne v0, v2, :cond_11

    move-object v11, v2

    goto/16 :goto_2c

    :cond_11
    move-object/from16 p4, v8

    move/from16 v8, p0

    move-object/from16 p0, p4

    move-object/from16 p4, v5

    move-object v5, v1

    move-object v1, v9

    move-object/from16 v9, p4

    move-object/from16 p5, p1

    move-object/from16 v24, v2

    move-object/from16 p4, v7

    move-object/from16 p1, v10

    move-object/from16 p6, v14

    move/from16 v7, v21

    move/from16 v3, v40

    move/from16 p7, v41

    move/from16 v2, v42

    move/from16 v14, v44

    move-object/from16 v0, v46

    move-object v10, v6

    move-object/from16 v21, v11

    move/from16 v6, v36

    move/from16 v11, p3

    move-object/from16 p3, v4

    move-object/from16 v4, v35

    :goto_d
    move/from16 v35, v2

    if-eqz v8, :cond_12

    iget-object v2, v4, Lii0;->a:Lex0;

    invoke-static {v2, v3}, Lwh0;->t(Lex0;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_12
    if-eqz p7, :cond_14

    if-eq v3, v11, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v44, p0

    move-object/from16 v40, v1

    move/from16 v46, v6

    move/from16 p13, v7

    move/from16 p12, v8

    move-object/from16 v41, v10

    :goto_e
    move-object/from16 p11, v12

    move-object/from16 p14, v13

    move/from16 p0, v14

    move-object/from16 p15, v15

    move-object/from16 v6, v23

    move-object/from16 v10, p1

    move-object/from16 v23, v5

    goto/16 :goto_20

    :cond_14
    :goto_f
    iget-object v2, v4, Lii0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v40, v36

    check-cast v40, Lyh0;

    move-object/from16 p8, v2

    invoke-virtual/range {v40 .. v40}, Lyh0;->getLineNumber()I

    move-result v2

    if-ne v2, v3, :cond_15

    goto :goto_11

    :cond_15
    move-object/from16 v2, p8

    goto :goto_10

    :cond_16
    const/16 v36, 0x0

    :goto_11
    check-cast v36, Lyh0;

    if-eqz v36, :cond_13

    invoke-virtual/range {v36 .. v36}, Lyh0;->getOutput()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface/range {p0 .. p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v41, v10

    move-object/from16 v10, v40

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v40

    if-nez v40, :cond_17

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_18

    const/16 v40, 0x0

    const/16 v42, 0x3e

    const-string v44, "\n"

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 p8, v2

    move-object/from16 p12, v40

    move/from16 p13, v42

    move-object/from16 p9, v44

    move-object/from16 p10, v46

    move-object/from16 p11, v47

    invoke-static/range {p8 .. p13}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_18
    const/4 v2, 0x0

    :goto_13
    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_19
    move-object/from16 v41, v10

    move-object/from16 v10, p0

    :goto_14
    invoke-virtual/range {v36 .. v36}, Lyh0;->getVariables()Ljava/util/List;

    move-result-object v2

    if-eqz v7, :cond_1a

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v36

    if-eqz v36, :cond_1b

    :cond_1a
    move-object/from16 v40, v1

    move/from16 v46, v6

    move/from16 p13, v7

    move/from16 p12, v8

    move-object/from16 v44, v10

    goto/16 :goto_e

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/List;

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v40

    if-eqz v40, :cond_1c

    invoke-static {v12, v13, v15}, Lwh0;->e(Lxh0;Lpa4;Ltb4;)Ljava/util/List;

    move-result-object v36

    :cond_1c
    move-object/from16 v40, v1

    move-object/from16 p0, v2

    move-object/from16 v1, v36

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lm34;->i0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_15
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v42

    if-eqz v42, :cond_29

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lpi0;

    move-object/from16 v44, v10

    invoke-virtual/range {v42 .. v42}, Lpi0;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 p11, v12

    const/16 v12, 0x2e

    move-object/from16 p14, v13

    const/4 v13, 0x6

    move-object/from16 p15, v15

    const/4 v15, 0x0

    invoke-static {v10, v12, v15, v13}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v10

    if-ltz v10, :cond_28

    invoke-virtual/range {v42 .. v42}, Lpi0;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v42 .. v42}, Lpi0;->getName()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 p0, 0x0

    const/4 v15, 0x0

    :goto_16
    const/16 v46, -0x1

    if-ge v15, v13, :cond_1e

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    add-int/lit8 v15, v15, 0x1

    check-cast v47, Lex0$a;

    move/from16 p8, v13

    invoke-virtual/range {v47 .. v47}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    move/from16 v15, p0

    goto :goto_17

    :cond_1d
    add-int/lit8 v13, p0, 0x1

    move/from16 p0, v13

    move/from16 v13, p8

    goto :goto_16

    :cond_1e
    move/from16 v15, v46

    :goto_17
    if-ltz v15, :cond_28

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lex0$a;

    invoke-virtual {v13}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lex0$a;

    move-object/from16 p16, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq47;

    if-nez v13, :cond_1f

    sget-object v13, Lq47;->Companion:Lp47;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq47;->c:Lq47;

    :cond_1f
    invoke-virtual/range {p16 .. p16}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v47

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v47

    const/16 v48, 0x0

    :goto_18
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v49

    if-eqz v49, :cond_21

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Lex0$a$a;

    invoke-virtual/range {v49 .. v49}, Lex0$a$a;->getCells()Ljava/util/List;

    move-result-object v49

    move/from16 p0, v14

    invoke-static/range {v49 .. v49}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    move/from16 v14, v48

    goto :goto_19

    :cond_20
    add-int/lit8 v48, v48, 0x1

    move/from16 v14, p0

    goto :goto_18

    :cond_21
    move/from16 p0, v14

    move/from16 v14, v46

    :goto_19
    if-ltz v14, :cond_25

    invoke-virtual/range {p16 .. p16}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lex0$a$a;

    invoke-virtual {v12}, Lex0$a$a;->getCells()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move/from16 v46, v6

    :goto_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {p16 .. p16}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v47

    move/from16 p13, v7

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_22

    move-object/from16 v6, v23

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, p13

    goto :goto_1a

    :cond_22
    move-object/from16 v6, v23

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move/from16 p12, v8

    invoke-virtual/range {v42 .. v42}, Lpi0;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual/range {v42 .. v42}, Lpi0;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p16 .. p16}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v23, v5

    new-instance v5, Lex0$a$a;

    invoke-direct {v5, v12}, Lex0$a$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v12, 0x0

    const/16 v42, 0x0

    const/16 v47, 0x0

    move/from16 p20, v5

    move-object/from16 p19, v8

    move-object/from16 p21, v12

    move-object/from16 p17, v42

    move-object/from16 p18, v47

    invoke-static/range {p16 .. p21}, Lex0$a;->copy$default(Lex0$a;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lex0$a;

    move-result-object v5

    new-instance v8, Lo47;

    invoke-direct {v8, v14, v10}, Lo47;-><init>(II)V

    iget-object v10, v13, Lq47;->b:Ljava/util/Set;

    iget-object v12, v13, Lq47;->a:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_27

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    const/4 v8, 0x2

    const/4 v10, 0x0

    goto :goto_1c

    :cond_23
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v10

    goto :goto_1b

    :goto_1c
    invoke-static {v13, v7, v10, v8}, Lq47;->a(Lq47;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lq47;

    move-result-object v13

    goto/16 :goto_1f

    :cond_24
    move/from16 v14, p0

    move-object/from16 v12, p11

    move/from16 v8, p12

    move/from16 v7, p13

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v23, v6

    move-object/from16 v10, v44

    :goto_1d
    move/from16 v6, v46

    goto/16 :goto_15

    :cond_25
    move/from16 v46, v6

    move/from16 p13, v7

    move/from16 p12, v8

    move-object/from16 v6, v23

    move-object/from16 v23, v5

    move-object/from16 v5, p16

    invoke-virtual {v5}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v7, :cond_26

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_26
    const/4 v14, 0x0

    invoke-virtual {v8, v14, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v42 .. v42}, Lpi0;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v10, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v7

    new-instance v10, Lex0$a$a;

    invoke-direct {v10, v8}, Lex0$a$a;-><init>(Ljava/util/List;)V

    invoke-static {v7, v10}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 p16, v5

    move-object/from16 p19, v7

    move/from16 p20, v8

    move-object/from16 p21, v10

    move-object/from16 p17, v12

    move-object/from16 p18, v14

    invoke-static/range {p16 .. p21}, Lex0$a;->copy$default(Lex0$a;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lex0$a;

    move-result-object v5

    iget-object v7, v13, Lq47;->b:Ljava/util/Set;

    invoke-virtual {v5}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v13, v8, v7, v10}, Lq47;->a(Lq47;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lq47;

    move-result-object v13

    :cond_27
    :goto_1f
    invoke-virtual {v2, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v14, p0

    move-object/from16 v12, p11

    move/from16 v8, p12

    move/from16 v7, p13

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v5, v23

    move-object/from16 v10, v44

    move-object/from16 v23, v6

    goto/16 :goto_1d

    :cond_28
    move/from16 v46, v6

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v10, v44

    goto/16 :goto_15

    :cond_29
    move/from16 v46, v6

    move/from16 p13, v7

    move/from16 p12, v8

    move-object/from16 v44, v10

    move-object/from16 p11, v12

    move-object/from16 p14, v13

    move/from16 p0, v14

    move-object/from16 p15, v15

    move-object/from16 v6, v23

    move-object/from16 v10, p1

    move-object/from16 v23, v5

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_20
    if-nez v43, :cond_2b

    :cond_2a
    move/from16 v13, p0

    move-object/from16 v7, p5

    move/from16 v5, p7

    move-object/from16 v14, p11

    move/from16 v8, p12

    move-object/from16 v18, p14

    move-object/from16 v1, v24

    move/from16 v2, v35

    move/from16 v15, v46

    const/4 v12, 0x2

    move-object/from16 v24, p15

    move-object/from16 v35, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move/from16 v25, p13

    goto/16 :goto_22

    :cond_2b
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_2a

    if-eqz v37, :cond_2a

    move-object/from16 v1, p6

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v2

    if-eqz p7, :cond_2c

    if-ne v3, v11, :cond_2c

    add-int/lit8 v5, v3, -0x1

    goto :goto_21

    :cond_2c
    move v5, v3

    :goto_21
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    new-instance v1, Lgi0;

    add-int/lit8 v2, v3, 0x1

    invoke-direct {v1, v4, v2}, Lgi0;-><init>(Lii0;I)V

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    const/4 v6, 0x0

    iput-object v6, v1, Lth0;->c:Lcy;

    iput-object v6, v1, Lth0;->d:Ltb4;

    iput-object v6, v1, Lth0;->e:Ltb4;

    iput-object v6, v1, Lth0;->f:Ltb4;

    iput-object v6, v1, Lth0;->k:Ltb4;

    iput-object v6, v1, Lth0;->l:Ltb4;

    iput-object v6, v1, Lth0;->m:Ltb4;

    iput-object v6, v1, Lth0;->n:Ltb4;

    iput-object v6, v1, Lth0;->o:Lxh0;

    iput-object v6, v1, Lth0;->p:Lpa4;

    iput-object v6, v1, Lth0;->q:Ltb4;

    iput-object v6, v1, Lth0;->r:Ltb4;

    iput-object v6, v1, Lth0;->s:Ltb4;

    iput-object v6, v1, Lth0;->t:Lpa4;

    iput-object v6, v1, Lth0;->u:Ltb4;

    iput-object v6, v1, Lth0;->v:Lfo2;

    iput-object v6, v1, Lth0;->w:Llt3;

    iput-object v6, v1, Lth0;->x:Lfh0;

    iput-object v6, v1, Lth0;->y:Ltd1;

    iput-object v6, v1, Lth0;->z:Ltb4;

    iput-object v6, v1, Lth0;->A:Ltb4;

    iput-object v6, v1, Lth0;->B:Ltb4;

    iput-object v6, v1, Lth0;->C:Ltb4;

    iput-object v6, v1, Lth0;->D:Ltb4;

    iput-object v6, v1, Lth0;->E:Lpa4;

    iput-object v6, v1, Lth0;->F:Ltb4;

    iput-object v6, v1, Lth0;->G:Lii0;

    iput-object v6, v1, Lth0;->H:Leh0;

    iput-object v6, v1, Lth0;->I:Lji0;

    iput-object v6, v1, Lth0;->J:Ljava/lang/Integer;

    iput-object v6, v1, Lth0;->K:Ljava/lang/Integer;

    move/from16 v8, p12

    iput-boolean v8, v1, Lth0;->a:Z

    move/from16 v7, p13

    iput-boolean v7, v1, Lth0;->b:Z

    move/from16 v15, v46

    iput v15, v1, Lth0;->L:I

    move/from16 v13, p0

    iput v13, v1, Lth0;->M:I

    move/from16 v2, v35

    iput v2, v1, Lth0;->N:I

    move/from16 v5, p7

    iput v5, v1, Lth0;->O:I

    iput v11, v1, Lth0;->P:I

    iput v3, v1, Lth0;->Q:I

    const/4 v12, 0x2

    iput v12, v1, Lth0;->S:I

    const/4 v0, 0x0

    move/from16 p20, v0

    move-object/from16 p21, v1

    move-object/from16 p6, v25

    move-object/from16 p7, v26

    move-object/from16 p8, v27

    move-object/from16 p9, v28

    move-object/from16 p10, v29

    move-object/from16 p16, v30

    move-object/from16 p17, v31

    move-object/from16 p18, v37

    move-object/from16 p19, v38

    move-object/from16 p4, v45

    invoke-static/range {p4 .. p21}, Lwh0;->k(Lcy;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Lxh0;ZZLpa4;Ltb4;Ltb4;Ltb4;Leh0;Lji0;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_38

    move-object v11, v1

    goto/16 :goto_2c

    :goto_22
    if-eq v3, v11, :cond_2d

    add-int/lit8 v3, v3, 0x1

    move/from16 p0, v3

    move-object/from16 v3, p2

    move-object/from16 p2, v0

    move/from16 v0, p0

    move/from16 v42, v2

    move-object/from16 p1, v7

    move/from16 p0, v8

    move-object v12, v14

    move/from16 v36, v15

    move-object/from16 v15, v24

    move-object/from16 v8, v44

    move-object/from16 v2, v45

    move-object/from16 v7, p4

    move-object/from16 v24, v1

    move/from16 v44, v13

    move-object/from16 v13, v18

    move-object/from16 v1, v23

    move-object/from16 v23, v6

    move-object/from16 v6, v41

    move/from16 v41, v5

    move-object v5, v9

    move-object/from16 v9, v40

    move/from16 v40, v11

    move-object/from16 v11, v21

    move/from16 v21, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v4

    move-object/from16 v4, p3

    move-object/from16 p3, p6

    goto/16 :goto_a

    :cond_2d
    move-object/from16 p0, p6

    move v6, v2

    move-object v10, v4

    move-object/from16 p8, v7

    move v12, v11

    move-object/from16 p14, v14

    move-object/from16 v11, v21

    move-object/from16 v3, v23

    move-object/from16 v9, v32

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move v14, v13

    move v13, v5

    move-object v5, v0

    move-object v0, v1

    move/from16 v1, v25

    goto :goto_23

    :cond_2e
    move-object/from16 v22, v10

    move-object v0, v14

    move/from16 v8, p0

    move-object/from16 v45, p2

    move/from16 v13, p6

    move-object/from16 v18, p13

    move-object/from16 v24, p14

    move-object/from16 p0, p17

    move-object/from16 v5, p18

    move-object/from16 p8, p19

    move-object/from16 v26, p20

    move-object/from16 v27, p21

    move-object/from16 v28, p22

    move-object/from16 v29, p23

    move-object/from16 v30, p24

    move-object/from16 v31, p25

    move-object/from16 v35, p26

    move-object/from16 v9, p27

    move-object/from16 v33, p28

    move-object/from16 v34, p29

    move-object/from16 v10, p30

    move-object/from16 v37, p32

    move-object/from16 v38, p33

    move-object/from16 v39, p34

    move v15, v1

    move v6, v3

    move v14, v12

    move-object/from16 v3, v21

    move/from16 v1, p1

    move-object/from16 p14, p12

    move v12, v2

    move-object/from16 v2, p4

    :goto_23
    if-eqz v37, :cond_30

    if-eqz v39, :cond_30

    move-object/from16 v21, v7

    iget-boolean v7, v10, Lii0;->g:Z

    if-nez v7, :cond_2f

    new-instance v2, Lgi0;

    add-int/lit8 v4, v12, 0x1

    invoke-direct {v2, v10, v4}, Lgi0;-><init>(Lii0;I)V

    invoke-interface {v5, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, v3, Lth0;->c:Lcy;

    iput-object v10, v3, Lth0;->d:Ltb4;

    iput-object v10, v3, Lth0;->e:Ltb4;

    iput-object v10, v3, Lth0;->f:Ltb4;

    iput-object v10, v3, Lth0;->k:Ltb4;

    iput-object v10, v3, Lth0;->l:Ltb4;

    iput-object v10, v3, Lth0;->m:Ltb4;

    iput-object v10, v3, Lth0;->n:Ltb4;

    iput-object v10, v3, Lth0;->o:Lxh0;

    iput-object v10, v3, Lth0;->p:Lpa4;

    iput-object v10, v3, Lth0;->q:Ltb4;

    iput-object v10, v3, Lth0;->r:Ltb4;

    iput-object v10, v3, Lth0;->s:Ltb4;

    iput-object v10, v3, Lth0;->t:Lpa4;

    iput-object v10, v3, Lth0;->u:Ltb4;

    iput-object v10, v3, Lth0;->v:Lfo2;

    iput-object v10, v3, Lth0;->w:Llt3;

    iput-object v10, v3, Lth0;->x:Lfh0;

    iput-object v10, v3, Lth0;->y:Ltd1;

    iput-object v10, v3, Lth0;->z:Ltb4;

    iput-object v10, v3, Lth0;->A:Ltb4;

    iput-object v10, v3, Lth0;->B:Ltb4;

    iput-object v10, v3, Lth0;->C:Ltb4;

    iput-object v10, v3, Lth0;->D:Ltb4;

    iput-object v10, v3, Lth0;->E:Lpa4;

    iput-object v10, v3, Lth0;->F:Ltb4;

    iput-object v10, v3, Lth0;->G:Lii0;

    iput-object v10, v3, Lth0;->H:Leh0;

    iput-object v10, v3, Lth0;->I:Lji0;

    iput-object v10, v3, Lth0;->J:Ljava/lang/Integer;

    iput-object v10, v3, Lth0;->K:Ljava/lang/Integer;

    iput-boolean v8, v3, Lth0;->a:Z

    iput-boolean v1, v3, Lth0;->b:Z

    iput v15, v3, Lth0;->L:I

    iput v14, v3, Lth0;->M:I

    iput v6, v3, Lth0;->N:I

    iput v13, v3, Lth0;->O:I

    iput v12, v3, Lth0;->P:I

    const/4 v2, 0x3

    iput v2, v3, Lth0;->S:I

    const/4 v2, 0x0

    move/from16 p16, v1

    move/from16 p23, v2

    move-object/from16 p24, v3

    move/from16 p15, v8

    move-object/from16 p17, v18

    move-object/from16 p18, v24

    move-object/from16 p9, v26

    move-object/from16 p10, v27

    move-object/from16 p11, v28

    move-object/from16 p12, v29

    move-object/from16 p13, v30

    move-object/from16 p19, v31

    move-object/from16 p20, v35

    move-object/from16 p21, v37

    move-object/from16 p22, v38

    move-object/from16 p7, v45

    invoke-static/range {p7 .. p24}, Lwh0;->k(Lcy;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Lxh0;ZZLpa4;Ltb4;Ltb4;Ltb4;Leh0;Lji0;ZLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    move-object v11, v0

    goto/16 :goto_2c

    :cond_2f
    move/from16 v50, v1

    :goto_24
    move/from16 v51, v8

    move/from16 p7, v12

    move/from16 v17, v13

    move/from16 v23, v15

    move-object/from16 v12, v24

    move-object/from16 v5, v27

    move-object/from16 v7, v28

    move-object/from16 p13, v30

    move-object/from16 p19, v31

    move-object/from16 p20, v35

    move-object/from16 p21, v37

    move-object/from16 v52, v38

    move-object/from16 v1, v45

    move-object/from16 v15, p14

    move-object/from16 v24, v0

    move-object v13, v3

    move-object/from16 v0, v18

    move-object/from16 v3, v26

    move/from16 v18, v14

    move-object/from16 v14, p8

    move-object/from16 p12, v29

    goto :goto_25

    :cond_30
    move/from16 v50, v1

    move-object/from16 v21, v7

    goto :goto_24

    :goto_25
    move-object/from16 v8, p0

    check-cast v8, Lqv4;

    move-object/from16 p11, v7

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v7

    if-eqz v17, :cond_31

    move-object/from16 p10, v5

    add-int/lit8 v5, v6, -0x1

    move-object/from16 p9, v3

    const/4 v3, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_26

    :cond_31
    move-object/from16 p9, v3

    move-object/from16 p10, v5

    const/4 v3, 0x0

    move v5, v6

    :goto_26
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v8, v5}, Lqv4;->i(I)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v5, v10, Lii0;->g:Z

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v5, :cond_33

    const/4 v5, 0x0

    invoke-interface {v11, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lhi0;->f:Lhi0;

    invoke-interface {v4, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez p21, :cond_32

    sget-object v2, Lux;->X:Lux;

    invoke-static {v1, v2, v8, v7}, Lcy;->g(Lcy;Lux;FI)J

    :cond_32
    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    move-object/from16 v30, p13

    move-object/from16 v31, p19

    move-object/from16 v35, p20

    move-object/from16 v37, p21

    move-object/from16 v45, v1

    move/from16 v5, v18

    move-object/from16 v11, v24

    move/from16 v1, v50

    move/from16 v8, v51

    move-object/from16 v38, v52

    move-object/from16 v18, v0

    move-object/from16 v24, v12

    move/from16 v12, p7

    move-object v3, v13

    move/from16 v13, v17

    move v0, v6

    move-object v6, v14

    move-object v14, v15

    :goto_27
    move/from16 v15, v23

    goto/16 :goto_2b

    :cond_33
    if-eqz v17, :cond_34

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v5, v33

    check-cast v5, Lqv4;

    const/4 v9, 0x1

    invoke-static {v5, v9}, Lgx4;->v(Lqv4;I)V

    goto :goto_28

    :cond_34
    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-interface {v11, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_28
    iget-object v5, v10, Lii0;->d:Ljava/lang/String;

    if-eqz v5, :cond_35

    iget-object v11, v10, Lii0;->e:Ljava/lang/String;

    if-eqz v11, :cond_35

    new-instance v3, Lch0;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-direct {v3, v5, v11, v2}, Lch0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v2, v21

    invoke-interface {v2, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lux;->Z:Lux;

    invoke-static {v1, v2, v8, v7}, Lcy;->g(Lcy;Lux;FI)J

    :cond_35
    if-eqz p21, :cond_36

    move v11, v9

    goto :goto_29

    :cond_36
    const/4 v11, 0x0

    :goto_29
    iput-object v1, v13, Lth0;->c:Lcy;

    const/4 v5, 0x0

    iput-object v5, v13, Lth0;->d:Ltb4;

    iput-object v5, v13, Lth0;->e:Ltb4;

    iput-object v5, v13, Lth0;->f:Ltb4;

    iput-object v5, v13, Lth0;->k:Ltb4;

    iput-object v5, v13, Lth0;->l:Ltb4;

    iput-object v5, v13, Lth0;->m:Ltb4;

    iput-object v5, v13, Lth0;->n:Ltb4;

    iput-object v15, v13, Lth0;->o:Lxh0;

    iput-object v0, v13, Lth0;->p:Lpa4;

    iput-object v12, v13, Lth0;->q:Ltb4;

    iput-object v5, v13, Lth0;->r:Ltb4;

    iput-object v5, v13, Lth0;->s:Ltb4;

    iput-object v5, v13, Lth0;->t:Lpa4;

    iput-object v5, v13, Lth0;->u:Ltb4;

    iput-object v14, v13, Lth0;->v:Lfo2;

    move-object/from16 v3, p9

    iput-object v3, v13, Lth0;->w:Llt3;

    move-object/from16 v2, p10

    iput-object v2, v13, Lth0;->x:Lfh0;

    move-object/from16 v7, p11

    iput-object v7, v13, Lth0;->y:Ltd1;

    move-object/from16 v8, p12

    iput-object v8, v13, Lth0;->z:Ltb4;

    move-object/from16 v9, p13

    iput-object v9, v13, Lth0;->A:Ltb4;

    move-object/from16 v5, p19

    iput-object v5, v13, Lth0;->B:Ltb4;

    move-object/from16 p17, v0

    move-object/from16 v0, p20

    iput-object v0, v13, Lth0;->C:Ltb4;

    const/4 v0, 0x0

    iput-object v0, v13, Lth0;->D:Ltb4;

    iput-object v0, v13, Lth0;->E:Lpa4;

    iput-object v0, v13, Lth0;->F:Ltb4;

    iput-object v10, v13, Lth0;->G:Lii0;

    move-object/from16 v0, p21

    iput-object v0, v13, Lth0;->H:Leh0;

    move-object/from16 v0, v52

    iput-object v0, v13, Lth0;->I:Lji0;

    move-object/from16 p22, v0

    const/4 v0, 0x0

    iput-object v0, v13, Lth0;->J:Ljava/lang/Integer;

    iput-object v0, v13, Lth0;->K:Ljava/lang/Integer;

    move/from16 v0, v51

    iput-boolean v0, v13, Lth0;->a:Z

    move/from16 p15, v0

    move/from16 v0, v50

    iput-boolean v0, v13, Lth0;->b:Z

    move/from16 p16, v0

    move/from16 v0, v23

    iput v0, v13, Lth0;->L:I

    move/from16 v0, v18

    iput v0, v13, Lth0;->M:I

    iput v6, v13, Lth0;->N:I

    move/from16 v0, v17

    iput v0, v13, Lth0;->O:I

    move/from16 v0, p7

    iput v0, v13, Lth0;->P:I

    const/4 v0, 0x4

    iput v0, v13, Lth0;->S:I

    move-object/from16 p2, p17

    move-object/from16 p1, v4

    move/from16 p5, v11

    move-object/from16 p6, v13

    move-object/from16 p0, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v34

    invoke-static/range {p0 .. p6}, Lwh0;->q(Lfo2;Ltb4;Lpa4;Lxh0;Ltb4;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p2

    move-object/from16 v11, v24

    if-ne v0, v11, :cond_37

    goto/16 :goto_2c

    :cond_37
    move/from16 v16, p16

    move-object/from16 v20, p21

    move-object/from16 v19, p22

    move-object v0, v1

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move/from16 v5, v18

    move/from16 v1, p7

    move/from16 v18, p15

    move-object/from16 v10, p20

    :goto_2a
    move-object/from16 v45, v0

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v35, v10

    move/from16 v8, v18

    move-object/from16 v38, v19

    move-object/from16 v37, v20

    move-object/from16 v31, v21

    move-object/from16 v10, v24

    move-object/from16 v18, v4

    move-object/from16 v24, v12

    move v12, v1

    move/from16 v1, v16

    move v0, v6

    move-object v3, v13

    move-object v6, v14

    move-object v14, v15

    move/from16 v13, v17

    goto/16 :goto_27

    :goto_2b
    if-eqz v37, :cond_38

    iget-boolean v2, v10, Lii0;->g:Z

    const/4 v10, 0x0

    iput-object v10, v3, Lth0;->c:Lcy;

    iput-object v10, v3, Lth0;->d:Ltb4;

    iput-object v10, v3, Lth0;->e:Ltb4;

    iput-object v10, v3, Lth0;->f:Ltb4;

    iput-object v10, v3, Lth0;->k:Ltb4;

    iput-object v10, v3, Lth0;->l:Ltb4;

    iput-object v10, v3, Lth0;->m:Ltb4;

    iput-object v10, v3, Lth0;->n:Ltb4;

    iput-object v10, v3, Lth0;->o:Lxh0;

    iput-object v10, v3, Lth0;->p:Lpa4;

    iput-object v10, v3, Lth0;->q:Ltb4;

    iput-object v10, v3, Lth0;->r:Ltb4;

    iput-object v10, v3, Lth0;->s:Ltb4;

    iput-object v10, v3, Lth0;->t:Lpa4;

    iput-object v10, v3, Lth0;->u:Ltb4;

    iput-object v10, v3, Lth0;->v:Lfo2;

    iput-object v10, v3, Lth0;->w:Llt3;

    iput-object v10, v3, Lth0;->x:Lfh0;

    iput-object v10, v3, Lth0;->y:Ltd1;

    iput-object v10, v3, Lth0;->z:Ltb4;

    iput-object v10, v3, Lth0;->A:Ltb4;

    iput-object v10, v3, Lth0;->B:Ltb4;

    iput-object v10, v3, Lth0;->C:Ltb4;

    iput-object v10, v3, Lth0;->D:Ltb4;

    iput-object v10, v3, Lth0;->E:Lpa4;

    iput-object v10, v3, Lth0;->F:Ltb4;

    iput-object v10, v3, Lth0;->G:Lii0;

    iput-object v10, v3, Lth0;->H:Leh0;

    iput-object v10, v3, Lth0;->I:Lji0;

    iput-object v10, v3, Lth0;->J:Ljava/lang/Integer;

    iput-object v10, v3, Lth0;->K:Ljava/lang/Integer;

    iput-boolean v8, v3, Lth0;->a:Z

    iput-boolean v1, v3, Lth0;->b:Z

    iput v15, v3, Lth0;->L:I

    iput v5, v3, Lth0;->M:I

    iput v0, v3, Lth0;->N:I

    iput v13, v3, Lth0;->O:I

    iput v12, v3, Lth0;->P:I

    const/4 v0, 0x5

    iput v0, v3, Lth0;->S:I

    move/from16 p9, v1

    move/from16 p16, v2

    move-object/from16 p17, v3

    move-object/from16 p1, v6

    move/from16 p8, v8

    move-object/from16 p7, v14

    move-object/from16 p10, v18

    move-object/from16 p11, v24

    move-object/from16 p2, v26

    move-object/from16 p3, v27

    move-object/from16 p4, v28

    move-object/from16 p5, v29

    move-object/from16 p6, v30

    move-object/from16 p12, v31

    move-object/from16 p13, v35

    move-object/from16 p14, v37

    move-object/from16 p15, v38

    move-object/from16 p0, v45

    invoke-static/range {p0 .. p17}, Lwh0;->k(Lcy;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Lxh0;ZZLpa4;Ltb4;Ltb4;Ltb4;Leh0;Lji0;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_38

    :goto_2c
    return-object v11

    :cond_38
    return-object v22
.end method

.method public static final m(Lxh0;ILeh0;)Lex0;
    .locals 12

    invoke-virtual {p0}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lji0;->getCodeBlock()Lex0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lxh0;->getWorkingProgram()Lex0;

    move-result-object v0

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Leh0;->getCodeBlock()Lex0;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmz0;

    if-nez v2, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0}, Lxh0;->getSteps()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lji0;->getDiagnosisLineNumber()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lji0;->getLineNumber()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmz0;

    invoke-virtual {p2}, Lmz0;->getLineNumber()I

    move-result p2

    if-ne p2, v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, -0x1

    :goto_5
    if-gez p1, :cond_7

    return-object v1

    :cond_7
    const-string p0, "l"

    invoke-static {v4, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz0;

    const/16 v10, 0x3d

    const/4 v11, 0x0

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_6

    :cond_8
    move v5, v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, v0

    invoke-static/range {v2 .. v8}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object p0

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_7
    return-object v1
.end method

.method public static final n(Ljava/util/Map;Lpa4;Lxh0;Lei0;)Ldi0;
    .locals 1

    invoke-static {p1, p2}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lji0;->getPrompts()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci0;

    if-nez p1, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lci0;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lci0;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, p2

    :goto_1
    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lci0;->getAudioUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p3, p2

    :goto_2
    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ldi0;

    invoke-virtual {p1}, Lci0;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p3, p1, p2}, Ldi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    :goto_3
    new-instance p1, Ldi0;

    invoke-direct {p1, p0, p2, p2, p2}, Ldi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1

    :cond_8
    :goto_4
    new-instance p0, Ldi0;

    iget p1, p3, Lei0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, ""

    invoke-direct {p0, p3, p2, p2, p1}, Ldi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public static final o(Ltb4;Ltb4;Lpa4;Lxh0;Ltb4;)Lei0;
    .locals 3

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 p1, 0x2

    sget-object v1, Lei0;->e:Lei0;

    sget-object v2, Lei0;->f:Lei0;

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    sget-object p0, Lei0;->k:Lei0;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p2, p3}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lji0;->getRequiresLineDiagnosis()Z

    move-result p0

    if-ne p0, v0, :cond_4

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    return-object v2

    :cond_5
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lei0;->d:Lei0;

    return-object p0

    :cond_6
    sget-object p0, Lei0;->c:Lei0;

    return-object p0
.end method

.method public static final p(Lfh0;Ltd1;Ltb4;Ltb4;Z)V
    .locals 2

    iget-object v0, p0, Lfh0;->a:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p2, p4}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p2}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p2, Lo4;

    const/4 p4, 0x2

    invoke-direct {p2, p3, v1, p4}, Lo4;-><init>(Ltb4;Lic1;I)V

    const/4 p3, 0x3

    invoke-static {p1, v1, p2, p3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p1

    iput-object p1, p0, Lfh0;->a:Lfh6;

    return-void
.end method

.method public static final q(Lfo2;Ltb4;Lpa4;Lxh0;Ltb4;ZLjc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lvh0;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lvh0;

    iget v1, v0, Lvh0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvh0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvh0;

    invoke-direct {v0, p6}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p6, v0, Lvh0;->e:Ljava/lang/Object;

    iget v1, v0, Lvh0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v0, Lvh0;->d:Ltb4;

    iget-object p3, v0, Lvh0;->c:Lxh0;

    iget-object p2, v0, Lvh0;->b:Lpa4;

    iget-object p1, v0, Lvh0;->a:Ltb4;

    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p6, Lhi0;->c:Lhi0;

    invoke-interface {p1, p6}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez p5, :cond_3

    invoke-virtual {p0}, Lfo2;->E()V

    :cond_3
    iput-object p1, v0, Lvh0;->a:Ltb4;

    iput-object p2, v0, Lvh0;->b:Lpa4;

    iput-object p3, v0, Lvh0;->c:Lxh0;

    iput-object p4, v0, Lvh0;->d:Ltb4;

    iput v2, v0, Lvh0;->f:I

    const-wide/16 p5, 0x2bc

    invoke-static {p5, p6, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p5, Lud1;->a:Lud1;

    if-ne p0, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    invoke-static {p2, p3}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lji0;->getRequiresLineDiagnosis()Z

    move-result p0

    if-ne p0, v2, :cond_5

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lhi0;->d:Lhi0;

    goto :goto_2

    :cond_5
    sget-object p0, Lhi0;->e:Lhi0;

    :goto_2
    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final r(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v3, -0x6ac5d360

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_4

    sget-wide v5, Le11;->u:J

    goto :goto_4

    :cond_4
    sget-wide v5, Le11;->h:J

    :goto_4
    if-eqz v2, :cond_5

    sget-wide v8, Le11;->a:J

    goto :goto_5

    :cond_5
    sget-wide v8, Le11;->i:J

    :goto_5
    xor-int/lit8 v26, v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    new-instance v12, Lr1;

    invoke-direct {v12, v1, v2, v7}, Lr1;-><init>(Ljava/lang/String;ZI)V

    const v7, -0x18479837

    invoke-static {v7, v12, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v34, v3, 0xe

    const/high16 v36, 0x180000

    const v37, 0x3edffe8

    const/4 v7, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-object v3, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v35, 0xc00000

    move-object/from16 v33, v0

    move-object v0, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v4, v0

    goto :goto_6

    :cond_6
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_6
    invoke-virtual/range {v33 .. v33}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Li0;

    const/4 v6, 0x4

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final s(Lcy;Ljava/util/Map;Lpa4;Lxh0;Ltb4;Lei0;)V
    .locals 1

    iget-boolean v0, p5, Lei0;->b:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3, p5}, Lwh0;->n(Ljava/util/Map;Lpa4;Lxh0;Lei0;)Ldi0;

    move-result-object v0

    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p5}, Lwh0;->n(Ljava/util/Map;Lpa4;Lxh0;Lei0;)Ldi0;

    move-result-object p1

    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcy;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final t(Lex0;I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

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

    move-object v2, v1

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getLineNumber()I

    move-result v2

    if-gt v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lh50;

    const/16 p0, 0x11

    invoke-direct {v4, p0}, Lh50;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

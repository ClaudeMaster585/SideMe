.class public abstract Lvt7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lov4;ZLb61;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x77f72c84    # -4.117461E-34f

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_2

    sget-wide v10, Le11;->a:J

    invoke-static {v10, v11}, Lu90;->q0(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v10, 0x41b00000    # 22.0f

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v11, v12, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    sget-object v13, Ls47;->f:Lb80;

    invoke-static {v13, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v14, v3, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v3, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v9, v3, Lh61;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v3, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v3, v8, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v3, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v3, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v8, 0x41d80000    # 27.0f

    invoke-static {v11, v12, v8}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object v8

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    new-instance v5, Lgo4;

    invoke-direct {v5, v1, v0, v6}, Lgo4;-><init>(ZLov4;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkf2;

    const/4 v4, 0x6

    invoke-static {v8, v5, v3, v4}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lh61;->X()V

    :goto_4
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lx91;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v2, v5}, Lx91;-><init>(Ljava/lang/Object;ZII)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final b(ZLlg7;Lov4;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 32

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x2c049aeb

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v6, p0

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x100

    if-eqz v2, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_4

    move v2, v11

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, La61;->a:Lxj0;

    if-ne v2, v14, :cond_6

    if-nez p1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sideme_prefs"

    invoke-virtual {v4, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "tutorLimitScenesShown"

    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Llg7;->e:Ljz1;

    invoke-virtual {v3}, Lo7;->a()I

    move-result v5

    rem-int/2addr v2, v5

    xor-int v7, v2, v5

    neg-int v15, v2

    or-int/2addr v15, v2

    and-int/2addr v7, v15

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v5, v7

    add-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljz1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg7;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p1

    :goto_5
    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Llg7;

    if-nez p1, :cond_7

    move v3, v11

    goto :goto_6

    :cond_7
    move v3, v12

    :goto_6
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_8

    invoke-static {}, Lu05;->c()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_9

    const/4 v2, 0x0

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v2

    check-cast v20, Ltb4;

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v15

    move-object/from16 v2, p4

    move/from16 v22, v11

    invoke-static {v2, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v11

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lui7;->a:Lui7;

    if-nez v7, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    invoke-static {v4}, Lq05;->a(Landroid/content/Context;)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v7

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    and-int/lit8 v13, v1, 0xe

    if-ne v13, v10, :cond_c

    move/from16 v18, v22

    goto :goto_7

    :cond_c
    const/16 v18, 0x0

    :goto_7
    or-int v7, v7, v18

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    if-ne v10, v14, :cond_e

    :cond_d
    new-instance v2, Lne2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lne2;-><init>(ZLandroid/content/Context;Llg7;ZLic1;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v2

    :cond_e
    check-cast v10, Lif2;

    invoke-static {v0, v10, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Lm34;->A(Lu84;)Lu84;

    move-result-object v23

    const/16 v30, 0x0

    const v31, 0x7ffff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-static/range {v23 .. v31}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_f

    move-object v4, v15

    new-instance v15, Lw83;

    const/16 v21, 0x1

    move/from16 v18, p3

    move-object v10, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lw83;-><init>(DZLjava/lang/Enum;Ltb4;I)V

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v15

    goto :goto_8

    :cond_f
    move-object v10, v15

    :goto_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v12, v3}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v15

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v9, :cond_10

    move/from16 v1, v22

    :goto_9
    const/4 v2, 0x4

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    if-ne v13, v2, :cond_11

    move/from16 v2, v22

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v1, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v14, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v9, v20

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v2, Ls05;

    move/from16 v4, p3

    move-object v3, v8

    move-wide/from16 v6, v16

    move-object/from16 v9, v20

    move/from16 v8, p0

    invoke-direct/range {v2 .. v9}, Ls05;-><init>(Lov4;ZLlg7;DZLtb4;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lkf2;

    const/4 v1, 0x0

    invoke-static {v15, v2, v0, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_14

    new-instance v2, Lrv4;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lrv4;-><init>(J)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lrv4;

    const/4 v3, 0x4

    if-ne v13, v3, :cond_15

    move/from16 v1, v22

    :cond_15
    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v14, :cond_17

    :cond_16
    move-object v8, v10

    move-object v10, v2

    goto :goto_e

    :cond_17
    move-object v8, v10

    move-object v1, v12

    move-object v10, v2

    goto :goto_f

    :goto_e
    new-instance v2, Lut7;

    move-object v1, v12

    const/4 v12, 0x0

    move/from16 v6, p0

    move/from16 v3, p3

    move-object v7, v5

    move-wide/from16 v4, v16

    invoke-direct/range {v2 .. v12}, Lut7;-><init>(ZDZLlg7;Lfo2;Ltb4;Lrv4;Ltb4;Lic1;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_f
    check-cast v3, Lif2;

    invoke-static {v0, v3, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v14, :cond_19

    :cond_18
    new-instance v3, Lt83;

    const/4 v2, 0x2

    invoke-direct {v3, v8, v10, v2}, Lt83;-><init>(Lfo2;Lrv4;I)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lue2;

    invoke-static {v1, v3, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_10
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Lop0;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lop0;-><init>(ZLlg7;Lov4;ZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final c(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 52

    move/from16 v1, p0

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, 0x5a96dfbb

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    invoke-virtual {v10, v2}, Lh61;->e(I)Z

    move-result v2

    const/16 v27, 0x10

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    move/from16 v2, v27

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v13, p2

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v14, p3

    invoke-virtual {v10, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_4

    :cond_4
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v10, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    sget-object v7, La61;->a:Lxj0;

    if-ne v3, v7, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "animator_duration_scale"

    invoke-static {v2, v3, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2, v10}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    invoke-static {v4, v10}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v8

    :cond_8
    check-cast v8, Lpa4;

    sget-object v9, Ls47;->s:Lz70;

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v17

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    sget-object v6, Lx33;->e:Lju;

    const/16 v15, 0x30

    invoke-static {v6, v9, v10, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_7
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v10, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v10, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v10, v9, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v10, v9}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v20, v12

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v10, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v4, v2

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    new-instance v5, Lvl0;

    const/16 v7, 0x9

    invoke-direct {v5, v8, v7}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v28, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v7, 0x434e0000    # 206.0f

    invoke-static {v0, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    and-int/lit8 v0, v28, 0x70

    const v22, 0x36c00

    or-int v0, v0, v22

    move-object/from16 v29, v9

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move v9, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, Lvt7;->b(ZLlg7;Lov4;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v3, v4

    move v4, v5

    const v2, 0x7f1105e6

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v11, v5, v8, v2, v8}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v2

    move v6, v4

    move v7, v5

    sget-wide v4, Le11;->r:J

    const/16 v9, 0x17

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v21

    move-object v9, v10

    sget-object v10, Lfb2;->m:Lfb2;

    move/from16 v17, v6

    const/high16 v6, 0x41c00000    # 24.0f

    move-object/from16 v19, v3

    const/4 v7, 0x2

    invoke-static {v6, v12, v7, v11}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    move-object/from16 v24, v15

    new-instance v15, Ll67;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Ll67;-><init>(I)V

    const/high16 v26, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    move/from16 v31, v26

    const v26, 0x3fba8

    move/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move/from16 v36, v12

    move-object/from16 v35, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v38, v16

    move/from16 v37, v17

    const-wide/16 v16, 0x0

    const/16 v39, 0x1

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v23, v8

    const/high16 v42, 0x41000000    # 8.0f

    move-wide/from16 v50, v21

    move/from16 v22, v7

    move-wide/from16 v7, v50

    const/16 v21, 0x0

    move/from16 v43, v22

    const/16 v22, 0x0

    move-object/from16 v44, v24

    const v24, 0x1861b0

    move-object/from16 p4, v0

    move-object/from16 v45, v33

    move-object/from16 v0, v34

    move-object/from16 v47, v38

    move-object/from16 v46, v41

    move/from16 v1, v43

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v2, v4

    move-object/from16 v8, v23

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v8, v4}, Lht4;->e(Lb61;Lu84;)V

    if-eqz p0, :cond_b

    const v4, -0x109e5751

    const v5, 0x7f1105e5

    const/4 v6, 0x0

    invoke-static {v8, v4, v5, v8, v6}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    const v4, -0x109d11d1

    const v5, 0x7f1105e7

    invoke-static {v8, v4, v5, v8, v6}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const v5, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v5}, Lb11;->c(JF)J

    move-result-wide v9

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v11

    move-wide v13, v2

    move-object v2, v4

    move-wide v4, v9

    sget-object v10, Lfb2;->k:Lfb2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v7, 0x41c80000    # 25.0f

    const/4 v9, 0x0

    invoke-static {v7, v9, v1, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    new-instance v15, Ll67;

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fba8

    move/from16 v30, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v8

    move-wide v7, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v33, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x1861b0

    move-wide/from16 v48, v33

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v13, v10

    move-object/from16 v8, v23

    if-eqz p0, :cond_c

    const/high16 v2, 0x41b00000    # 22.0f

    goto :goto_9

    :cond_c
    const/high16 v2, 0x42080000    # 34.0f

    :goto_9
    invoke-static {v0, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v8, v2}, Lht4;->e(Lb61;Lu84;)V

    if-nez p0, :cond_e

    const v2, -0x1091da14

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v5, v8, Lh61;->S:Z

    if-eqz v5, :cond_d

    move-object/from16 v5, v35

    invoke-virtual {v8, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v5, v44

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lh61;->r0()V

    goto :goto_a

    :goto_b
    invoke-static {v8, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v10, v45

    invoke-static {v8, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v29

    move-object/from16 v2, v46

    invoke-static {v3, v8, v2, v8, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v47

    invoke-static {v8, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1105e3

    invoke-static {v8, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p4

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v6

    new-instance v1, Lrj3;

    move/from16 v4, v37

    move-object/from16 v3, v40

    const/4 v5, 0x4

    invoke-direct {v1, v3, v4, v5}, Lrj3;-><init>(Ljava/lang/Object;ZI)V

    const v5, 0xa9626e7

    invoke-static {v5, v1, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    const/16 v32, 0x3

    shl-int/lit8 v1, v28, 0x3

    and-int/lit16 v1, v1, 0x1c00

    const v5, 0xc00180

    or-int v11, v1, v5

    const/16 v12, 0x60

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v5, p2

    move-object/from16 v10, v23

    invoke-static/range {v2 .. v12}, Lp70;->a(Ljava/lang/String;Lov4;ZLkotlin/jvm/functions/Function0;IZLue2;Lg41;Lb61;II)V

    move-object v8, v10

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v8, v2}, Lht4;->e(Lb61;Lu84;)V

    :goto_c
    invoke-virtual {v8, v14}, Lh61;->q(Z)V

    goto :goto_d

    :cond_e
    const/4 v1, 0x1

    const/4 v14, 0x0

    const v2, -0x10f556a3

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    if-eqz p0, :cond_f

    const v2, -0x5b5f4458

    const v3, 0x7f1105ec

    :goto_e
    invoke-static {v8, v2, v3, v8, v14}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_f

    :cond_f
    const v2, -0x5b5f3f2f

    const v3, 0x7f1105e9

    goto :goto_e

    :goto_f
    const/high16 v2, 0x3f000000    # 0.5f

    move-wide/from16 v4, v48

    invoke-static {v4, v5, v2}, Lb11;->c(JF)J

    move-result-wide v10

    const/16 v2, 0xf

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v14

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p3

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3ffa8

    const/4 v6, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-wide v4, v10

    const/4 v11, 0x0

    move-object v10, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v8

    move-wide v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186180

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_10

    :cond_10
    move-object v8, v10

    invoke-virtual {v8}, Lh61;->X()V

    :goto_10
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Li0;

    const/16 v6, 0x15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(ZLjava/lang/Enum;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final d(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p4

    check-cast v2, Lh61;

    const v5, 0x3fb13355

    invoke-virtual {v2, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v1}, Lh61;->h(Z)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_1

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_1
    if-nez p1, :cond_2

    const/4 v8, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_1
    invoke-virtual {v2, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    move-object v7, v8

    goto :goto_7

    :cond_9
    move-object/from16 v7, p1

    :goto_7
    const/4 v9, 0x6

    invoke-static {v9, v6, v2, v8, v10}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v6

    sget-wide v10, Le11;->a:J

    new-instance v8, Lq04;

    invoke-direct {v8, v1, v7, v3, v4}, Lq04;-><init>(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v9, 0x792e4d37

    invoke-static {v9, v8, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0xe

    const/high16 v8, 0x180000

    or-int v21, v5, v8

    const/16 v22, 0xc00

    const/16 v23, 0x1fba

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v24

    invoke-static/range {v4 .. v23}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_8

    :cond_a
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    move-object/from16 v2, p1

    :goto_8
    invoke-virtual/range {v20 .. v20}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lp30;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp30;-><init>(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/Exception;)Z
    .locals 4

    instance-of v0, p0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getCode()Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->RESOURCE_EXHAUSTED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    if-eq v2, v3, :cond_2

    :goto_1
    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "super_monthly_cap"

    if-eqz v2, :cond_3

    invoke-static {v2, v3, v0}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getDetails()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    const-string v0, "reason"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

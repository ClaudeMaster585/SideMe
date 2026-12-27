.class public abstract Laj3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v9, p4

    move-object/from16 v10, p7

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static {v5, v6}, Lxj3;->l(D)F

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, -0x5193cf51

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1, v2}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v3, v4}, Lh61;->c(D)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v12, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, La61;->a:Lxj0;

    if-ne v7, v14, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    const/16 v16, 0x1

    const-string v8, "league.riv"

    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v8

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const/16 v16, 0x1

    :goto_5
    check-cast v7, [B

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v21, 0x0

    if-ne v8, v14, :cond_8

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_a

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v13

    check-cast v20, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_b

    sget-object v13, Lfo2;->Companion:Lzn2;

    invoke-virtual {v13, v5}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v13

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v13

    check-cast v5, Lfo2;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v13, v3, v18

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/16 v23, 0xfa0

    if-ltz v13, :cond_c

    :goto_6
    move-wide/from16 v25, v23

    goto :goto_7

    :cond_c
    cmpg-double v22, v3, v18

    if-gtz v22, :cond_d

    goto :goto_6

    :cond_d
    const-wide/16 v23, 0x9c4

    goto :goto_6

    :goto_7
    sget-object v15, Lak3;->Companion:Lak3$a;

    add-double v27, v1, v3

    invoke-static/range {v27 .. v28}, Ln44;->S(D)I

    move-result v22

    move/from16 v24, v0

    add-int/lit8 v0, v22, -0x1

    invoke-virtual {v15, v0}, Lak3$a;->from(I)Lak3;

    move-result-object v15

    if-ltz v13, :cond_e

    const v0, -0x3bdcc1c6

    const v13, 0x7f1101aa

    const/4 v1, 0x0

    invoke-static {v12, v0, v13, v12, v1}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object v13, v0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    cmpg-double v0, v3, v18

    if-gtz v0, :cond_f

    const v0, -0x3bdcb8c4

    const v2, 0x7f1101b1

    :goto_9
    invoke-static {v12, v0, v2, v12, v1}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    const v0, -0x3bdcb107

    const v2, 0x7f1101b9

    goto :goto_9

    :goto_a
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/RiveAnimationView;

    and-int/lit8 v1, v24, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_10

    move/from16 v1, v16

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, v24, 0x70

    move-object/from16 p6, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_11

    move/from16 v0, v16

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v14, :cond_12

    goto :goto_d

    :cond_12
    move/from16 v9, v16

    move-object/from16 v16, v13

    move v13, v9

    move-object/from16 v10, p6

    move-object v9, v7

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v0, Lyi3;

    move-object v1, v7

    move-object v7, v6

    move-object v6, v8

    const/4 v8, 0x0

    move/from16 v2, v16

    move-object/from16 v16, v13

    move v13, v2

    move-object/from16 v10, p6

    move-object v9, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lyi3;-><init>(DDLfo2;Ltb4;Ltb4;Lic1;)V

    move-object v8, v6

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_e
    check-cast v1, Lif2;

    sget-object v0, Lapp/rive/runtime/kotlin/RiveAnimationView;->Companion:Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;

    invoke-static {v12, v1, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-wide/from16 v0, v25

    invoke-virtual {v12, v0, v1}, Lh61;->f(J)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v14, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v10, v21

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v17, Lim;

    const/16 v22, 0x1

    move-wide/from16 v18, v0

    invoke-direct/range {v17 .. v22}, Lim;-><init>(JLjava/lang/Object;Lic1;I)V

    move-object/from16 v3, v17

    move-object/from16 v10, v21

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v12, v3, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v14, :cond_16

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    new-instance v2, Lvi3;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, Lvi3;-><init>(Lfo2;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lue2;

    invoke-static {v0, v2, v12}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v0, Lec6;->c:Lg32;

    sget-wide v2, Le11;->a:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v0, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    sget-object v10, Ls47;->b:Lb80;

    invoke-static {v10, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move-object/from16 p6, v0

    iget-wide v0, v12, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v0

    sget-object v0, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v6, v12, Lh61;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v12, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_13
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v12, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v12, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v12, v1, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v12, v1}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v18, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v12, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v5

    move/from16 v19, v11

    sget-object v11, Lx33;->e:Lju;

    move-object/from16 v22, v8

    sget-object v8, Ls47;->r:Lz70;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    invoke-static {v11, v8, v12, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    move-object v11, v9

    move-object v14, v10

    iget-wide v9, v12, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v12}, Lh61;->i0()V

    move-object/from16 v25, v11

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v12, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_14
    invoke-static {v12, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v13, v12, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v12, v5}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const v8, 0x43fa8000    # 501.0f

    invoke-static {v5, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v5, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    invoke-static {v5, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v12, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v12, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_15
    invoke-static {v12, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13, v12, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v11, v25

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0xe

    move-object/from16 v14, v24

    if-nez v0, :cond_1b

    if-ne v1, v14, :cond_1c

    :cond_1b
    new-instance v1, Lda2;

    move-object/from16 v6, v22

    invoke-direct {v1, v13, v11, v6}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v1

    check-cast v0, Lue2;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, p6

    move-object v3, v12

    invoke-static/range {v0 .. v5}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    move-object v6, v3

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v11, 0x3f4ccccd    # 0.8f

    move/from16 v12, v19

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v11, v12, v1, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v3, v1}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    new-instance v3, Lwi3;

    move-wide/from16 v4, p2

    move-object/from16 v8, v16

    move-object/from16 v7, v18

    invoke-direct {v3, v8, v4, v5, v7}, Lwi3;-><init>(Ljava/lang/String;DLak3;)V

    const v7, 0x51a5515b

    invoke-static {v7, v3, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const v7, 0x180186

    const/16 v8, 0x18

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-static {v9, v10}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v6, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v10, 0x0

    invoke-static {v11, v12, v10, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1d

    new-instance v3, Lsu;

    invoke-direct {v3, v13}, Lsu;-><init>(I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v1

    invoke-static {v11, v12, v10, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lez1;->a(Lez1;)Lez1;

    move-result-object v2

    new-instance v1, Lfv0;

    move-object/from16 v10, p7

    invoke-direct {v1, v3, v10}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v3, -0x78d3defc

    invoke-static {v3, v1, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const v7, 0x180006

    const/16 v8, 0x1a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v9, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v6, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lh61;->q(Z)V

    invoke-virtual {v6, v13}, Lh61;->q(Z)V

    goto :goto_16

    :cond_1e
    move-object v6, v12

    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v9, p6

    :goto_16
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lxi3;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v7, p4

    move-object v6, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lxi3;-><init>(DDLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

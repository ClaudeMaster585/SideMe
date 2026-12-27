.class public abstract Lmn5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltm5;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lh61;

    const v0, -0x5c710999    # -1.5500026E-17f

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v1, p3

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

    move-result v4

    const/16 v10, 0x800

    if-eqz v4, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int v12, v0, v4

    and-int/lit16 v0, v12, 0x2493

    const/16 v4, 0x2492

    if-eq v0, v4, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v7, v4, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v4, Lcy;->Companion:Ltx;

    invoke-virtual {v4, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v15

    sget-object v4, Lju7;->Companion:Liu7;

    invoke-virtual {v4, v0}, Liu7;->a(Landroid/content/Context;)Lju7;

    move-result-object v4

    sget-object v0, La71;->i:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw82;

    sget-object v5, La71;->p:Lmi6;

    invoke-virtual {v7, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmf6;

    invoke-virtual {v2}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v14, v12, 0x1c00

    if-ne v14, v10, :cond_6

    const/16 v16, 0x1

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit8 v10, v12, 0xe

    if-ne v10, v8, :cond_7

    const/16 v18, 0x1

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    :goto_7
    or-int v16, v16, v18

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v5

    sget-object v5, La61;->a:Lxj0;

    if-nez v16, :cond_8

    if-ne v8, v5, :cond_9

    :cond_8
    move-object v8, v0

    goto :goto_8

    :cond_9
    move-object v2, v8

    move-object v8, v0

    move-object v0, v2

    move-object v2, v3

    move-object v11, v6

    move/from16 v16, v12

    move-object/from16 v9, v19

    move-object v12, v5

    goto :goto_9

    :goto_8
    new-instance v0, Lsp0;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x3

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object/from16 v9, v16

    move/from16 v16, v12

    move-object v12, v9

    move-object/from16 v9, v19

    move-object/from16 v11, v20

    invoke-direct/range {v0 .. v6}, Lsp0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lif2;

    invoke-static {v11, v13, v0, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual/range {p0 .. p0}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0x800

    if-ne v14, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v12, :cond_b

    goto :goto_b

    :cond_b
    move-object v6, v2

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v0, Lo2;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move/from16 v1, p3

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v6, v2

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_c
    check-cast v1, Lif2;

    invoke-static {v11, v13, v1, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual/range {p0 .. p0}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x800

    if-ne v14, v0, :cond_d

    const/4 v0, 0x1

    :goto_d
    const/4 v1, 0x4

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-ne v10, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v0, v1

    invoke-virtual {v7, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v0, :cond_10

    if-ne v1, v12, :cond_f

    goto :goto_10

    :cond_f
    move-object v11, v4

    move-object v3, v15

    goto :goto_11

    :cond_10
    :goto_10
    new-instance v0, Lsd0;

    const/4 v5, 0x7

    move-object/from16 v2, p0

    move/from16 v1, p3

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v11, v4

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_11
    check-cast v1, Lif2;

    invoke-static {v8, v9, v1, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual/range {p0 .. p0}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v12, :cond_11

    goto :goto_12

    :cond_11
    const/4 v1, 0x4

    goto :goto_13

    :cond_12
    :goto_12
    new-instance v2, Lcb0;

    const/4 v1, 0x4

    invoke-direct {v2, v3, v1}, Lcb0;-><init>(Lcy;I)V

    invoke-virtual {v7, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Lue2;

    invoke-static {v0, v2, v7}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual/range {p0 .. p0}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x800

    if-ne v14, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-ne v10, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    invoke-virtual {v7, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v12, :cond_15

    goto :goto_16

    :cond_15
    move-object/from16 v12, p0

    goto :goto_17

    :cond_16
    :goto_16
    new-instance v0, Lln5;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move/from16 v1, p3

    move-object v4, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lln5;-><init>(ZLtm5;Llt3;Lcy;Lic1;)V

    move-object v12, v2

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_17
    check-cast v1, Lif2;

    invoke-static {v8, v9, v1, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v0, Lec6;->c:Lg32;

    sget-object v1, Lx33;->e:Lju;

    sget-object v2, Ls47;->r:Lz70;

    const/4 v3, 0x0

    invoke-static {v1, v2, v7, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v2, v7, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v5, v7, Lh61;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v7, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_17
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_18
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v7, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v7, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ltm5;->isTheory()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x1f5256dc

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    invoke-static {v12, v11, v7, v10}, Lan5;->a(Ltm5;Lu84;Lb61;I)V

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_18
    const/4 v0, 0x0

    const v8, 0x1f01d511

    invoke-virtual {v7, v8}, Lh61;->e0(I)V

    goto :goto_19

    :goto_1a
    new-instance v8, Lae3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10}, Lae3;-><init>(FZ)V

    invoke-static {v8, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v10, v7, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v7, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v7, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_19
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_1b
    invoke-static {v7, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v3, v7, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    instance-of v0, v12, Ltm5$o;

    const v1, 0xfff0

    if-eqz v0, :cond_1a

    const v0, -0x2c80fffe

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$o;

    invoke-virtual {v0}, Ltm5$o;->getData()Lne1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lve1;->a(Lne1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    :goto_1c
    const/4 v10, 0x1

    goto/16 :goto_1d

    :cond_1a
    move-object v5, v7

    const/4 v7, 0x0

    instance-of v0, v12, Ltm5$b;

    if-eqz v0, :cond_1b

    const v0, -0x2c80ed40

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$b;

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lpb0;->c(Lg71;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_1b
    instance-of v0, v12, Ltm5$j;

    if-eqz v0, :cond_1c

    const v0, -0x2c80dac0

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$j;

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lu90;->j(Lka1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_1c
    instance-of v0, v12, Ltm5$k;

    if-eqz v0, :cond_1d

    const v0, -0x2c80c7dd

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$k;

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lha0;->c(Lla1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_1d
    instance-of v0, v12, Ltm5$n;

    if-eqz v0, :cond_1e

    const v0, -0x2c80b4db

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$n;

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lpb0;->d(Lva1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_1e
    instance-of v0, v12, Ltm5$g;

    if-eqz v0, :cond_1f

    const v0, -0x2c80a19f    # -1.09680008E12f

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$g;

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lw70;->b(Lq91;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_1f
    instance-of v0, v12, Ltm5$l;

    if-eqz v0, :cond_20

    const v0, -0x2c808e7c

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$l;

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lm34;->e(Lma1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_20
    instance-of v0, v12, Ltm5$m;

    if-eqz v0, :cond_21

    const v0, -0x2c807a99

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$m;

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lnb0;->c(Lta1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_21
    instance-of v0, v12, Ltm5$p;

    if-eqz v0, :cond_22

    const v0, -0x2c8066dd

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$p;

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lnb0;->l(Lf44;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_22
    instance-of v0, v12, Ltm5$i;

    if-eqz v0, :cond_23

    const v0, -0x2c80533a

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$i;

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Ln80;->l(Lga1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_23
    instance-of v0, v12, Ltm5$f;

    if-eqz v0, :cond_24

    const v0, -0x2c803ed7

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$f;

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lv70;->d(Lo91;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_24
    instance-of v0, v12, Ltm5$h;

    if-eqz v0, :cond_25

    const v0, -0x2c8029f6

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$h;

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Li80;->e(Lea1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_25
    instance-of v0, v12, Ltm5$d;

    if-eqz v0, :cond_26

    const v0, -0x2c8015bc

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$d;

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lc70;->e(Lu81;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_26
    instance-of v0, v12, Ltm5$e;

    if-eqz v0, :cond_27

    const v0, -0x2c80021b

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$e;

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lt70;->d(Lv81;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_27
    instance-of v0, v12, Ltm5$c;

    if-eqz v0, :cond_28

    const v0, -0x2c7fee5b

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v0, v12

    check-cast v0, Ltm5$c;

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v0

    and-int v6, v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lo60;->d(Li81;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :goto_1d
    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_28
    const v0, -0x2c81014e

    invoke-static {v5, v0, v7}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_29
    move-object v12, v2

    move-object v5, v7

    invoke-virtual {v5}, Lh61;->X()V

    :goto_1e
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_2a

    new-instance v0, Lz30;

    const/16 v7, 0x13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v1, v12

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_2a
    return-void
.end method

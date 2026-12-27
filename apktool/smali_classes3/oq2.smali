.class public abstract Loq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x18

    const v2, 0x3f147ae1    # 0.58f

    const v3, 0x3f59999a    # 0.85f

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-static {v2, v3, v4, v0, v1}, Lu90;->h(FFFFI)J

    move-result-wide v0

    sput-wide v0, Loq2;->a:J

    return-void
.end method

.method public static final a(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v1, 0xadbd642

    invoke-virtual {v10, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    const v1, 0x7f080074

    :goto_3
    invoke-static {v1, v10, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v12

    const v1, 0x7f110179

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_4

    invoke-static {v10}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_4
    check-cast v2, Lqa4;

    new-instance v6, Lix5;

    invoke-direct {v6, v11}, Lix5;-><init>(I)V

    const/16 v8, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    const/16 v18, 0x6008

    const/16 v19, 0x68

    move v2, v11

    move-object v11, v13

    const/4 v13, 0x0

    sget-object v14, Lrb1;->b:Lxj0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v10, v12

    move-object v12, v1

    invoke-static/range {v10 .. v19}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v10

    move v2, v11

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lhq2;

    invoke-direct {v3, v0, v7, v9, v2}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLjava/lang/Integer;ZLb61;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v6, -0x4dc769c5

    invoke-virtual {v5, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v2}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v5, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v5, v4}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v6, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_8

    move v9, v13

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static {v5}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v9

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    if-ne v11, v14, :cond_9

    invoke-static {v5}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v11

    invoke-virtual {v5, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v11

    check-cast v15, Ltd1;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_a

    invoke-static {v13, v5}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v11

    :cond_a
    check-cast v11, Lpa4;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-ne v7, v14, :cond_b

    invoke-static {v10}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ltm;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_c

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v8

    check-cast v18, Ltb4;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v8, v14, :cond_d

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v8

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ltm;

    invoke-static {v3, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    invoke-virtual {v5, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_e

    if-ne v13, v14, :cond_f

    :cond_e
    move-object v13, v14

    goto :goto_6

    :cond_f
    move-object v0, v8

    move-object v8, v7

    move-object v7, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v0

    move-object v0, v12

    move-object v12, v10

    move-object/from16 v10, v18

    goto :goto_7

    :goto_6
    new-instance v14, Lmq2;

    const/16 v23, 0x0

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object v7, v13

    invoke-direct/range {v14 .. v23}, Lmq2;-><init>(Ltd1;Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;)V

    move-object/from16 v8, v16

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-object/from16 v0, v20

    move-object/from16 v13, v21

    move-object/from16 v9, v22

    invoke-virtual {v5, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lif2;

    invoke-static {v5, v14, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_10

    invoke-static {v4, v5}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v14

    :cond_10
    check-cast v14, Ltb4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit16 v6, v6, 0x1c00

    const/16 v2, 0x800

    if-ne v6, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v5, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    if-ne v6, v7, :cond_12

    goto :goto_9

    :cond_12
    move-object v0, v5

    move-object/from16 v31, v7

    move-object v14, v9

    move-object/from16 v19, v11

    const/4 v2, 0x4

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v4, Lrh1;

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v31, v7

    move-object v7, v14

    const/4 v2, 0x4

    move-object v14, v9

    move-object v9, v12

    move-object v12, v0

    move-object v0, v5

    move/from16 v5, p3

    invoke-direct/range {v4 .. v15}, Lrh1;-><init>(ZLtd1;Ltb4;Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;)V

    move-object/from16 v19, v11

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v4

    :goto_a
    check-cast v6, Lif2;

    invoke-static {v0, v6, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v2}, Lx41;-><init>(I)V

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->r:Lz70;

    const/4 v5, 0x6

    invoke-static {v1, v4, v0, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v7

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v0, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_b
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v4, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v0, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v0, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v10, Llu;

    new-instance v15, Lx41;

    invoke-direct {v15, v2}, Lx41;-><init>(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v10, v5, v6, v15}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->p:La80;

    const/high16 v15, 0x42f00000    # 120.0f

    const/4 v2, 0x0

    invoke-static {v2, v15, v6, v9}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v15

    const/16 v2, 0x36

    invoke-static {v10, v5, v0, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v10

    iget-wide v2, v0, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v0, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_c
    invoke-static {v0, v12, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7, v0, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v13, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    move-object/from16 v3, p0

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_17

    const v3, 0x1c4948c9

    const v6, 0x7f110431

    const/4 v10, 0x0

    invoke-static {v0, v3, v6, v0, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_17
    const/4 v10, 0x0

    const v6, 0x1c49446d

    invoke-virtual {v0, v6}, Lh61;->e0(I)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    :goto_e
    const/16 v6, 0x11

    if-eqz p1, :cond_18

    const v15, 0x6ce0eadc

    invoke-virtual {v0, v15}, Lh61;->e0(I)V

    move-object v15, v5

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v5

    move-object/from16 v20, v7

    new-instance v7, Lae3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v10}, Lae3;-><init>(FZ)V

    move-object v2, v15

    const/16 v15, 0xc30

    const/16 v16, 0x70

    move-object/from16 v22, v8

    const v8, 0x3f59999a    # 0.85f

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    move-object/from16 v24, v11

    const-wide/16 v10, 0x0

    move-object/from16 v25, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 p4, v1

    move-object/from16 v32, v4

    move-object/from16 v34, v23

    move-object/from16 v33, v29

    const/4 v1, 0x6

    move-object v4, v3

    move-object/from16 v23, v20

    move-object/from16 v3, v24

    move-object/from16 v20, v14

    move-object v14, v0

    move-object/from16 v0, v25

    invoke-static/range {v4 .. v16}, Lzs4;->e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V

    move-object v12, v14

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, 0x0

    invoke-static {v4, v1, v12, v5}, Lzs4;->f(FILb61;Lu84;)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    :goto_f
    const/4 v15, 0x1

    goto :goto_10

    :cond_18
    move-object/from16 p4, v12

    move-object v12, v0

    move-object/from16 v0, p4

    move-object/from16 p4, v1

    move-object/from16 v32, v4

    move-object v2, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v34, v9

    move v15, v10

    move-object/from16 v33, v13

    move-object/from16 v20, v14

    const/4 v1, 0x6

    move-object v4, v3

    move-object v3, v11

    const v5, 0x6ce40eec

    invoke-virtual {v12, v5}, Lh61;->e0(I)V

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v36

    const-wide/16 v40, 0x0

    const/16 v35, 0xe

    const-wide/16 v38, 0x0

    const/16 v42, 0x0

    invoke-static/range {v35 .. v42}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v6

    new-instance v5, Lae3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v15}, Lae3;-><init>(FZ)V

    const v13, 0x1b6000

    const/16 v14, 0x388

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v6, v15, v5}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v4, v2, v12, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v12, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v5

    move-object/from16 v7, v34

    invoke-static {v12, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v9, v12, Lh61;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v12, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_11
    invoke-static {v12, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v12, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v23

    move-object/from16 v9, v32

    invoke-static {v4, v12, v5, v12, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v33

    invoke-static {v12, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Ls47;->f:Lb80;

    move-object/from16 v14, v20

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    move-object/from16 v10, v31

    if-ne v11, v10, :cond_1b

    goto :goto_12

    :cond_1a
    move-object/from16 v10, v31

    :goto_12
    new-instance v11, Ly0;

    const/16 v13, 0x12

    invoke-direct {v11, v14, v13}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lue2;

    invoke-static {v7, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v11, v13}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    sget-wide v13, Le11;->q:J

    sget-object v6, Lmy5;->a:Lly5;

    invoke-static {v11, v13, v14, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v13, v14, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v12, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_13
    invoke-static {v12, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v5, v12, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v11, v19

    check-cast v11, Lqv4;

    invoke-virtual {v11}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f11044c

    invoke-static {v2, v0, v12}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-wide v2, Lb11;->d:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const/16 v23, 0xc

    const/16 v30, 0x0

    invoke-static/range {v23 .. v30}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v6

    const/high16 v13, 0x1b0000

    const/16 v14, 0x39a

    const/4 v5, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v31, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, v31

    move-object/from16 v2, v34

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v4 .. v14}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v2, v4, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    move-object/from16 v8, v22

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v0, :cond_1e

    :cond_1d
    new-instance v4, Ly0;

    const/16 v0, 0x13

    invoke-direct {v4, v8, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lue2;

    invoke-static {v2, v4, v12, v1}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    goto :goto_14

    :cond_1f
    move-object v12, v5

    invoke-virtual {v12}, Lh61;->X()V

    :goto_14
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lps;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lps;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final c(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Lh61;

    const v0, 0x3aedc8f9

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    move/from16 v1, p3

    invoke-virtual {v4, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move/from16 v3, p4

    invoke-virtual {v4, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x7f110441

    invoke-static {v4, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lfy3;->a(Lb61;)Los7;

    move-result-object v6

    if-eqz v6, :cond_a

    instance-of v8, v6, Ljo2;

    if-eqz v8, :cond_4

    move-object v8, v6

    check-cast v8, Ljo2;

    invoke-interface {v8}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v8

    goto :goto_4

    :cond_4
    sget-object v8, Laf1;->b:Laf1;

    :goto_4
    const-class v9, Lrd5;

    invoke-static {v9}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v6, v14, v8, v4}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v6

    check-cast v6, Lrd5;

    iget-object v6, v6, Lrd5;->i:Lun5;

    iget-object v6, v6, Lun5;->d:Lwo5;

    invoke-static {v6, v4, v7}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v15

    new-instance v6, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {v6, v2, v13, v8}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->p:La80;

    invoke-virtual {v4, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-nez v8, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    new-instance v9, Ly2;

    const/16 v8, 0xf

    invoke-direct {v9, v5, v8}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lue2;

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v7, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_7

    invoke-static {v4}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v8

    :cond_7
    check-cast v8, Lqa4;

    new-instance v10, Lix5;

    invoke-direct {v10, v7}, Lix5;-><init>(I)V

    const/16 v12, 0xc

    const/4 v7, 0x0

    move-object v9, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v5 .. v12}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v13, v2, v4, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v6, v4, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v9, v4, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v4, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_5
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v4, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v4, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v4, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v4, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v4, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, La35;->b:La35;

    const/16 v5, 0x1b6

    const/4 v6, 0x1

    invoke-static {v6, v2, v14, v4, v5}, Lhr4;->b(ZLa35;Lu84;Lb61;I)V

    sget-object v2, Lj45;->Companion:Lh45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v2

    iget-object v2, v2, Lj45;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbn7;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lbn7;->getTotalXP()Ljava/lang/Integer;

    move-result-object v14

    :cond_9
    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    move-object v0, v2

    move-object v2, v14

    invoke-static/range {v0 .. v5}, Loq2;->b(Ljava/lang/String;ZLjava/lang/Integer;ZLb61;I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_6

    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Lh61;->X()V

    :goto_6
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, Lkq2;

    const/4 v10, 0x0

    move/from16 v9, p0

    move-object/from16 v8, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v5 .. v10}, Lkq2;-><init>(ZZLkotlin/jvm/functions/Function0;II)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final d(IZIIZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 26

    move-object/from16 v12, p11

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    check-cast v0, Lh61;

    const v1, -0x6d665895

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p13, v2

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v2, v6

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    move/from16 v14, p4

    invoke-virtual {v0, v14}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v2, v10

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v2, v11

    move/from16 v15, p6

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v2, v11

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v2, v13

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    move v7, v8

    :cond_9
    or-int/2addr v3, v7

    const v7, 0x12492493

    and-int/2addr v7, v2

    const v8, 0x12492492

    const/16 v16, 0x1

    if-ne v7, v8, :cond_b

    and-int/lit8 v3, v3, 0x13

    const/16 v7, 0x12

    if-eq v3, v7, :cond_a

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v3, v16

    :goto_a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    new-instance v13, Lgq2;

    move-object/from16 v19, p8

    move-object/from16 v22, p9

    move-object/from16 v25, p10

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v23, v6

    move/from16 v24, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v25}, Lgq2;-><init>(ZZLfo2;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function0;)V

    const v1, -0x77296406

    invoke-static {v1, v13, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Loq2;->e(Lu84;Lg41;Lb61;I)V

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_d

    new-instance v0, Lgq2;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lgq2;-><init>(IZIIZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final e(Lu84;Lg41;Lb61;I)V
    .locals 8

    check-cast p2, Lh61;

    const v0, 0x1bab8180

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_2

    sget-object v0, Ll0;->j:Ll0;

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lu44;

    iget-wide v1, p2, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {p2, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p2, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p2, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p2, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p2, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v4}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Liq2;

    invoke-direct {v0, p0, p1, p3, v3}, Liq2;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final f(IILb61;Lkotlin/jvm/functions/Function0;Z)V
    .locals 36

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p3

    move/from16 v10, p4

    move-object/from16 v11, p2

    check-cast v11, Lh61;

    const v2, 0x16295382

    invoke-virtual {v11, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v0}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v11, v10}, Lh61;->h(Z)Z

    move-result v3

    const/16 v21, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move/from16 v3, v21

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v11, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/2addr v2, v13

    invoke-virtual {v11, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v14, Ls47;->p:La80;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_4

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_4
    move-object v3, v2

    check-cast v3, Lqa4;

    new-instance v7, Lix5;

    invoke-direct {v7, v12}, Lix5;-><init>(I)V

    const/16 v9, 0xc

    sget-object v2, Lr84;->b:Lr84;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->c:Liu;

    const/16 v5, 0x30

    invoke-static {v4, v14, v11, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v5, v11, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v11, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f08005b

    invoke-static {v3, v11, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v3

    const v4, 0x7f11018b

    invoke-static {v11, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_6

    const/4 v4, 0x0

    move-object/from16 v17, v4

    goto :goto_5

    :cond_6
    invoke-static {}, Lha0;->u()[F

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lha0;->Q([FF)V

    new-instance v5, Lg11;

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v5, v6}, Ld11;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v4, v5, Lg11;->b:[F

    move-object/from16 v17, v5

    :goto_5
    if-eqz v10, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    move/from16 v16, v4

    goto :goto_7

    :cond_7
    const v4, 0x3ee66666    # 0.45f

    goto :goto_6

    :goto_7
    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v2, v4, v5}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    const/16 v19, 0x6188

    const/16 v20, 0x8

    const/4 v14, 0x0

    sget-object v15, Lrb1;->b:Lxj0;

    move-object/from16 v18, v11

    move-object v11, v3

    move v3, v13

    move-object v13, v4

    invoke-static/range {v11 .. v20}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v4, v18

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v2, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v4, v2}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Le11;->r:J

    invoke-static/range {v21 .. v21}, Lfr4;->q0(I)J

    move-result-wide v16

    sget-object v19, Lfb2;->m:Lfb2;

    const/16 v34, 0x6000

    const v35, 0x3bfaa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v4

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    move-object v4, v11

    invoke-virtual {v4}, Lh61;->X()V

    :goto_8
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, La1;

    invoke-direct {v3, v0, v10, v8, v1}, La1;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final g(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lf37;)Ljava/lang/Object;
    .locals 9

    move-object/from16 v0, p7

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v3, Lf35;

    invoke-direct {v3, p1}, Lf35;-><init>(I)V

    iget p1, v3, Lf35;->c:I

    if-lez p1, :cond_0

    iget v1, v3, Lf35;->b:I

    int-to-double v1, v1

    int-to-double v4, p1

    div-double/2addr v1, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    double-to-float v6, v1

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v8, Lud1;->a:Lud1;

    iget v1, v3, Lf35;->a:I

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast p3, Lqv4;

    invoke-virtual {p3, v1}, Lqv4;->i(I)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    return-object p0

    :cond_1
    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p3

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p2

    if-ne v1, p2, :cond_3

    iget-object p2, p0, Ltm;->e:Ltv4;

    invoke-virtual {p2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float p2, v6, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p4, 0x38d1b717    # 1.0E-4f

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lqv4;->h()I

    move-result p2

    if-gt v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lqv4;->i(I)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v6}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x43028000    # 130.5f

    const/4 p3, 0x4

    const p4, 0x3f4ccccd    # 0.8f

    const/4 p5, 0x0

    invoke-static {p4, p1, p5, p3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p3

    const/4 p4, 0x0

    const/16 p1, 0xc

    move p6, p1

    move-object p5, v0

    move-object p1, p0

    invoke-static/range {p1 .. p6}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    return-object p0

    :cond_4
    move-object p1, v0

    new-instance v0, Lnq2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p3

    move-object v2, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Lnq2;-><init>(Ltm;Lfo2;Lf35;Ltm;Lpa4;FLic1;)V

    invoke-static {v0, p1}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

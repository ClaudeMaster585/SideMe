.class public abstract Lik1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff007affL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lik1;->a:J

    sget-wide v0, Lb11;->c:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lik1;->b:J

    sget-wide v0, Lb11;->b:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lik1;->c:J

    return-void
.end method

.method public static final a(Lnw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLb61;II)V
    .locals 18

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lh61;

    const v0, -0x78cc6ecc

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v6, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_6

    move/from16 v6, p3

    invoke-virtual {v11, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_8

    :cond_9
    move v7, v9

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v4, :cond_a

    move v13, v10

    goto :goto_9

    :cond_a
    move v13, v6

    :goto_9
    sget-object v4, Ls47;->f:Lb80;

    const/high16 v6, 0x41f00000    # 30.0f

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    sget-object v8, Lmy5;->a:Lly5;

    invoke-static {v6, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    if-eqz v13, :cond_b

    sget-wide v14, Lik1;->a:J

    goto :goto_a

    :cond_b
    sget-wide v14, Lik1;->b:J

    :goto_a
    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v6, v14, v15, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    move v14, v13

    invoke-static {v4, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_b
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v11, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v11, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v3, v10

    sget-wide v9, Lb11;->d:J

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v7, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v12, v4, v0

    const/4 v13, 0x0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v6 .. v13}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    move v4, v14

    goto :goto_c

    :cond_d
    invoke-virtual {v11}, Lh61;->X()V

    move v4, v6

    :goto_c
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lp30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp30;-><init>(Lnw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final b(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 27

    move-object/from16 v6, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v0, -0x6a3f637

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    move/from16 v10, p0

    invoke-virtual {v11, v10}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v2, p1

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v9, p2

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    invoke-virtual {v11, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v7, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v7, :cond_6

    move v3, v15

    goto :goto_6

    :cond_6
    move v3, v14

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v3, v1, v15, v7}, Llu;-><init>(FZLif2;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v1}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v7, Ls47;->o:La80;

    const/4 v8, 0x6

    invoke-static {v3, v7, v11, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v8, v11, Lh61;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_7
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v11, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v11, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v11, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lha0;->D()Lnw2;

    move-result-object v7

    and-int/lit16 v1, v0, 0x380

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v3, v0, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int v12, v1, v3

    const/4 v13, 0x0

    const-string v8, "Previous question"

    const/4 v1, 0x6

    invoke-static/range {v7 .. v13}, Lik1;->a(Lnw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    sget-object v3, Lfr4;->b:Lnw2;

    if-eqz v3, :cond_8

    :goto_8
    move-object v7, v3

    goto/16 :goto_9

    :cond_8
    new-instance v16, Lmw2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.VolumeUp"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v16

    sget v7, Lsq7;->a:I

    new-instance v7, Lpf6;

    sget-wide v8, Lb11;->b:J

    invoke-direct {v7, v8, v9}, Lpf6;-><init>(J)V

    new-instance v8, Lso2;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v14}, Lso2;-><init>(IB)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v8, v9, v10}, Lso2;->o(FF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v8, v12}, Lso2;->t(F)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v8, v12}, Lso2;->j(F)V

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v8, v13, v13}, Lso2;->n(FF)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v8, v13, v12}, Lso2;->m(FF)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v8, v12, v10}, Lso2;->m(FF)V

    invoke-virtual {v8, v9, v10}, Lso2;->m(FF)V

    invoke-virtual {v8}, Lso2;->e()V

    const/high16 v9, 0x41840000    # 16.5f

    invoke-virtual {v8, v9, v13}, Lso2;->o(FF)V

    const/high16 v21, -0x3fe00000    # -2.5f

    const v22, -0x3f7f0a3d    # -4.03f

    const/16 v17, 0x0

    const v18, -0x401d70a4    # -1.77f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x3fad70a4    # -3.29f

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v9, 0x4100cccd    # 8.05f

    invoke-virtual {v8, v9}, Lso2;->t(F)V

    const/high16 v21, 0x40200000    # 2.5f

    const v22, -0x3f7f5c29    # -4.02f

    const v17, 0x3fbd70a4    # 1.48f

    const v18, -0x40c51eb8    # -0.73f

    const/high16 v19, 0x40200000    # 2.5f

    const/high16 v20, -0x3ff00000    # -2.25f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    invoke-virtual {v8}, Lso2;->e()V

    const/high16 v9, 0x41600000    # 14.0f

    const v10, 0x404eb852    # 3.23f

    invoke-virtual {v8, v9, v10}, Lso2;->o(FF)V

    const v9, 0x4003d70a    # 2.06f

    invoke-virtual {v8, v9}, Lso2;->t(F)V

    const/high16 v21, 0x40a00000    # 5.0f

    const v22, 0x40d6b852    # 6.71f

    const v17, 0x4038f5c3    # 2.89f

    const v18, 0x3f5c28f6    # 0.86f

    const/high16 v19, 0x40a00000    # 5.0f

    const v20, 0x40628f5c    # 3.54f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const v12, 0x40d6b852    # 6.71f

    const v13, -0x3ff8f5c3    # -2.11f

    const v14, 0x40bb3333    # 5.85f

    invoke-virtual {v8, v13, v14, v10, v12}, Lso2;->q(FFFF)V

    invoke-virtual {v8, v9}, Lso2;->t(F)V

    const/high16 v21, 0x40e00000    # 7.0f

    const v22, -0x3ef3ae14    # -8.77f

    const v17, 0x408051ec    # 4.01f

    const v18, -0x40970a3d    # -0.91f

    const/high16 v19, 0x40e00000    # 7.0f

    const v20, -0x3f7051ec    # -4.49f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, -0x3ef3ae14    # -8.77f

    const v12, -0x3fc0a3d7    # -2.99f

    const v13, -0x3f047ae1    # -7.86f

    invoke-virtual {v8, v12, v13, v9, v10}, Lso2;->q(FFFF)V

    invoke-virtual {v8}, Lso2;->e()V

    iget-object v8, v8, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v3, v8, v7}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v3}, Lmw2;->b()Lnw2;

    move-result-object v3

    sput-object v3, Lfr4;->b:Lnw2;

    goto/16 :goto_8

    :goto_9
    shr-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v12, v3, 0x30

    const/16 v13, 0x8

    const-string v8, "Replay audio"

    const/4 v10, 0x0

    move-object v9, v4

    invoke-static/range {v7 .. v13}, Lik1;->a(Lnw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    invoke-static {}, Lm34;->K()Lnw2;

    move-result-object v7

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    shl-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int v12, v3, v0

    const/4 v13, 0x0

    const-string v8, "Next question"

    move v10, v2

    move-object v9, v5

    invoke-static/range {v7 .. v13}, Lik1;->a(Lnw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lh61;->X()V

    :goto_a
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lop0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lop0;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x1a4893fa

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v1, v2, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/2addr v0, v9

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Ls47;->f:Lb80;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p2, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v1, Lmy5;->a:Lly5;

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v1, Lik1;->c:J

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-static {v7, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, p1, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v5, p1, Lh61;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_3
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {p1, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p1, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p1, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p1, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p1, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lm34;->K()Lnw2;

    move-result-object v0

    sget-wide v3, Lb11;->d:J

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const-string v1, "Skip step"

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v9}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v5, p1

    invoke-virtual {v5}, Lh61;->X()V

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lxs;

    invoke-direct {v0, p0, v8, p2, p3}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final d(Lb61;)Z
    .locals 1

    invoke-static {p0}, Lik1;->e(Lb61;)Z

    move-result p0

    sget-object v0, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return p0
.end method

.method public static final e(Lb61;)Z
    .locals 5

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_0
    new-instance v1, Lth1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lth1;-><init>(I)V

    invoke-static {v1, v0}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object v0

    sget-object v1, Lhk1;->b:Lhk1;

    new-instance v2, Lj32;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Lj32;-><init>(Lf66;ZLue2;)V

    new-instance v0, Lvv1;

    invoke-direct {v0, v2}, Lvv1;-><init>(Lj32;)V

    invoke-virtual {v0}, Lvv1;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvv1;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Ls31;

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ls31;

    const-class v0, Lcz;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v4, -0x61e359c8

    invoke-virtual {p0, v4}, Lh61;->e0(I)V

    invoke-interface {v2}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v4

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, p0}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v0

    check-cast v0, Lcz;

    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    const v2, -0x61e2694a

    invoke-virtual {p0, v2}, Lh61;->e0(I)V

    invoke-static {p0}, Lfy3;->a(Lb61;)Los7;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v4, v2, Ljo2;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Ljo2;

    invoke-interface {v4}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v4

    goto :goto_1

    :cond_4
    sget-object v4, Laf1;->b:Laf1;

    :goto_1
    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, p0}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v0

    check-cast v0, Lcz;

    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    :goto_2
    iget-object v0, v0, Lcz;->j:Lwo5;

    invoke-static {v0, p0, v1}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v1
.end method

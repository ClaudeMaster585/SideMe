.class public abstract Lam0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lng7;

.field public static final h:Lez1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lb11;->d:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lam0;->a:J

    sget-wide v0, Le11;->l0:J

    sput-wide v0, Lam0;->b:J

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lam0;->c:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lam0;->d:F

    const/high16 v0, 0x42b60000    # 91.0f

    sput v0, Lam0;->e:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lam0;->f:F

    sget-object v0, Ljw1;->c:Ltf1;

    const/16 v1, 0x12c

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    sput-object v3, Lam0;->g:Lng7;

    invoke-static {v1, v2, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v3, v2}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v1

    new-instance v2, Lsu;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lsu;-><init>(I)V

    invoke-static {v0, v2}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    sput-object v0, Lam0;->h:Lez1;

    return-void
.end method

.method public static final a(Lim0;Ljava/lang/String;FFLu84;Lb61;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lh61;

    const v0, 0x4533db6e

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move/from16 v4, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_3

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v14, v8}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_5

    :cond_8
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_7

    :cond_9
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_a

    move v9, v11

    goto :goto_8

    :cond_a
    move v9, v12

    :goto_8
    and-int/2addr v0, v11

    invoke-virtual {v14, v0, v9}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_b

    sget v0, Lam0;->d:F

    goto :goto_9

    :cond_b
    move v0, v4

    :goto_9
    if-eqz v7, :cond_c

    sget v3, Lam0;->e:F

    goto :goto_a

    :cond_c
    move v3, v8

    :goto_a
    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p1}, Lim0;->avatarAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_d
    move-object v7, v4

    :goto_b
    invoke-static {v7, v14}, Lam0;->i(Ljava/lang/String;Lb61;)I

    move-result v7

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lim0;->getAvatarAsset()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_e
    move-object v8, v4

    :goto_c
    invoke-static {v8, v14}, Lam0;->i(Ljava/lang/String;Lb61;)I

    move-result v8

    if-eqz v7, :cond_f

    goto :goto_d

    :cond_f
    move v7, v8

    :goto_d
    if-eqz v7, :cond_11

    const v8, 0x2db28843

    invoke-virtual {v14, v8}, Lh61;->e0(I)V

    invoke-static {v7, v14, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v7

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lim0;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object v8, v4

    invoke-static {v5, v0, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    const/16 v15, 0x6008

    const/16 v16, 0x68

    const/4 v10, 0x0

    sget-object v11, Lrb1;->b:Lxj0;

    move v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    goto/16 :goto_f

    :cond_11
    move v4, v12

    const v7, 0x2db66599

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    sget-object v7, Ls47;->f:Lb80;

    invoke-static {v5, v0, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v8, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    sget-wide v9, Lb11;->d:J

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v9, v10, v12}, Lb11;->c(JF)J

    move-result-wide v12

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v8, v12, v13, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    invoke-static {v7, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v12, v14, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v14, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v11, v14, Lh61;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_e
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v14, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v14, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v14, v7, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v14, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v14, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lim0;->getInitials()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    const-string v7, "?"

    :cond_14
    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v0

    const-wide v11, 0x100000000L

    invoke-static {v11, v12, v8}, Lfr4;->x0(JF)J

    move-result-wide v12

    sget-object v15, Lfb2;->m:Lfb2;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x180180

    const/4 v4, 0x1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    :goto_f
    move v4, v3

    move v3, v0

    goto :goto_10

    :cond_15
    invoke-virtual {v14}, Lh61;->X()V

    move v3, v4

    move v4, v8

    :goto_10
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lu40;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lu40;-><init>(Lim0;Ljava/lang/String;FFLu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final b(Lmm0;ZZLkotlin/jvm/functions/Function0;ZLb61;II)V
    .locals 13

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lh61;

    const v0, 0x111fe44b

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v7, p1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x6000

    :cond_4
    move/from16 v8, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_4

    move/from16 v8, p4

    invoke-virtual {v7, v8}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_4

    :cond_6
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_7

    move v9, v12

    goto :goto_6

    :cond_7
    move v9, v11

    :goto_6
    and-int/2addr v0, v12

    invoke-virtual {v7, v0, v9}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_8

    move v8, v11

    :cond_8
    instance-of v9, p0, Lkm0;

    new-instance v0, Lyl0;

    move-object v2, p0

    move v3, p1

    move-object v5, v4

    move v1, v8

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lyl0;-><init>(ZLmm0;ZZLkotlin/jvm/functions/Function0;)V

    const v2, -0x73da7b6f

    invoke-static {v2, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v9, v0, v7, v2, v11}, Lwy0;->a(ZLg41;Lb61;II)V

    move v5, v1

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lh61;->X()V

    move v5, v8

    :goto_7
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Llr0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llr0;-><init>(Lmm0;ZZLkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final c(Lmm0;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x45e768b

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, v0, Llm0;

    const/16 v26, 0x11

    if-eqz v3, :cond_2

    const v3, -0x6cc29e49

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    move-object v3, v0

    check-cast v3, Llm0;

    iget-object v3, v3, Llm0;->a:Lv67;

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v4

    const/16 v28, 0x0

    const v29, 0xfffba

    move-object/from16 v22, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const-wide/16 v24, 0x0

    move/from16 v30, v27

    const v27, 0x180180

    move/from16 v1, v30

    invoke-static/range {v2 .. v29}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    goto/16 :goto_4

    :cond_2
    move v1, v8

    instance-of v3, v0, Lkm0;

    if-eqz v3, :cond_5

    const v3, -0x669adb65

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    new-instance v3, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v3, v4, v7, v5}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->r:Lz70;

    const/4 v5, 0x6

    invoke-static {v3, v4, v2, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v2, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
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

    invoke-static {v2, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x64c5a18d

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    move-object v3, v0

    check-cast v3, Lkm0;

    iget-object v3, v3, Lkm0;->a:Lex0;

    invoke-virtual {v3}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz0;

    invoke-virtual {v3}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lig2;->b(Ljava/util/List;)Lmo;

    move-result-object v3

    move v4, v7

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v9, Lrg7;->b:Lha2;

    const/16 v24, 0x0

    const v25, 0x7ff6e

    move-object/from16 v22, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v8, v4

    const-wide/16 v4, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v28, v23

    const v23, 0xc06000

    move/from16 v0, v28

    invoke-static/range {v2 .. v25}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move v7, v0

    move-object/from16 v2, v22

    move-object/from16 v0, p0

    goto :goto_3

    :cond_4
    move v0, v7

    invoke-static {v2, v1, v0, v1}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_4

    :cond_5
    const v0, -0x669af378

    invoke-static {v2, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Lh61;->X()V

    :goto_4
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lm73;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final d(Lro2;Lu84;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v2, 0x61855eb9

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v7, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lro2;->getImageName()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v14

    :goto_2
    if-nez v2, :cond_4

    :cond_3
    const-string v2, "story_characters"

    :cond_4
    invoke-static {v2, v7}, Lam0;->i(Ljava/lang/String;Lb61;)I

    move-result v2

    invoke-virtual {v0}, Lro2;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v14

    :goto_3
    const/high16 v5, 0x43020000    # 130.0f

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v5, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->s:Lz70;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct {v8, v3, v12, v9}, Llu;-><init>(FZLif2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v10, v9, v12, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v8, v6, v7, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v7, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v7, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v7, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v7, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v7, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v7, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    const v3, 0x6faf5bd0

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    if-eqz v2, :cond_7

    const v3, 0x562f0888

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    invoke-static {v2, v7, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    const v2, 0x6fb27e0e

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    move-object v2, v14

    :goto_5
    const v8, 0x9030

    const/16 v9, 0x7be0

    const/4 v6, 0x0

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v30, v4

    move-object v4, v2

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v9}, Lis4;->b(Ljava/lang/String;Lu84;Lzu4;Lzu4;Lue2;Lb61;II)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    move-object v3, v5

    if-eqz v2, :cond_9

    const v4, 0x6fb765ec

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    invoke-static {v2, v7, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/16 v10, 0x6038

    const/16 v11, 0x68

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lrb1;->b:Lxj0;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v7, v9

    :goto_6
    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    const v2, 0x6f464733

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lro2;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v2, v14

    :goto_8
    if-nez v2, :cond_b

    const v2, 0x6fbbacd9

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    move v2, v12

    move v0, v13

    move-object/from16 v27, v15

    goto :goto_9

    :cond_b
    const v3, 0x6fbbacda

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    sget-wide v4, Lb11;->d:J

    const/16 v3, 0x1a

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v10, Lfb2;->m:Lfb2;

    move-object v3, v15

    new-instance v15, Ll67;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbaa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v24

    const v24, 0x186180

    move/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    move-object/from16 v2, v27

    goto :goto_a

    :cond_c
    move v0, v13

    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v2, p1

    :goto_a
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Ltl0;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2, v1, v0}, Ltl0;-><init>(Lro2;Lu84;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lu84;ILue2;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p7

    sget-object v0, Ls47;->r:Lz70;

    sget-object v4, Ls47;->b:Lb80;

    move-object/from16 v10, p6

    check-cast v10, Lh61;

    const v5, 0x21f3f753

    invoke-virtual {v10, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    or-int/lit16 v5, v5, 0xc00

    and-int/lit16 v7, v6, 0x6000

    move/from16 v8, p4

    if-nez v7, :cond_7

    invoke-virtual {v10, v8}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v6

    move-object/from16 v9, p5

    if-nez v7, :cond_9

    invoke-virtual {v10, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v7, 0x12492

    const/4 v12, 0x0

    if-eq v5, v7, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v12

    :goto_6
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v10, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw54;

    if-nez v5, :cond_b

    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v0, Lul0;

    move v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lul0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;ILue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    return-void

    :cond_b
    invoke-virtual {v5}, Lw54;->getCharacterId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-nez v6, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    sget-object v6, Lim0;->Companion:Lim0$a;

    invoke-virtual {v5}, Lw54;->getCharacterId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lim0$a;->named(Ljava/lang/String;)Lim0;

    move-result-object v7

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v7

    check-cast v17, Lim0;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lim0;->getAvatarPinOffset()F

    move-result v5

    goto :goto_7

    :cond_e
    const/high16 v5, 0x41000000    # 8.0f

    :goto_7
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_f

    sget-object v6, Ljy1;->a:Ljy1;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v10, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw54;

    invoke-virtual {v11}, Lw54;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x0

    if-nez v9, :cond_11

    if-ne v11, v8, :cond_12

    :cond_11
    new-instance v11, Lzl0;

    invoke-direct {v11, v1, v6, v15, v12}, Lzl0;-><init>(Ljava/util/List;Ltb4;Lic1;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lif2;

    invoke-static {v10, v11, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v4, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v10, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_9
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lw51;->e:Lqk;

    invoke-static {v10, v15, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v10, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v10, v12}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v22, v5

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v10, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Ls47;->o:La80;

    move-object/from16 v24, v6

    new-instance v6, Llu;

    move-object/from16 v25, v4

    new-instance v4, Lx41;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v2, 0x1

    invoke-direct {v6, v3, v2, v4}, Llu;-><init>(FZLif2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v6, v11, v10, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    move-object v6, v4

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    invoke-static {v10, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v13, v10, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget v2, Lam0;->d:F

    invoke-static {v7, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v10, v2}, Lht4;->e(Lb61;Lu84;)V

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/4 v4, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v2, v6, v4, v3}, Llu;-><init>(FZLif2;)V

    new-instance v3, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4}, Lae3;-><init>(FZ)V

    const/4 v4, 0x6

    invoke-static {v2, v0, v10, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    move-object/from16 p3, v7

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_b
    invoke-static {v10, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v13, v10, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v2, -0x5c29fbef

    invoke-static {v10, v3, v5, v2, v1}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    add-int/lit8 v14, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw54;

    invoke-virtual {v5}, Lw54;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v8, :cond_18

    :cond_16
    if-nez v18, :cond_17

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v5}, Lw54;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    const/4 v6, 0x1

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v7, Llu;

    new-instance v9, Lx41;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Lx41;-><init>(I)V

    const/4 v12, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v7, v15, v12, v9}, Llu;-><init>(FZLif2;)V

    if-nez v6, :cond_19

    move-object/from16 v6, p3

    move-object v9, v6

    goto :goto_e

    :cond_19
    new-instance v6, Lw41;

    const/4 v9, 0x7

    invoke-direct {v6, v9}, Lw41;-><init>(I)V

    move-object/from16 v9, p3

    invoke-static {v9, v6}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v6

    :goto_e
    invoke-static {v7, v0, v10, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_f
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v10, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v10, v7, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v10, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v10, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v3, :cond_1b

    const/4 v6, 0x1

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v5}, Lw54;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, p1

    invoke-static {v3, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    shr-int/lit8 v3, v16, 0x3

    const v11, 0xfc00

    and-int/2addr v11, v3

    move-object v13, v8

    move-object v12, v9

    move/from16 v3, v22

    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static/range {v5 .. v11}, Lam0;->h(Lw54;ZZILue2;Lb61;I)V

    invoke-virtual {v5}, Lw54;->getCodeBlock()Lex0;

    move-result-object v6

    if-nez v6, :cond_1c

    const v5, 0x50d0086d

    invoke-virtual {v10, v5}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lh61;->q(Z)V

    move-object/from16 v19, v0

    move-object/from16 p6, v2

    move v1, v7

    move-object v4, v12

    move-object v0, v13

    const/4 v2, 0x1

    const/16 v20, 0x2

    goto/16 :goto_16

    :cond_1c
    const/4 v7, 0x0

    const v8, 0x50d0086e

    invoke-virtual {v10, v8}, Lh61;->e0(I)V

    invoke-virtual {v5}, Lw54;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lw54;->getText()Lv67;

    move-result-object v9

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    goto :goto_11

    :cond_1d
    move v9, v7

    :goto_11
    invoke-virtual {v5}, Lw54;->getAudioUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1e

    goto :goto_12

    :cond_1e
    move v11, v7

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v11, 0x1

    :goto_13
    invoke-virtual {v5}, Lw54;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_20

    if-eqz v9, :cond_20

    if-eqz v11, :cond_21

    :cond_20
    move-object/from16 v8, p2

    goto :goto_14

    :cond_21
    move-object/from16 v8, p2

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_15

    :goto_14
    const/4 v7, 0x1

    :goto_15
    sget-object v9, Lam0;->g:Lng7;

    const/4 v11, 0x2

    invoke-static {v9, v11}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v9

    new-instance v11, La57;

    const/4 v4, 0x4

    invoke-direct {v11, v4, v5, v6}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x1d9361a7

    invoke-static {v5, v11, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    move-object v6, v12

    const v12, 0x186c06

    move-object v11, v13

    const/16 v13, 0x12

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v11

    move-object v11, v10

    move-object v10, v5

    move v5, v7

    sget-object v7, Lam0;->h:Lez1;

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v19, v0

    move-object/from16 p6, v2

    move-object/from16 v4, v21

    move-object/from16 v0, v22

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v20, 0x2

    invoke-static/range {v5 .. v13}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v10, v11

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    :goto_16
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object v8, v0

    move/from16 v22, v3

    move-object/from16 p3, v4

    move v3, v14

    move-object/from16 v0, v19

    const/4 v4, 0x6

    goto/16 :goto_c

    :cond_22
    move-object/from16 v15, p1

    move-object/from16 v4, p3

    move-object v0, v8

    move/from16 v3, v22

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    invoke-static/range {p0 .. p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw54;

    invoke-virtual {v1}, Lw54;->getEmotion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    invoke-static/range {v26 .. v26}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Ltm;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_24

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v22, v5

    check-cast v22, Ltb4;

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_25

    if-ne v7, v0, :cond_26

    :cond_25
    new-instance v19, Lg7;

    const/16 v24, 0xe

    move-object/from16 v21, v1

    move-object/from16 v20, v6

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v24}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v7, v19

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lif2;

    invoke-static {v10, v7, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lie0;->a:Lie0;

    move-object/from16 v7, v25

    invoke-virtual {v5, v4, v7}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    neg-float v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v3, v2, v5}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_27

    new-instance v5, Lw41;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lw41;-><init>(I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkf2;

    invoke-static {v3, v5}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v0, :cond_29

    :cond_28
    new-instance v7, Ly0;

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lue2;

    invoke-static {v3, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v12}, Lam0;->a(Lim0;Ljava/lang/String;FFLu84;Lb61;II)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_17

    :cond_2a
    move-object v15, v2

    invoke-virtual {v10}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_17
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v0, Lg50;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Lg50;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lu84;ILue2;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_2b
    return-void
.end method

.method public static final f(Ltc4;ZLjava/util/Set;Lu84;ILue2;Lb61;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v4, -0x55389c0f

    invoke-virtual {v8, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v7, v3, 0x6000

    move/from16 v15, p4

    if-nez v7, :cond_7

    invoke-virtual {v8, v15}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    goto :goto_6

    :cond_9
    move-object/from16 v7, p5

    :goto_6
    const v9, 0x12493

    and-int/2addr v9, v4

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v8, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    new-instance v9, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v9, v6, v12, v10}, Llu;-><init>(FZLif2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v13, Ls47;->r:Lz70;

    const/4 v14, 0x6

    invoke-static {v9, v13, v8, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v12, v8, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v8, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    move/from16 p3, v14

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v8, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_8
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v8, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v8, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v8, v5, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v8, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltc4;->getText()Lv67;

    move-result-object v2

    if-nez v2, :cond_c

    const v2, -0x5651328a

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-virtual {v8, v11}, Lh61;->q(Z)V

    move-object/from16 v21, v10

    move v1, v11

    goto :goto_9

    :cond_c
    const v5, -0x56513289

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    invoke-virtual {v1}, Ltc4;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lfb2;->k:Lfb2;

    shl-int/lit8 v5, v4, 0x3

    and-int/lit16 v5, v5, 0x380

    const/high16 v6, 0x30180000

    or-int v18, v5, v6

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1f80

    const/16 v20, 0xdb8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    sget-wide v11, Lam0;->a:J

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v16, p5

    move/from16 v1, v19

    move/from16 v19, v4

    move/from16 v4, p1

    invoke-static/range {v2 .. v20}, Lkw5;->c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ltc4;->getCodeBlock()Lex0;

    move-result-object v2

    if-nez v2, :cond_d

    const v2, -0x564ac51e

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    move-object/from16 v11, p0

    :goto_a
    const/4 v1, 0x1

    goto :goto_10

    :cond_d
    const v3, -0x564ac51d

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Ltc4;->getText()Lv67;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    move v11, v1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ltc4;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    move v3, v1

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v3, 0x1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ltc4;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_12

    if-eqz v11, :cond_12

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v12, 0x1

    :goto_f
    sget-object v3, Lam0;->g:Lng7;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v5

    new-instance v3, La57;

    const/4 v4, 0x5

    move-object/from16 v11, p0

    invoke-direct {v3, v4, v11, v2}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7b0c4f1

    invoke-static {v2, v3, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const v9, 0x186c06

    const/16 v10, 0x12

    const/4 v3, 0x0

    sget-object v4, Lam0;->h:Lez1;

    const/4 v6, 0x0

    move v2, v12

    invoke-static/range {v2 .. v10}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_a

    :goto_10
    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    move-object/from16 v4, v21

    goto :goto_11

    :cond_13
    move-object v11, v1

    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_11
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lwl0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v11

    invoke-direct/range {v0 .. v7}, Lwl0;-><init>(Ltc4;ZLjava/util/Set;Lu84;ILue2;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final g(Lom0;ZLkotlin/jvm/functions/Function0;Lu84;ILkotlin/jvm/functions/Function0;Lue2;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p7

    check-cast v14, Lh61;

    const v0, 0x4a4ca2fc    # 3352767.0f

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move/from16 v11, p1

    if-nez v4, :cond_3

    invoke-virtual {v14, v11}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_7

    move/from16 v6, p4

    invoke-virtual {v14, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_5

    :cond_6
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_7
    move/from16 v6, p4

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v0, v10

    goto :goto_8

    :cond_9
    move-object/from16 v7, p5

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move-object/from16 v10, p6

    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_b
    move-object/from16 v10, p6

    :goto_a
    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    if-eq v12, v13, :cond_c

    const/4 v12, 0x1

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v1}, Lom0;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 p3, v12

    sget-object v12, La61;->a:Lxj0;

    const/16 v28, 0x0

    if-nez p3, :cond_d

    if-ne v13, v12, :cond_13

    :cond_d
    invoke-virtual {v1}, Lom0;->getOptions()Ljava/util/List;

    move-result-object v13

    const/16 v9, 0xa

    if-eqz v13, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v13, v28

    :goto_c
    if-eqz v13, :cond_10

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lex0;

    new-instance v5, Lkm0;

    invoke-direct {v5, v13}, Lkm0;-><init>(Lex0;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    move-object v13, v15

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, Lom0;->getChoices()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_11

    sget-object v5, Lfy1;->a:Lfy1;

    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv67;

    new-instance v15, Llm0;

    invoke-direct {v15, v9}, Llm0;-><init>(Lv67;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    :goto_f
    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v13

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lom0;->getId()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_14

    new-instance v13, Lqg0;

    invoke-direct {v13, v2}, Lqg0;-><init>(I)V

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v9, v13, v14, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltb4;

    invoke-virtual {v1}, Lom0;->getId()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_15

    new-instance v15, Lqg0;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lqg0;-><init>(I)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v14, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb4;

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v14, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_16

    sget-object v13, Lcy;->Companion:Ltx;

    invoke-virtual {v13, v3}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v13

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v13

    check-cast v3, Lcy;

    new-instance v13, Llu;

    new-instance v15, Lx41;

    const/4 v4, 0x4

    invoke-direct {v15, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-direct {v13, v4, v6, v15}, Llu;-><init>(FZLif2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    sget-object v15, Ls47;->r:Lz70;

    move-object/from16 p3, v12

    const/4 v12, 0x6

    invoke-static {v13, v15, v14, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    move-object/from16 v19, v13

    iget-wide v12, v14, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v14, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v20, Lx51;->i:Lw51;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v12

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v7, v14, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v14, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_10
    sget-object v7, Lw51;->f:Lqk;

    move-object/from16 v8, v19

    invoke-static {v14, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v14, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v19, v12

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v14, v13, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v14, v13}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v20, v12

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v14, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v4, v9

    invoke-virtual {v1}, Lom0;->getPrompt()Lv67;

    move-result-object v9

    if-nez v9, :cond_18

    const v9, 0xd62a195

    invoke-virtual {v14, v9}, Lh61;->e0(I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    move-object/from16 v36, p3

    move/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 p3, v3

    move-object/from16 v34, v4

    move-object/from16 v31, v5

    move v4, v9

    move-object/from16 v35, v12

    move-object v2, v13

    move-object v0, v15

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    const/4 v5, 0x6

    goto/16 :goto_11

    :cond_18
    move-object/from16 v21, v4

    const/16 v17, 0x0

    const v4, 0xd62a196

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lom0;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x16

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v22

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x380

    const v24, 0x30006000

    or-int v25, v4, v24

    shr-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    move/from16 v24, v4

    shr-int/lit8 v4, v0, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int v26, v24, v4

    const/16 v27, 0xde8

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/high16 v29, 0x20000

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v19

    const/16 v32, 0x6

    sget-wide v18, Lam0;->a:J

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v36, p3

    move/from16 v29, v0

    move-object/from16 p3, v3

    move-object/from16 v35, v4

    move-object/from16 v0, v24

    move/from16 v4, v30

    move-object/from16 v3, v31

    move-object/from16 v1, v33

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object v2, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v22

    move/from16 v5, v32

    move/from16 v22, p4

    move-object/from16 v23, p6

    invoke-static/range {v9 .. v27}, Lkw5;->c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V

    move-object/from16 v14, v24

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lom0;->getCodeBlock()Lex0;

    move-result-object v9

    if-nez v9, :cond_19

    const v9, 0xd68cca5

    invoke-virtual {v14, v9}, Lh61;->e0(I)V

    :goto_12
    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    goto :goto_15

    :cond_19
    const v10, 0xd68cca6

    invoke-virtual {v14, v10}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lom0;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1a

    move-object v12, v10

    goto :goto_13

    :cond_1a
    move-object/from16 v12, v28

    :goto_13
    sget-object v10, Lyy0;->Companion:Lxy0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lyy0;->p:Lyy0;

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_1b

    const/4 v13, 0x1

    goto :goto_14

    :cond_1b
    move v13, v4

    :goto_14
    const/16 v15, 0x180

    const/16 v16, 0x32

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lkw5;->d(Lex0;Lu84;Lyy0;Ljava/lang/String;ZLb61;II)V

    goto :goto_12

    :goto_15
    new-instance v9, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12, v10}, Llu;-><init>(FZLif2;)V

    invoke-static {v9, v0, v14, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v9, v14, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v14, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v11, v14, Lh61;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v14, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_16
    invoke-static {v14, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v1, v14, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v0, 0x70643112

    move-object/from16 v13, v31

    move-object/from16 v1, v35

    invoke-static {v14, v10, v1, v0, v13}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    move v1, v4

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v15, v1, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmm0;

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1e

    move v11, v12

    :goto_18
    move-object/from16 v2, v30

    goto :goto_1a

    :cond_1e
    :goto_19
    move v11, v4

    goto :goto_18

    :goto_1a
    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, v34

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14, v1}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p0

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v13, p3

    invoke-virtual {v14, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v5, v29

    and-int/lit16 v4, v5, 0x380

    const/16 v12, 0x100

    if-ne v4, v12, :cond_1f

    const/4 v4, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v5

    const/high16 v12, 0x20000

    if-ne v4, v12, :cond_20

    const/4 v4, 0x1

    goto :goto_1c

    :cond_20
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v0, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    move-object/from16 v0, v36

    if-ne v4, v0, :cond_21

    move-object/from16 v36, v0

    goto :goto_1d

    :cond_21
    move-object/from16 v36, v0

    move-object/from16 v30, v2

    move/from16 v29, v5

    move-object/from16 v34, v7

    move-object/from16 p3, v8

    move-object/from16 v17, v13

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x100

    move-object v13, v6

    goto :goto_1e

    :cond_22
    :goto_1d
    new-instance v0, Lsl0;

    move-object/from16 p3, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v13

    move-object/from16 v13, p3

    move-object/from16 v4, p2

    move/from16 v29, v5

    move-object/from16 p3, v8

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x100

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lsl0;-><init>(ILom0;Lcy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V

    move-object/from16 v17, v3

    move-object/from16 v30, v6

    move-object/from16 v34, v7

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1e
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v0, v9

    move v1, v10

    move v2, v11

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lam0;->b(Lmm0;ZZLkotlin/jvm/functions/Function0;ZLb61;II)V

    move v4, v12

    move-object v6, v13

    move v1, v15

    move v12, v8

    move-object/from16 v8, p3

    move-object/from16 p3, v17

    goto/16 :goto_17

    :cond_23
    move-object v13, v6

    move v8, v12

    move v12, v4

    invoke-static {v14, v12, v8, v8}, Lj12;->w(Lh61;ZZZ)V

    move-object v4, v13

    goto :goto_1f

    :cond_24
    invoke-virtual {v14}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_1f
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Llj;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llj;-><init>(Lom0;ZLkotlin/jvm/functions/Function0;Lu84;ILkotlin/jvm/functions/Function0;Lue2;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_25
    return-void
.end method

.method public static final h(Lw54;ZZILue2;Lb61;I)V
    .locals 27

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v15, p5

    check-cast v15, Lh61;

    const v0, 0x64324f2b

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v15, v3}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    move-object/from16 v14, p4

    if-nez v7, :cond_9

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_9
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v15, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v1}, Lw54;->getText()Lv67;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lrl0;

    const/4 v7, 0x0

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lrl0;-><init>(Lw54;ZZILue2;II)V

    :goto_8
    iput-object v0, v8, Lmq5;->d:Lif2;

    return-void

    :cond_b
    and-int/lit8 v1, v0, 0x70

    if-ne v1, v5, :cond_c

    const/4 v1, 0x1

    goto :goto_9

    :cond_c
    move v1, v10

    :goto_9
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-nez v1, :cond_d

    if-ne v2, v3, :cond_f

    :cond_d
    if-eqz p1, :cond_e

    new-instance v1, Luh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_a
    move-object v2, v1

    goto :goto_b

    :cond_e
    sget v1, Lam0;->f:F

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v1

    goto :goto_a

    :goto_b
    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lj86;

    sget-object v1, Luh3;->Companion:Lth3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lw54;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    invoke-static {v10, v15}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v4

    :cond_11
    check-cast v4, Lpa4;

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v8, Lx33;->c:Liu;

    sget-object v11, Ls47;->o:La80;

    invoke-static {v8, v11, v15, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v15, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v15, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_c
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v15, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v15, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v15, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v15, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v15, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v6, Lae3;

    invoke-direct {v6, v5, v10}, Lae3;-><init>(FZ)V

    if-eqz p1, :cond_13

    const/4 v5, 0x0

    :goto_d
    move/from16 v17, v5

    goto :goto_e

    :cond_13
    const/high16 v5, 0x41800000    # 16.0f

    goto :goto_d

    :goto_e
    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    sget v6, Lam0;->c:F

    move-object/from16 v17, v11

    sget-wide v10, Lam0;->b:J

    invoke-static {v5, v6, v10, v11, v2}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v18

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    invoke-static {v15}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_14
    move-object/from16 v19, v2

    check-cast v19, Lqa4;

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, Lvl0;

    const/4 v2, 0x0

    invoke-direct {v5, v4, v2}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz p1, :cond_17

    const/high16 v5, 0x41e00000    # 28.0f

    goto :goto_f

    :cond_17
    move v5, v3

    :goto_f
    invoke-static {v2, v5, v3, v3, v3}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v15, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_18

    invoke-virtual {v15, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_10
    invoke-static {v15, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-static {v5, v15, v12, v15, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v2, v1

    invoke-virtual/range {p0 .. p0}, Lw54;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    move-object v3, v7

    sget-object v7, Lfb2;->k:Lfb2;

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    add-int v13, v4, p3

    and-int/lit16 v4, v0, 0x380

    const/high16 v5, 0x30180000

    or-int v16, v4, v5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v18, 0xdb8

    move/from16 v17, v0

    move-object v0, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-wide v9, Lam0;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p4

    move-object/from16 v26, v2

    move/from16 v2, p2

    invoke-static/range {v0 .. v18}, Lkw5;->c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v2, v26

    invoke-static {v2, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v15, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    goto :goto_11

    :cond_19
    invoke-virtual {v15}, Lh61;->X()V

    :goto_11
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lrl0;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lrl0;-><init>(Lw54;ZZILue2;II)V

    goto/16 :goto_8

    :cond_1a
    return-void
.end method

.method public static final i(Ljava/lang/String;Lb61;)I
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_3

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

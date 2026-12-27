.class public abstract Lbu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:F

.field public static final e:F

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-wide v0, Le11;->H1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->I1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->J1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbu7;->a:Ljava/util/List;

    sget-wide v0, Le11;->E1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->F1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->G1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbu7;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3ef3b646    # 0.476f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbu7;->c:Ljava/util/List;

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lbu7;->d:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lbu7;->e:F

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v0

    sput-wide v0, Lbu7;->f:J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lu84;FZLif2;Lb61;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v2, -0x1ebb0a

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_8

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :goto_9
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_e

    move v12, v15

    goto :goto_a

    :cond_e
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v3, :cond_f

    sget-object v3, Lr84;->b:Lr84;

    goto :goto_b

    :cond_f
    move-object v3, v4

    :goto_b
    if-eqz v5, :cond_10

    const/high16 v4, 0x43c30000    # 390.0f

    goto :goto_c

    :cond_10
    move v4, v7

    :goto_c
    if-eqz v8, :cond_11

    move v9, v14

    :cond_11
    if-eqz v10, :cond_12

    new-instance v5, Lk1;

    const/16 v7, 0x15

    invoke-direct {v5, v1, v7, v14}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v7, -0x6c4e9add

    invoke-static {v7, v5, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    move-object v11, v5

    :cond_12
    invoke-static {v0}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v5

    if-eqz v9, :cond_15

    const v7, 0x7dd01f0

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    sget-object v7, Lyh;->b:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    sget-object v8, La61;->a:Lxj0;

    if-ne v10, v8, :cond_14

    :cond_13
    new-instance v10, Lld5;

    const/16 v8, 0x18

    const/4 v12, 0x0

    invoke-direct {v10, v7, v5, v12, v8}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lif2;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v0, v10, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_e

    :cond_15
    const v7, 0x6f6574c

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    goto :goto_d

    :goto_e
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8, v4, v15, v7}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v7, v5, v14, v8}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v5

    sget-object v7, Lx33;->e:Lju;

    sget-object v10, Ls47;->r:Lz70;

    invoke-static {v7, v10, v0, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_f
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v0, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v0, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v0, v7, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v0, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v0, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0xc

    and-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v0, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lh61;->q(Z)V

    move-object v2, v3

    move v3, v4

    :goto_10
    move v4, v9

    move-object v5, v11

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    move-object v2, v4

    move v3, v7

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lp20;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp20;-><init>(Ljava/lang/String;Lu84;FZLif2;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final b(Llt3;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lhu7;Lb61;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p8

    check-cast v14, Lh61;

    const v0, 0x431aa0a9

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move/from16 v2, p1

    invoke-virtual {v14, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    const/high16 v10, 0x580000

    or-int/2addr v0, v10

    const v10, 0x492493

    and-int/2addr v10, v0

    const v13, 0x492492

    const/4 v15, 0x0

    if-eq v10, v13, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    move v10, v15

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v14}, Lh61;->Z()V

    and-int/lit8 v10, p9, 0x1

    sget-object v13, Lr84;->b:Lr84;

    const v16, -0x1c00001

    move/from16 v17, v10

    const/4 v10, 0x0

    if-eqz v17, :cond_8

    invoke-virtual {v14}, Lh61;->C()Z

    move-result v17

    if-eqz v17, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lh61;->X()V

    and-int v0, v0, v16

    move-object/from16 v9, p6

    move-object/from16 v4, p7

    :goto_7
    move v12, v0

    goto :goto_a

    :cond_8
    :goto_8
    invoke-static {v14}, Lfy3;->a(Lb61;)Los7;

    move-result-object v9

    if-eqz v9, :cond_2b

    instance-of v12, v9, Ljo2;

    if-eqz v12, :cond_9

    move-object v12, v9

    check-cast v12, Ljo2;

    invoke-interface {v12}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v12

    goto :goto_9

    :cond_9
    sget-object v12, Laf1;->b:Laf1;

    :goto_9
    const-class v19, Lhu7;

    invoke-static/range {v19 .. v19}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v4

    invoke-static {v4, v9, v10, v12, v14}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v4

    check-cast v4, Lhu7;

    and-int v0, v0, v16

    move-object v9, v13

    goto :goto_7

    :goto_a
    invoke-virtual {v14}, Lh61;->r()V

    iget-object v0, v4, Lhu7;->e:Lv6;

    iget-object v0, v0, Lv6;->c:Lwo5;

    invoke-static {v0, v14, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    iget-object v10, v4, Lhu7;->w:Lwo5;

    invoke-static {v10, v14, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    iget-object v11, v4, Lhu7;->D:Lwo5;

    invoke-static {v11, v14, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    iget-object v6, v4, Lhu7;->z:Lwo5;

    invoke-static {v6, v14, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v22

    iget-object v6, v4, Lhu7;->B:Lwo5;

    invoke-static {v6, v14, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v23

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p6, v10

    sget-object v10, La61;->a:Lxj0;

    if-ne v6, v10, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ltb4;

    sget-object v15, Lyh;->b:Lmi6;

    invoke-virtual {v14, v15}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 p7, v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, v15}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v0

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v0

    check-cast v15, Lfo2;

    invoke-interface/range {p7 .. p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v24, v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    sget-object v0, Lhu7;->Companion:Lcu7;

    invoke-interface/range {p7 .. p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcu7;->b(Ljava/util/List;)Lv54;

    move-result-object v0

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lv54;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface/range {p6 .. p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :goto_b
    move-object/from16 p6, v6

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v11, 0x1

    goto :goto_b

    :goto_d
    iget-object v6, v1, Llt3;->O:Ljava/lang/String;

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 p7, v0

    and-int/lit16 v0, v12, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    or-int v0, v24, v0

    and-int/lit16 v2, v12, 0x1c00

    move/from16 v21, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    or-int v0, v21, v0

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v12, 0x70

    move/from16 v19, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    or-int v0, v19, v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v10, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v25, p6

    move-object v1, v4

    move/from16 p6, v11

    move-object v11, v6

    goto :goto_12

    :cond_15
    :goto_11
    new-instance v0, Lob3;

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p6

    move/from16 p6, v11

    move-object v11, v2

    move-object v2, v3

    move-object v3, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lob3;-><init>(Lhu7;Ljava/lang/String;Ljava/lang/String;Llt3;ZLic1;)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    check-cast v2, Lif2;

    invoke-static {v14, v2, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    if-nez v0, :cond_16

    if-ne v2, v10, :cond_17

    :cond_16
    new-instance v2, Lo97;

    invoke-direct {v2, v1, v3}, Lo97;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v2, v14}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v14, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, Lud7;

    invoke-direct {v4, v3, v15, v1}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lue2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsh1;->o:Lsh1;

    invoke-static {v3, v0, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v14, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_13
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v14, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v14, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v14, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v14, v5}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v19, v9

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v14, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v2, 0x43fa0000    # 500.0f

    const/4 v13, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x1

    invoke-static {v13, v2, v10, v0}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v2, v14, v0, v10}, Lbu7;->f(ILb61;Lu84;Z)Lu84;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v13, 0x0

    invoke-static {v0, v13, v2}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v0

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v13}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    new-instance v2, Llu;

    move/from16 v18, v12

    new-instance v12, Lx41;

    const/4 v8, 0x4

    invoke-direct {v12, v8}, Lx41;-><init>(I)V

    invoke-direct {v2, v13, v10, v12}, Llu;-><init>(FZLif2;)V

    sget-object v8, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v2, v8, v14, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v12, v14, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_14
    invoke-static {v14, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v6, v14, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez p6, :cond_20

    const v0, -0x32e4247b

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    if-eqz p7, :cond_1c

    sget-object v0, Lhu7;->Companion:Lcu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, Lcu7;->a(Lv54;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    move-object v9, v0

    const/16 v15, 0xc00

    const/4 v13, 0x0

    const/16 v16, 0x16

    move v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v2, v13

    const/4 v13, 0x0

    move v6, v0

    move-object v5, v2

    move-object/from16 v2, v20

    const/high16 v3, 0x20000

    const/4 v8, 0x0

    move-object/from16 v0, p7

    invoke-static/range {v9 .. v16}, Lbu7;->a(Ljava/lang/String;Lu84;FZLif2;Lb61;II)V

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e

    if-ne v10, v2, :cond_1f

    :cond_1e
    new-instance v10, Lf2;

    const/16 v9, 0xc

    invoke-direct {v10, v4, v9}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v14, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v18, 0x9

    and-int/lit8 v4, v4, 0x70

    invoke-static {v10, v7, v5, v14, v4}, Lbu7;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    goto :goto_16

    :cond_20
    move-object/from16 v0, p7

    move v6, v10

    move-object/from16 v2, v20

    const/high16 v3, 0x20000

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v4, -0x32defbd5

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    invoke-static {v8, v14, v5}, Lbu7;->d(ILb61;Lu84;)V

    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    :goto_16
    invoke-virtual {v14, v6}, Lh61;->q(Z)V

    invoke-virtual {v14, v6}, Lh61;->q(Z)V

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v9, -0x89f77e7

    const/high16 v10, 0x70000

    if-eqz v4, :cond_26

    const v4, -0x81ea199

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_22

    if-ne v11, v2, :cond_21

    goto :goto_17

    :cond_21
    move-object/from16 v12, v25

    goto :goto_18

    :cond_22
    :goto_17
    new-instance v11, Lrv5;

    const/16 v5, 0xd

    move-object/from16 v12, v25

    invoke-direct {v11, v5, v1, v12}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    and-int v13, v18, v10

    if-ne v13, v3, :cond_23

    move v15, v6

    goto :goto_19

    :cond_23
    move v15, v8

    :goto_19
    or-int/2addr v5, v15

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_25

    if-ne v13, v2, :cond_24

    goto :goto_1a

    :cond_24
    move-object/from16 v15, p5

    goto :goto_1b

    :cond_25
    :goto_1a
    new-instance v13, Lbr4;

    const/4 v5, 0x5

    move-object/from16 v15, p5

    invoke-direct {v13, v1, v0, v15, v5}, Lbr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x2

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move/from16 p6, v10

    move v10, v3

    move-object v3, v13

    move-object v13, v0

    move v0, v4

    move-object v4, v14

    move-object v14, v2

    move-object v2, v11

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v6}, Lvt7;->d(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V

    move-object v6, v4

    :goto_1c
    invoke-virtual {v6, v8}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_26
    move-object/from16 v15, p5

    move-object v13, v0

    move-object v11, v1

    move/from16 v16, v6

    move/from16 p6, v10

    move-object v6, v14

    move-object/from16 v12, v25

    move-object v14, v2

    move v10, v3

    invoke-virtual {v6, v9}, Lh61;->e0(I)V

    goto :goto_1c

    :goto_1d
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x81887da

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v18, p6

    if-ne v1, v10, :cond_27

    goto :goto_1e

    :cond_27
    move/from16 v16, v8

    :goto_1e
    or-int v0, v0, v16

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v14, :cond_29

    :cond_28
    new-instance v0, Lx80;

    const/16 v5, 0xb

    move-object v2, v11

    move-object v4, v12

    move-object v1, v13

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_29
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    const/16 v5, 0xc

    const-string v1, "why_chat"

    const/4 v2, 0x0

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    move-object v14, v3

    :goto_1f
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    goto :goto_20

    :cond_2a
    move-object v14, v6

    invoke-virtual {v14, v9}, Lh61;->e0(I)V

    goto :goto_1f

    :goto_20
    move-object v8, v11

    goto :goto_21

    :cond_2b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-virtual {v14}, Lh61;->X()V

    move-object/from16 v19, p6

    move-object/from16 v8, p7

    :goto_21
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_2d

    new-instance v0, Lh27;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v5, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v9}, Lh27;-><init>(Llt3;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lhu7;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_2d
    return-void
.end method

.method public static final c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p1

    check-cast v9, Lh61;

    const v2, 0x41b1d128

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p0, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v9, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v10, 0x12

    if-eq v4, v10, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v9, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v9, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_5

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v5

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ltd1;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ltb4;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-interface {v4, v13}, Lgo1;->l0(F)F

    move-result v14

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v10

    const/4 v10, 0x0

    if-ne v15, v6, :cond_7

    invoke-static {v10}, Lqg7;->a(F)Ltm;

    move-result-object v15

    invoke-virtual {v9, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Ltm;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_8

    move v13, v14

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Ltm;->d()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    move/from16 v13, v16

    :goto_4
    invoke-interface {v4, v13}, Lgo1;->Z(F)F

    move-result v13

    const/high16 v4, 0x42480000    # 50.0f

    sub-float v10, v4, v13

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, Lmy5;->b(F)Lly5;

    move-result-object v12

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v4, 0x43c80000    # 400.0f

    move/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v11, v4, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v11

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move/from16 v21, v2

    :goto_5
    check-cast v11, Lvg6;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v4, v21, 0xe

    if-ne v4, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v14}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    move-object v3, v2

    goto :goto_7

    :cond_c
    move-object v11, v2

    goto :goto_8

    :goto_7
    new-instance v2, Lau7;

    move-object v6, v7

    move-object v7, v11

    move-object v4, v15

    move-object v11, v3

    move v3, v14

    invoke-direct/range {v2 .. v8}, Lau7;-><init>(FLtm;Ltd1;Ltb4;Lvg6;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v11, v2, v4}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v9, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_9
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v9, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v9, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v9, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v9, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v9, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    invoke-static {v14, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v13, v15, v10}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v10

    sget-wide v14, Le11;->N1:J

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11, v14, v15, v12}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v9, v10}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v2, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v10, v13, v11, v2}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v2, v10, v14, v15, v12}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    sget-object v10, Ls47;->f:Lb80;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_a
    invoke-static {v9, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v5, v9, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f1105ea

    invoke-static {v9, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lb11;->d:J

    invoke-static/range {p1 .. p1}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v10, Lfb2;->m:Lfb2;

    move/from16 v19, v11

    sget-object v11, Lrg7;->a:Lha2;

    new-instance v15, Ll67;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fa2a

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    sget-wide v12, Lbu7;->f:J

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0x6d86180

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_b

    :cond_f
    move-object v2, v9

    invoke-virtual {v2}, Lh61;->X()V

    :goto_b
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lcj3;

    const/4 v3, 0x6

    move/from16 v4, p0

    move-object/from16 v8, p3

    invoke-direct {v2, v4, v3, v1, v8}, Lcj3;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final d(ILb61;Lu84;)V
    .locals 31

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, 0x4bcb612d    # 2.665737E7f

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    or-int/lit8 v2, p0, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    const/16 v3, 0x12

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_1

    invoke-static {v5, v1}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_1
    check-cast v2, Lpa4;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2

    new-instance v7, Lc2;

    const/4 v4, 0x0

    invoke-direct {v7, v2, v4, v6}, Lc2;-><init>(Lpa4;Lic1;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v1, v7, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v1, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, 0x7f1105ed

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v1

    move v5, v3

    move-object v1, v4

    sget-wide v3, Lb11;->h:J

    move v9, v6

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v6

    move v10, v9

    sget-object v9, Lfb2;->m:Lfb2;

    move v11, v10

    sget-object v10, Lrg7;->a:Lha2;

    const/16 v26, 0x1a

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v15

    const/16 v24, 0x30

    const v25, 0x3f72a

    move-object v12, v2

    const/4 v2, 0x0

    move v13, v5

    const/4 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v23

    const v23, 0xd86180

    move/from16 v0, v30

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    const v2, 0x7f1101e9

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v29

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    const-string v4, "."

    invoke-static {v3, v4}, Lwp6;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lb11;->d:J

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v6

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v15

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v28

    goto :goto_2

    :cond_4
    move/from16 v27, v3

    invoke-virtual {v1}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_2
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lbp;

    move/from16 v3, p0

    move/from16 v13, v27

    invoke-direct {v2, v0, v3, v13}, Lbp;-><init>(Lu84;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, 0x10ce6187

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    new-instance v8, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v8, v3, v7, v9}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->o:La80;

    const/4 v9, 0x6

    invoke-static {v8, v3, v0, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v3, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    invoke-static {v5, v0, v3, v1}, Lbu7;->c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    sget-wide v4, Lb11;->d:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v3}, Lb11;->c(JF)J

    move-result-wide v8

    invoke-static {v6}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    sget-object v31, Lz71;->j:Lg41;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/high16 v35, 0x180000

    const v36, 0x3f5ffe8

    move-object v10, v6

    const/4 v6, 0x0

    move v11, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/high16 v22, 0x41800000    # 16.0f

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/high16 v24, 0x40800000    # 4.0f

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v33, v30

    const/16 v30, 0x0

    const/high16 v34, 0x30c00000

    move-object/from16 v37, v32

    move-object/from16 v32, v0

    move/from16 v0, v33

    move/from16 v33, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move-object/from16 v3, v37

    goto :goto_6

    :cond_6
    move-object v2, v0

    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lh73;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lh73;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final f(ILb61;Lu84;Z)Lu84;
    .locals 17

    move-object/from16 v5, p1

    move/from16 v8, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "whyPopupAura"

    const/4 v9, 0x0

    invoke-static {v0, v5, v9}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v0

    const/16 v1, 0x1388

    sget-object v2, Lkw1;->d:Liw1;

    const/4 v10, 0x2

    invoke-static {v1, v10, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    sget-object v2, Lqs5;->a:Lqs5;

    const/4 v11, 0x4

    invoke-static {v1, v2, v11}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const-string v4, "whyPopupAuraAngle"

    const/16 v6, 0x71b8

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v12

    const/16 v1, 0x4b0

    sget-object v2, Lkw1;->a:Ltf1;

    invoke-static {v1, v10, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    sget-object v2, Lqs5;->b:Lqs5;

    invoke-static {v1, v2, v11}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const-string v4, "whyPopupAuraBreath"

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v0

    and-int/lit8 v1, p0, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v2, 0x1

    const/16 v3, 0x20

    if-le v1, v3, :cond_0

    move-object/from16 v4, p1

    check-cast v4, Lh61;

    invoke-virtual {v4, v8}, Lh61;->h(Z)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p0, 0x30

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v9

    :goto_0
    move-object/from16 v5, p1

    check-cast v5, Lh61;

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-nez v4, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Leb3;

    invoke-direct {v6, v8, v12, v2}, Leb3;-><init>(ZLwy2;I)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-le v1, v3, :cond_5

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x30

    if-ne v1, v3, :cond_7

    :cond_6
    move v9, v2

    :cond_7
    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Leb3;

    invoke-direct {v2, v8, v0, v10}, Leb3;-><init>(ZLwy2;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lbu7;->a:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lbu7;->b:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lse;

    const/16 v16, 0x15

    invoke-direct/range {v11 .. v16}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v0, v11}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v0

    return-object v0
.end method

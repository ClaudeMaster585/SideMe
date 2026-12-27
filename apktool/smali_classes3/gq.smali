.class public abstract Lgq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lgq;->a:Lc71;

    return-void
.end method

.method public static final a(ILl05;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lh61;

    const v0, 0x26ba10e4

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->e(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v4, v0, 0x2493

    const/16 v8, 0x2492

    const/16 v16, 0x1

    const/4 v9, 0x0

    if-eq v4, v8, :cond_4

    move/from16 v4, v16

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v7, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v7}, Lgq;->c(Lb61;)Z

    move-result v8

    if-nez v8, :cond_6

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    move v10, v9

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v10, v16

    :goto_6
    invoke-static {v10, v7}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v10

    const v11, 0x7f11002f

    invoke-static {v7, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, La61;->a:Lxj0;

    if-nez v12, :cond_7

    if-ne v13, v15, :cond_8

    :cond_7
    invoke-static {v4}, Lq05;->a(Landroid/content/Context;)V

    sget-object v4, Lui7;->a:Lui7;

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lec6;->c:Lg32;

    sget-wide v12, Le11;->a:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v4, v12, v13, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v4}, Lm34;->A(Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9

    invoke-static {v7}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v6

    :cond_9
    check-cast v6, Lqa4;

    new-instance v13, Lix5;

    invoke-direct {v13, v9}, Lix5;-><init>(I)V

    move-object v12, v15

    const/16 v15, 0xc

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object v9, v6

    move v6, v8

    move-object/from16 v5, v17

    move-object/from16 v20, v19

    move-object v8, v4

    move-object/from16 v4, v18

    invoke-static/range {v8 .. v15}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v8

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v2, :cond_a

    move/from16 v10, v16

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v20

    if-nez v10, :cond_c

    if-ne v11, v12, :cond_b

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v11, Lcq;

    const/4 v10, 0x0

    invoke-direct {v11, v1, v4, v10}, Lcq;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lue2;

    invoke-static {v8, v10, v11}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v8

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v6}, Lh61;->h(Z)Z

    move-result v13

    or-int/2addr v11, v13

    and-int/lit8 v13, v0, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_d

    move/from16 v13, v16

    goto :goto_a

    :cond_d
    move v13, v10

    :goto_a
    or-int/2addr v11, v13

    and-int/lit16 v0, v0, 0x380

    const/16 v13, 0x100

    if-ne v0, v13, :cond_e

    move/from16 v0, v16

    goto :goto_b

    :cond_e
    move v0, v10

    :goto_b
    or-int/2addr v0, v11

    if-ne v9, v2, :cond_f

    goto :goto_c

    :cond_f
    move/from16 v16, v10

    :goto_c
    or-int v0, v0, v16

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v12, :cond_11

    :cond_10
    new-instance v0, Ldq;

    move-object v2, v5

    move v5, v1

    move-object v1, v2

    move v2, v6

    move-object v6, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Ldq;-><init>(Lov4;ZLl05;Ljava/lang/Double;ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_11
    check-cast v2, Lkf2;

    invoke-static {v8, v2, v7, v10}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    sget-object v0, Lr84;->b:Lr84;

    move-object v5, v0

    goto :goto_d

    :cond_12
    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lrd;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(ILl05;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(Lup;Lu84;Lb61;I)V
    .locals 20

    move-object/from16 v2, p0

    move/from16 v7, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v0, -0x7d60228f

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v8, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-static {v8}, Lgq;->c(Lb61;)Z

    move-result v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, La61;->a:Lxj0;

    if-ne v4, v13, :cond_2

    invoke-static {}, Lu05;->c()D

    move-result-wide v4

    const-wide v14, 0x3fd3333333333333L    # 0.3

    add-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v6

    check-cast v14, Ltb4;

    if-nez v1, :cond_5

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v6, 0x1

    :goto_3
    invoke-static {v6, v8}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v6

    const v15, 0x7f11002f

    invoke-static {v8, v15}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lui7;->a:Lui7;

    if-nez v16, :cond_6

    if-ne v10, v13, :cond_7

    :cond_6
    invoke-static {v12}, Lq05;->a(Landroid/content/Context;)V

    invoke-virtual {v8, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    const v10, 0x434b851f    # 203.52f

    const v9, 0x433cae14    # 188.68f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v10, v9}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    invoke-static {v9}, Lm34;->A(Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_8

    new-instance v10, Ln1;

    move/from16 v18, v0

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Ln1;-><init>(I)V

    invoke-virtual {v8, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move/from16 v18, v0

    :goto_4
    check-cast v10, Lue2;

    invoke-static {v9, v10}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v9

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Lh61;->h(Z)Z

    move-result v10

    or-int/2addr v0, v10

    and-int/lit8 v10, v18, 0xe

    move/from16 p1, v0

    const/4 v0, 0x4

    if-ne v10, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    or-int v0, p1, v0

    invoke-virtual {v8, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p1, v0

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_b

    if-ne v0, v13, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v3

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v0, Leq;

    move-object/from16 v19, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v15

    move-object v15, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v6}, Leq;-><init>(Lov4;ZLup;DLjava/lang/String;)V

    move v1, v2

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lkf2;

    const/4 v2, 0x0

    invoke-static {v9, v0, v8, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v8, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-ne v10, v3, :cond_c

    const/4 v10, 0x1

    goto :goto_8

    :cond_c
    move v10, v2

    :goto_8
    or-int/2addr v0, v10

    invoke-virtual {v8, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v13, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v2

    move-object/from16 v2, p0

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v0, Lfq;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lfq;-><init>(ZLup;Landroid/content/Context;Ltb4;Lic1;)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lif2;

    invoke-static {v8, v0, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v15, p1

    :goto_b
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lqv5;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v15, v7, v3}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final c(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

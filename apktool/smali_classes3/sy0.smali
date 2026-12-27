.class public abstract Lsy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lmi6;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lsy0;->a:Lc71;

    new-instance v0, Lqg0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lsy0;->b:Lmi6;

    const/high16 v0, 0x43520000    # 210.0f

    sput v0, Lsy0;->c:F

    return-void
.end method

.method public static final a(Lmz0;ZZZZLyy0;Lb61;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v7, p6

    check-cast v7, Lh61;

    const v8, 0xeb18b37

    invoke-virtual {v7, v8}, Lh61;->g0(I)Lh61;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v11, v6, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v2}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v7, v0}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v7, v3}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v6, 0x6000

    const/16 v12, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v7, v4}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v6

    if-nez v11, :cond_b

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v8, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v8

    const v13, 0x12492

    const/4 v14, 0x0

    if-eq v11, v13, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    move v11, v14

    :goto_7
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v7, v13, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, La61;->a:Lxj0;

    if-ne v11, v13, :cond_d

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ltb4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v16, 0xe000

    and-int v10, v8, v16

    if-ne v10, v12, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    move v10, v14

    :goto_8
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    if-ne v12, v13, :cond_10

    :cond_f
    new-instance v12, Lly0;

    const/4 v10, 0x0

    invoke-direct {v12, v4, v11, v10, v14}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lif2;

    invoke-static {v7, v12, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    iget-wide v14, v5, Lyy0;->f:J

    goto :goto_9

    :cond_11
    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    if-eqz v3, :cond_12

    if-nez v4, :cond_12

    iget-wide v14, v5, Lyy0;->f:J

    goto :goto_9

    :cond_12
    if-eqz v0, :cond_13

    if-nez v2, :cond_13

    if-eqz v3, :cond_13

    iget-wide v14, v5, Lyy0;->f:J

    goto :goto_9

    :cond_13
    if-eqz v3, :cond_14

    iget-wide v14, v5, Lyy0;->e:J

    goto :goto_9

    :cond_14
    iget-wide v14, v5, Lyy0;->g:J

    :goto_9
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v2, :cond_15

    if-eqz v3, :cond_15

    iget-wide v9, v5, Lyy0;->h:J

    goto :goto_a

    :cond_15
    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    if-nez v4, :cond_16

    iget-wide v9, v5, Lyy0;->h:J

    goto :goto_a

    :cond_16
    if-eqz v0, :cond_17

    if-nez v2, :cond_17

    if-eqz v3, :cond_17

    iget-wide v9, v5, Lyy0;->i:J

    goto :goto_a

    :cond_17
    iget-wide v9, v5, Lyy0;->g:J

    :goto_a
    if-eqz v4, :cond_18

    if-eqz v3, :cond_18

    const/16 v16, 0x1

    goto :goto_b

    :cond_18
    const/16 v16, 0x0

    :goto_b
    sget v18, Lvy7;->i:F

    const/16 v19, 0x4

    sget v12, Lvy7;->j:F

    sget v20, Lvy7;->s:F

    move-wide v2, v14

    sget v14, Lvy7;->t:F

    sget v15, Lvy7;->k:F

    move-wide/from16 v21, v2

    iget-wide v2, v5, Lyy0;->g:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v2

    new-instance v0, Lb11;

    invoke-direct {v0, v2, v3}, Lb11;-><init>(J)V

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_19

    new-instance v2, Liu0;

    move/from16 v3, v19

    invoke-direct {v2, v11, v3}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v7, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lug0;

    const/4 v11, 0x2

    invoke-direct {v3, v1, v5, v11}, Lug0;-><init>(Lmz0;Lyy0;I)V

    const v11, -0x28588e77

    invoke-static {v11, v3, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v23

    shl-int/lit8 v3, v8, 0x6

    and-int/lit16 v3, v3, 0x1c00

    const v26, 0x30030180

    const v27, 0x56070

    const/4 v8, 0x0

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v6, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v11, v18

    const/16 v18, 0x0

    sget-object v19, Ltp;->b:Ltp;

    move/from16 v13, v20

    const/16 v20, 0x0

    move/from16 v25, v3

    move-object/from16 v24, v7

    move/from16 v7, p1

    move-wide/from16 v28, v21

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-wide/from16 v2, v28

    invoke-static/range {v2 .. v27}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    goto :goto_c

    :cond_1a
    move-object/from16 v24, v7

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    :goto_c
    invoke-virtual/range {v24 .. v24}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lrs;

    const/4 v8, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Ljava/lang/Object;ZZZZLjava/lang/Object;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final b(Ltz0;ZZZZLyy0;ILu84;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v0, p2

    move/from16 v5, p4

    move-object/from16 v2, p5

    move/from16 v3, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v2, Lyy0;->h:J

    iget-wide v10, v2, Lyy0;->f:J

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p9

    check-cast v4, Lh61;

    const v6, -0x235816d7

    invoke-virtual {v4, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v13, v3, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v6, v13

    :cond_3
    and-int/lit16 v13, v3, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v6, v13

    :cond_5
    and-int/lit16 v13, v3, 0x6000

    if-nez v13, :cond_7

    invoke-virtual {v4, v5}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x4000

    goto :goto_4

    :cond_6
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v6, v13

    :cond_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v3

    if-nez v13, :cond_9

    invoke-virtual {v4, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v6, v13

    :cond_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v3

    const/4 v15, 0x0

    if-nez v13, :cond_b

    invoke-virtual {v4, v15}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v6, v13

    :cond_b
    const/high16 v13, 0xc00000

    and-int/2addr v13, v3

    if-nez v13, :cond_d

    move/from16 v13, p6

    invoke-virtual {v4, v13}, Lh61;->e(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x400000

    :goto_7
    or-int v6, v6, v16

    goto :goto_8

    :cond_d
    move/from16 v13, p6

    :goto_8
    const/high16 v16, 0x6000000

    or-int v6, v6, v16

    const/high16 v16, 0x30000000

    and-int v16, v3, v16

    move-object/from16 v15, p8

    if-nez v16, :cond_f

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x10000000

    :goto_9
    or-int v6, v6, v16

    :cond_f
    const v16, 0x12492093

    and-int v12, v6, v16

    const v14, 0x12492092

    if-eq v12, v14, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v4, v14, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, La61;->a:Lxj0;

    if-ne v12, v14, :cond_11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ltb4;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v19, 0xe000

    and-int v3, v6, v19

    move/from16 v20, v6

    const/16 v6, 0x4000

    if-ne v3, v6, :cond_12

    const/4 v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    if-ne v6, v14, :cond_14

    :cond_13
    new-instance v6, Lly0;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct {v6, v5, v12, v3, v7}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lif2;

    shr-int/lit8 v3, v20, 0xc

    invoke-static {v4, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    goto :goto_c

    :cond_15
    if-eqz p2, :cond_16

    if-eqz p1, :cond_16

    if-nez v5, :cond_16

    goto :goto_c

    :cond_16
    if-eqz p2, :cond_17

    if-nez p1, :cond_17

    goto :goto_c

    :cond_17
    sget-wide v10, Le11;->u0:J

    :goto_c
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_18

    :goto_d
    move-wide v6, v10

    goto :goto_e

    :cond_18
    if-eqz p2, :cond_19

    if-eqz p1, :cond_19

    if-nez v5, :cond_19

    goto :goto_d

    :cond_19
    if-eqz p2, :cond_1a

    if-nez p1, :cond_1a

    iget-wide v8, v2, Lyy0;->i:J

    goto :goto_d

    :cond_1a
    sget-wide v8, Le11;->h:J

    goto :goto_d

    :goto_e
    sget v11, Lvy7;->i:F

    sget v0, Lvy7;->j:F

    sget v13, Lvy7;->s:F

    sget v10, Lvy7;->t:F

    sget v15, Lvy7;->k:F

    move/from16 v16, v10

    xor-int/lit8 v10, p2, 0x1

    move-wide/from16 v21, v6

    iget-wide v5, v2, Lyy0;->g:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v7}, Lb11;->c(JF)J

    move-result-wide v5

    new-instance v7, Lb11;

    invoke-direct {v7, v5, v6}, Lb11;-><init>(J)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_1b

    new-instance v5, Liu0;

    const/4 v6, 0x2

    invoke-direct {v5, v12, v6}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lqv5;

    const/16 v12, 0xb

    invoke-direct {v6, v12, v1, v2}, Lqv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x5dffee17

    invoke-static {v12, v6, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v23

    shr-int/lit8 v6, v20, 0x6

    and-int/lit16 v6, v6, 0x380

    shl-int/lit8 v12, v20, 0x6

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v6, v12

    and-int v12, v3, v19

    or-int/2addr v6, v12

    const/high16 v12, 0x70000

    and-int/2addr v3, v12

    or-int v25, v6, v3

    shr-int/lit8 v3, v20, 0x3

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    const v6, 0x30036180

    or-int v26, v3, v6

    const v27, 0x42000

    move-object/from16 v24, v4

    move-wide/from16 v2, v21

    move-object/from16 v22, v5

    move-wide v4, v8

    sget-object v8, Lr84;->b:Lr84;

    move/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    sget-object v19, Ltp;->b:Ltp;

    move/from16 v6, p4

    move/from16 v20, p6

    move-object/from16 v9, p8

    move v12, v0

    move-object/from16 v21, v7

    move/from16 v7, p1

    invoke-static/range {v2 .. v27}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    goto :goto_f

    :cond_1c
    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    move-object/from16 v8, p7

    :goto_f
    invoke-virtual/range {v24 .. v24}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Le4;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Le4;-><init>(Ltz0;ZZZZLyy0;ILu84;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final c(Lex0;ZZZZLyy0;Lb61;I)V
    .locals 13

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    check-cast v9, Lh61;

    const v0, 0x599bebce

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, p1}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, p2}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    and-int/2addr v0, v7

    invoke-virtual {v9, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, Ls47;->o:La80;

    iget-wide v10, v6, Lyy0;->b:J

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v0, Ltx0;

    invoke-direct {v0, p0, v6, v3}, Ltx0;-><init>(Lex0;Lyy0;I)V

    const v1, -0x5e362a06

    invoke-static {v1, v0, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    new-instance v0, Lux0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lux0;-><init>(Lex0;ZZZZLyy0;)V

    const v1, -0x4e7e7785

    invoke-static {v1, v0, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    move-wide v2, v10

    const v10, 0x6c001b6

    const/16 v11, 0x60

    move v4, v8

    move-object v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move-object v7, v12

    invoke-static/range {v0 .. v11}, Lsy0;->p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lh61;->X()V

    :goto_7
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lsx0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsx0;-><init>(Lex0;ZZZZLyy0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V
    .locals 59

    move/from16 v0, p32

    move/from16 v1, p33

    move/from16 v2, p34

    move/from16 v3, p36

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p31

    check-cast v4, Lh61;

    const v5, 0x61dc4b22

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    move-object/from16 v12, p0

    if-nez v5, :cond_1

    invoke-virtual {v4, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v4, v11}, Lh61;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v5, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    const/16 v16, 0x800

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v4, v11}, Lh61;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v5, v5, v17

    goto :goto_6

    :cond_7
    move/from16 v11, p3

    :goto_6
    and-int/lit16 v6, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v4, v6}, Lh61;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_7

    :cond_8
    move/from16 v19, v17

    :goto_7
    or-int v5, v5, v19

    goto :goto_8

    :cond_9
    move/from16 v6, p4

    :goto_8
    and-int/lit8 v19, v3, 0x20

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    const/high16 v22, 0x30000

    if-eqz v19, :cond_a

    or-int v5, v5, v22

    move-object/from16 v9, p5

    goto :goto_a

    :cond_a
    and-int v23, v0, v22

    move-object/from16 v9, p5

    if-nez v23, :cond_c

    invoke-virtual {v4, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v21

    goto :goto_9

    :cond_b
    move/from16 v24, v20

    :goto_9
    or-int v5, v5, v24

    :cond_c
    :goto_a
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v24, :cond_d

    or-int v5, v5, v27

    move/from16 v10, p6

    goto :goto_c

    :cond_d
    and-int v28, v0, v27

    move/from16 v10, p6

    if-nez v28, :cond_f

    invoke-virtual {v4, v10}, Lh61;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v26

    goto :goto_b

    :cond_e
    move/from16 v29, v25

    :goto_b
    or-int v5, v5, v29

    :cond_f
    :goto_c
    and-int/lit16 v13, v3, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v13, :cond_10

    or-int v5, v5, v32

    move/from16 v14, p7

    goto :goto_e

    :cond_10
    and-int v33, v0, v32

    move/from16 v14, p7

    if-nez v33, :cond_12

    invoke-virtual {v4, v14}, Lh61;->h(Z)Z

    move-result v34

    if-eqz v34, :cond_11

    move/from16 v34, v31

    goto :goto_d

    :cond_11
    move/from16 v34, v30

    :goto_d
    or-int v5, v5, v34

    :cond_12
    :goto_e
    and-int/lit16 v15, v3, 0x100

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v15, :cond_13

    or-int v5, v5, v37

    move-object/from16 v7, p8

    goto :goto_10

    :cond_13
    and-int v38, v0, v37

    move-object/from16 v7, p8

    if-nez v38, :cond_15

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_14

    move/from16 v39, v36

    goto :goto_f

    :cond_14
    move/from16 v39, v35

    :goto_f
    or-int v5, v5, v39

    :cond_15
    :goto_10
    and-int/lit16 v0, v3, 0x200

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    const/high16 v41, 0x30000000

    if-eqz v0, :cond_17

    or-int v5, v5, v41

    :cond_16
    move/from16 v42, v0

    move-object/from16 v0, p9

    goto :goto_12

    :cond_17
    and-int v42, p32, v41

    if-nez v42, :cond_16

    move/from16 v42, v0

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_18

    move/from16 v43, v40

    goto :goto_11

    :cond_18
    move/from16 v43, v39

    :goto_11
    or-int v5, v5, v43

    :goto_12
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v43, v1, 0x6

    move/from16 v44, v43

    move/from16 v43, v0

    move-object/from16 v0, p10

    goto :goto_14

    :cond_19
    and-int/lit8 v43, v1, 0x6

    if-nez v43, :cond_1b

    move/from16 v43, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1a

    const/16 v44, 0x4

    goto :goto_13

    :cond_1a
    const/16 v44, 0x2

    :goto_13
    or-int v44, v1, v44

    goto :goto_14

    :cond_1b
    move/from16 v43, v0

    move-object/from16 v0, p10

    move/from16 v44, v1

    :goto_14
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v44, v44, 0x30

    move/from16 v45, v0

    :goto_15
    move/from16 v0, v44

    goto :goto_17

    :cond_1c
    and-int/lit8 v45, v1, 0x30

    if-nez v45, :cond_1e

    move/from16 v45, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_1d

    const/16 v46, 0x20

    goto :goto_16

    :cond_1d
    const/16 v46, 0x10

    :goto_16
    or-int v44, v44, v46

    goto :goto_15

    :cond_1e
    move/from16 v45, v0

    move-object/from16 v0, p11

    goto :goto_15

    :goto_17
    move/from16 v44, v5

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_1f

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_1f
    move/from16 v46, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_20

    const/16 v47, 0x100

    goto :goto_18

    :cond_20
    const/16 v47, 0x80

    :goto_18
    or-int v46, v46, v47

    :goto_19
    move/from16 v0, v46

    goto :goto_1a

    :cond_21
    move-object/from16 v0, p12

    goto :goto_19

    :goto_1a
    move/from16 v46, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_22

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d

    :cond_22
    move/from16 v47, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_24

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_23

    move/from16 v48, v16

    goto :goto_1b

    :cond_23
    const/16 v48, 0x400

    :goto_1b
    or-int v47, v47, v48

    :goto_1c
    move/from16 v0, v47

    goto :goto_1d

    :cond_24
    move-object/from16 v0, p13

    goto :goto_1c

    :goto_1d
    move/from16 v47, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_26

    or-int/lit16 v0, v0, 0x6000

    move/from16 v48, v0

    :cond_25
    move-object/from16 v0, p14

    goto :goto_1f

    :cond_26
    move/from16 v48, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_25

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_27

    move/from16 v49, v18

    goto :goto_1e

    :cond_27
    move/from16 v49, v17

    :goto_1e
    or-int v48, v48, v49

    :goto_1f
    const v49, 0x8000

    and-int v49, v3, v49

    if-eqz v49, :cond_28

    or-int v48, v48, v22

    move-object/from16 v0, p15

    goto :goto_21

    :cond_28
    and-int v50, v1, v22

    move-object/from16 v0, p15

    if-nez v50, :cond_2a

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_29

    move/from16 v50, v21

    goto :goto_20

    :cond_29
    move/from16 v50, v20

    :goto_20
    or-int v48, v48, v50

    :cond_2a
    :goto_21
    and-int v50, v3, v20

    if-eqz v50, :cond_2b

    or-int v48, v48, v27

    move-object/from16 v0, p16

    goto :goto_23

    :cond_2b
    and-int v51, v1, v27

    move-object/from16 v0, p16

    if-nez v51, :cond_2d

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_2c

    move/from16 v51, v26

    goto :goto_22

    :cond_2c
    move/from16 v51, v25

    :goto_22
    or-int v48, v48, v51

    :cond_2d
    :goto_23
    and-int v51, v3, v21

    if-eqz v51, :cond_2e

    or-int v48, v48, v32

    move-object/from16 v0, p17

    goto :goto_25

    :cond_2e
    and-int v52, v1, v32

    move-object/from16 v0, p17

    if-nez v52, :cond_30

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_2f

    move/from16 v52, v31

    goto :goto_24

    :cond_2f
    move/from16 v52, v30

    :goto_24
    or-int v48, v48, v52

    :cond_30
    :goto_25
    const/high16 v52, 0x40000

    and-int v52, v3, v52

    if-eqz v52, :cond_31

    or-int v48, v48, v37

    move-object/from16 v0, p18

    goto :goto_27

    :cond_31
    and-int v53, v1, v37

    move-object/from16 v0, p18

    if-nez v53, :cond_33

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v53

    if-eqz v53, :cond_32

    move/from16 v53, v36

    goto :goto_26

    :cond_32
    move/from16 v53, v35

    :goto_26
    or-int v48, v48, v53

    :cond_33
    :goto_27
    and-int v53, v3, v25

    if-eqz v53, :cond_34

    or-int v48, v48, v41

    move-object/from16 v0, p19

    goto :goto_29

    :cond_34
    and-int v54, v1, v41

    move-object/from16 v0, p19

    if-nez v54, :cond_36

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v54

    if-eqz v54, :cond_35

    move/from16 v54, v40

    goto :goto_28

    :cond_35
    move/from16 v54, v39

    :goto_28
    or-int v48, v48, v54

    :cond_36
    :goto_29
    and-int v54, v3, v26

    if-eqz v54, :cond_37

    or-int/lit8 v55, v2, 0x6

    move/from16 v0, p20

    goto :goto_2b

    :cond_37
    and-int/lit8 v55, v2, 0x6

    move/from16 v0, p20

    if-nez v55, :cond_39

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v55

    if-eqz v55, :cond_38

    const/16 v55, 0x4

    goto :goto_2a

    :cond_38
    const/16 v55, 0x2

    :goto_2a
    or-int v55, v2, v55

    goto :goto_2b

    :cond_39
    move/from16 v55, v2

    :goto_2b
    const/high16 v56, 0x200000

    and-int v56, v3, v56

    if-eqz v56, :cond_3b

    or-int/lit8 v55, v55, 0x30

    :cond_3a
    :goto_2c
    move/from16 v0, v55

    goto :goto_2e

    :cond_3b
    and-int/lit8 v57, v2, 0x30

    move-object/from16 v0, p21

    if-nez v57, :cond_3a

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_3c

    const/16 v28, 0x20

    goto :goto_2d

    :cond_3c
    const/16 v28, 0x10

    :goto_2d
    or-int v55, v55, v28

    goto :goto_2c

    :goto_2e
    and-int v23, v3, v30

    if-eqz v23, :cond_3d

    or-int/lit16 v0, v0, 0x180

    goto :goto_31

    :cond_3d
    move/from16 v28, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3f

    move/from16 v0, p22

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v55

    if-eqz v55, :cond_3e

    const/16 v29, 0x100

    goto :goto_2f

    :cond_3e
    const/16 v29, 0x80

    :goto_2f
    or-int v28, v28, v29

    :goto_30
    move/from16 v0, v28

    goto :goto_31

    :cond_3f
    move/from16 v0, p22

    goto :goto_30

    :goto_31
    and-int v28, v3, v31

    if-eqz v28, :cond_40

    or-int/lit16 v0, v0, 0xc00

    goto :goto_33

    :cond_40
    move/from16 v29, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_42

    move-object/from16 v0, p23

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_41

    goto :goto_32

    :cond_41
    const/16 v16, 0x400

    :goto_32
    or-int v16, v29, v16

    move/from16 v0, v16

    goto :goto_33

    :cond_42
    move-object/from16 v0, p23

    move/from16 v0, v29

    :goto_33
    const/high16 v16, 0x1000000

    and-int v16, v3, v16

    if-eqz v16, :cond_44

    or-int/lit16 v0, v0, 0x6000

    move/from16 v29, v0

    :cond_43
    move/from16 v0, p24

    goto :goto_34

    :cond_44
    move/from16 v29, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_43

    move/from16 v0, p24

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v33

    if-eqz v33, :cond_45

    move/from16 v17, v18

    :cond_45
    or-int v17, v29, v17

    move/from16 v29, v17

    :goto_34
    and-int v17, v3, v35

    if-eqz v17, :cond_46

    or-int v29, v29, v22

    move/from16 v0, p25

    goto :goto_35

    :cond_46
    and-int v18, v2, v22

    move/from16 v0, p25

    if-nez v18, :cond_48

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_47

    move/from16 v20, v21

    :cond_47
    or-int v29, v29, v20

    :cond_48
    :goto_35
    and-int v18, v3, v36

    if-eqz v18, :cond_49

    or-int v29, v29, v27

    move/from16 v0, p26

    goto :goto_36

    :cond_49
    and-int v20, v2, v27

    move/from16 v0, p26

    if-nez v20, :cond_4b

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_4a

    move/from16 v25, v26

    :cond_4a
    or-int v29, v29, v25

    :cond_4b
    :goto_36
    const/high16 v20, 0x8000000

    and-int v20, v3, v20

    if-eqz v20, :cond_4c

    or-int v29, v29, v32

    move/from16 v0, p27

    goto :goto_37

    :cond_4c
    and-int v21, v2, v32

    move/from16 v0, p27

    if-nez v21, :cond_4e

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_4d

    move/from16 v30, v31

    :cond_4d
    or-int v29, v29, v30

    :cond_4e
    :goto_37
    and-int v21, v3, v39

    if-eqz v21, :cond_4f

    or-int v29, v29, v37

    move/from16 v0, p28

    goto :goto_38

    :cond_4f
    and-int v22, v2, v37

    move/from16 v0, p28

    if-nez v22, :cond_51

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_50

    move/from16 v35, v36

    :cond_50
    or-int v29, v29, v35

    :cond_51
    :goto_38
    and-int v22, v3, v40

    if-eqz v22, :cond_52

    or-int v29, v29, v41

    move/from16 v0, p29

    goto :goto_39

    :cond_52
    and-int v25, v2, v41

    move/from16 v0, p29

    if-nez v25, :cond_54

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_53

    move/from16 v39, v40

    :cond_53
    or-int v29, v29, v39

    :cond_54
    :goto_39
    const/high16 v25, 0x40000000    # 2.0f

    and-int v25, v3, v25

    if-eqz v25, :cond_55

    const/16 v26, 0x6

    move/from16 v0, p30

    goto :goto_3b

    :cond_55
    and-int/lit8 v26, p35, 0x6

    move/from16 v0, p30

    if-nez v26, :cond_57

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_56

    const/16 v26, 0x4

    goto :goto_3a

    :cond_56
    const/16 v26, 0x2

    :goto_3a
    or-int v26, p35, v26

    goto :goto_3b

    :cond_57
    move/from16 v26, p35

    :goto_3b
    const v27, 0x12492493

    and-int v0, v44, v27

    const v1, 0x12492492

    const/4 v2, 0x1

    if-ne v0, v1, :cond_59

    and-int v0, v48, v27

    if-ne v0, v1, :cond_59

    and-int v0, v29, v27

    if-ne v0, v1, :cond_59

    and-int/lit8 v0, v26, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_58

    goto :goto_3c

    :cond_58
    const/4 v0, 0x0

    goto :goto_3d

    :cond_59
    :goto_3c
    move v0, v2

    :goto_3d
    and-int/lit8 v1, v44, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_74

    if-eqz v19, :cond_5a

    sget-object v0, Lr84;->b:Lr84;

    move-object v11, v0

    goto :goto_3e

    :cond_5a
    move-object v11, v9

    :goto_3e
    move/from16 v0, v21

    if-eqz v24, :cond_5b

    const/16 v21, 0x0

    goto :goto_3f

    :cond_5b
    move/from16 v21, v10

    :goto_3f
    move v1, v15

    if-eqz v13, :cond_5c

    const/4 v15, 0x0

    goto :goto_40

    :cond_5c
    move v15, v14

    :goto_40
    const/4 v9, 0x0

    if-eqz v1, :cond_5d

    move/from16 v1, v22

    move-object/from16 v22, v9

    goto :goto_41

    :cond_5d
    move/from16 v1, v22

    move-object/from16 v22, v7

    :goto_41
    move/from16 v7, v23

    if-eqz v42, :cond_5e

    move-object/from16 v23, v9

    goto :goto_42

    :cond_5e
    move-object/from16 v23, p9

    :goto_42
    if-eqz v43, :cond_5f

    move-object/from16 v24, v9

    goto :goto_43

    :cond_5f
    move-object/from16 v24, p10

    :goto_43
    move/from16 v10, v25

    if-eqz v45, :cond_60

    move-object/from16 v25, v9

    goto :goto_44

    :cond_60
    move-object/from16 v25, p11

    :goto_44
    sget-object v13, Lgy1;->a:Lgy1;

    if-eqz v46, :cond_61

    move-object/from16 v26, v13

    goto :goto_45

    :cond_61
    move-object/from16 v26, p12

    :goto_45
    if-eqz v47, :cond_62

    move-object/from16 v27, v9

    goto :goto_46

    :cond_62
    move-object/from16 v27, p13

    :goto_46
    if-eqz v5, :cond_63

    move/from16 v5, v28

    move-object/from16 v28, v9

    goto :goto_47

    :cond_63
    move/from16 v5, v28

    move-object/from16 v28, p14

    :goto_47
    if-eqz v49, :cond_64

    move-object/from16 v29, v9

    goto :goto_48

    :cond_64
    move-object/from16 v29, p15

    :goto_48
    if-eqz v50, :cond_65

    move-object/from16 v30, v9

    goto :goto_49

    :cond_65
    move-object/from16 v30, p16

    :goto_49
    if-eqz v51, :cond_66

    move-object/from16 v31, v9

    goto :goto_4a

    :cond_66
    move-object/from16 v31, p17

    :goto_4a
    if-eqz v52, :cond_67

    move-object/from16 v32, v9

    goto :goto_4b

    :cond_67
    move-object/from16 v32, p18

    :goto_4b
    if-eqz v53, :cond_68

    sget-object v14, Lyy0;->Companion:Lxy0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lyy0;->n:Lyy0;

    move-object/from16 v19, v14

    goto :goto_4c

    :cond_68
    move-object/from16 v19, p19

    :goto_4c
    if-eqz v54, :cond_69

    const/16 v33, 0x0

    goto :goto_4d

    :cond_69
    move/from16 v33, p20

    :goto_4d
    if-eqz v56, :cond_6a

    move-object/from16 v34, v13

    goto :goto_4e

    :cond_6a
    move-object/from16 v34, p21

    :goto_4e
    if-eqz v7, :cond_6b

    move/from16 v35, v2

    goto :goto_4f

    :cond_6b
    move/from16 v35, p22

    :goto_4f
    if-eqz v5, :cond_6c

    move-object/from16 v36, v9

    goto :goto_50

    :cond_6c
    move-object/from16 v36, p23

    :goto_50
    if-eqz v16, :cond_6d

    const/16 v37, 0x0

    goto :goto_51

    :cond_6d
    move/from16 v37, p24

    :goto_51
    if-eqz v17, :cond_6e

    const/4 v13, 0x0

    goto :goto_52

    :cond_6e
    move/from16 v13, p25

    :goto_52
    if-eqz v18, :cond_6f

    move/from16 v38, v2

    goto :goto_53

    :cond_6f
    move/from16 v38, p26

    :goto_53
    if-eqz v20, :cond_70

    move v14, v2

    goto :goto_54

    :cond_70
    move/from16 v14, p27

    :goto_54
    if-eqz v0, :cond_71

    move/from16 v18, v2

    goto :goto_55

    :cond_71
    move/from16 v18, p28

    :goto_55
    if-eqz v1, :cond_72

    const/16 v39, 0x0

    goto :goto_56

    :cond_72
    move/from16 v39, p29

    :goto_56
    if-eqz v10, :cond_73

    move v9, v2

    goto :goto_57

    :cond_73
    move/from16 v9, p30

    :goto_57
    new-instance v8, Lnx0;

    move-object/from16 v10, p1

    move-object/from16 v20, p2

    move/from16 v17, p3

    move/from16 v16, v6

    invoke-direct/range {v8 .. v39}, Lnx0;-><init>(ZLex0;Lu84;Ln91;ZZZZZZLyy0;Lsz0;ZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;ZLjava/util/Map;ZLjava/lang/Integer;ZZZ)V

    const v0, -0x40d71018

    invoke-static {v0, v8, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v5, 0x0

    invoke-static {v5, v0, v4, v1, v2}, Lwy0;->a(ZLg41;Lb61;II)V

    move-object/from16 v6, v26

    move/from16 v26, v13

    move-object v13, v6

    move-object v6, v11

    move v8, v15

    move-object/from16 v20, v19

    move/from16 v7, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v19, v32

    move/from16 v21, v33

    move/from16 v23, v35

    move-object/from16 v24, v36

    move/from16 v25, v37

    move/from16 v30, v39

    move/from16 v28, v14

    move/from16 v29, v18

    move-object/from16 v14, v27

    move-object/from16 v18, v31

    move/from16 v27, v38

    move/from16 v31, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v34

    goto :goto_58

    :cond_74
    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object v6, v9

    move v8, v14

    move-object/from16 v14, p13

    move-object v9, v7

    move v7, v10

    move-object/from16 v10, p9

    :goto_58
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_75

    move-object v1, v0

    new-instance v0, Lpx0;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v58, v1

    move/from16 v36, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v36}, Lpx0;-><init>(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZIIIII)V

    move-object/from16 v1, v58

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_75
    return-void
.end method

.method public static final e(IILb61;Lu84;)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lh61;

    const p2, -0x4c2e70d3

    invoke-virtual {v7, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p1, 0x1

    const/4 v10, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 v0, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v7, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    or-int/2addr v0, p0

    :goto_1
    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    sget-object p3, Lr84;->b:Lr84;

    :cond_3
    sget-wide v1, Lb11;->d:J

    const p2, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, p2}, Lb11;->c(JF)J

    move-result-wide v1

    and-int/lit8 p2, v0, 0xe

    const v0, 0x36db0

    or-int v8, p2, v0

    const/4 v9, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v6, 0x320

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Lc70;->b(Lu84;JFFFILb61;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lh61;->X()V

    :goto_3
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lfi;

    invoke-direct {v0, p3, p0, p1, v10}, Lfi;-><init>(Lu84;III)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;ZZZLn91;ZLb61;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v10, p6

    check-cast v10, Lh61;

    const v0, 0x284d8680

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v8, v13, v14}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v8

    new-instance v13, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v5}, Lx41;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v13, v15, v11, v14}, Llu;-><init>(FZLif2;)V

    sget-object v14, Ls47;->r:Lz70;

    const/4 v15, 0x6

    invoke-static {v13, v14, v10, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v10, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_7
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v10, v15, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v10, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v10, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v8, -0x27bba321

    invoke-virtual {v10, v8}, Lh61;->e0(I)V

    const/4 v8, 0x0

    if-eqz p5, :cond_8

    if-nez v4, :cond_8

    const v0, -0x27bc72ee

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    invoke-static {v0, v10, v8}, Lsy0;->g(ILb61;Lu84;)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    :goto_8
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_8
    const/4 v8, 0x0

    move/from16 v32, v0

    const v0, -0x2c54d128

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    invoke-virtual {v10, v8}, Lh61;->q(Z)V

    if-eqz v3, :cond_9

    if-nez v4, :cond_9

    const v0, -0x27ba5c8b

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    sget-object v0, Lqg7;->j:Lg41;

    const/4 v5, 0x6

    invoke-static {v0, v10, v5}, Lwy0;->b(Lg41;Lb61;I)V

    invoke-virtual {v10, v8}, Lh61;->q(Z)V

    invoke-virtual {v10, v8}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    invoke-virtual {v10, v8}, Lh61;->q(Z)V

    sget-object v8, Ln91;->Companion:Le91;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Le91;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    const-string v0, "OK"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v1, v8}, Le91;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_c
    :goto_9
    const/16 v20, 0x0

    :goto_a
    sget-object v2, Lx33;->e:Lju;

    const/4 v3, 0x0

    invoke-static {v2, v14, v10, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_b
    invoke-static {v10, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v6, v10, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x11

    if-eqz v0, :cond_e

    const v0, 0x4d9f7cb4

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    sget-object v0, Lqg7;->k:Lg41;

    const/4 v4, 0x6

    invoke-static {v0, v10, v4}, Lwy0;->b(Lg41;Lb61;I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    move v2, v0

    move/from16 v33, v3

    move-object/from16 v34, v8

    move-object v1, v9

    move-object v0, v11

    move-object/from16 v41, v12

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v37, v20

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x0

    const/4 v4, 0x6

    if-eqz v20, :cond_f

    const v7, 0x4da695b7    # 3.49353696E8f

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    move-object v7, v9

    move-object/from16 v28, v10

    sget-wide v9, Lb11;->d:J

    move-object/from16 v17, v12

    move-object v14, v13

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v12

    const/16 v18, 0x1

    sget-object v16, Lrg7;->b:Lha2;

    const/16 v30, 0x0

    const v31, 0x3ff6a

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v17

    move/from16 v26, v18

    const-wide/16 v17, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v7

    move-object/from16 v7, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    move-object/from16 v33, v22

    const-wide/16 v21, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v26

    const/16 v26, 0x0

    move-object/from16 v39, v27

    const/16 v27, 0x0

    move-object/from16 v40, v29

    const v29, 0xc06180

    move v2, v0

    move-object/from16 v0, v33

    move-object/from16 v4, v36

    move-object/from16 v41, v37

    move-object/from16 v1, v40

    move/from16 v33, v3

    move-object/from16 v3, v35

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v37, v7

    move-object/from16 v10, v28

    :goto_c
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_d

    :cond_f
    move v2, v0

    move/from16 v33, v3

    move-object/from16 v34, v8

    move-object v1, v9

    move-object v0, v11

    move-object/from16 v41, v12

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v37, v20

    const v7, 0x48f4896e

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    if-eqz v34, :cond_11

    const v7, 0x4daa8d35    # 3.57672608E8f

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    sget-object v7, Ls47;->p:La80;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12, v9}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v10, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v8, v10, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v10, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_e
    invoke-static {v10, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v6, v10, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v41

    invoke-static {v10, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v28, v10

    sget-wide v9, Lb11;->d:J

    move/from16 v26, v12

    invoke-static/range {v33 .. v33}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v16, Lrg7;->b:Lha2;

    const/16 v30, 0x0

    const v31, 0x3ff6a

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v42, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xc06180

    move-object/from16 v7, v34

    move/from16 v0, v42

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v28

    const/4 v1, 0x0

    invoke-static {v2, v0, v10, v1}, Lsy0;->e(IILb61;Lu84;)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_10

    :cond_11
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    if-nez p3, :cond_12

    if-eqz v37, :cond_12

    const v3, 0x4db28166    # 3.74353088E8f

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    invoke-static/range {v33 .. v33}, Lfr4;->q0(I)J

    move-result-wide v3

    const/4 v5, 0x6

    invoke-static {v3, v4, v10, v5}, Lda1;->d(JLb61;I)V

    :goto_f
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_10

    :cond_12
    const v7, 0x48f4896e

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    if-eqz p3, :cond_13

    const v3, -0x27920700

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    shr-int/lit8 v3, v32, 0xc

    and-int/lit8 v11, v3, 0xe

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v7 .. v12}, Lda1;->b(Ln91;Lw91;Lu84;Lb61;II)V

    :goto_11
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_12

    :cond_13
    const v3, -0x2c54d128

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    if-eqz p1, :cond_14

    if-nez v34, :cond_14

    if-nez p3, :cond_14

    if-nez v37, :cond_14

    const v3, -0x278fcaf4

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    invoke-static {v2, v10, v1}, Lsy0;->g(ILb61;Lu84;)V

    :goto_13
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_14

    :cond_14
    const v3, -0x2c54d128

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    :goto_15
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_16

    :cond_15
    invoke-virtual {v10}, Lh61;->X()V

    :goto_16
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lsx0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsx0;-><init>(Ljava/lang/String;ZZZLn91;ZI)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final g(ILb61;Lu84;)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lh61;

    const p1, -0x733fb709

    invoke-virtual {v7, p1}, Lh61;->g0(I)Lh61;

    or-int/lit8 p1, p0, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-wide p1, Lb11;->d:J

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {p1, p2, v0}, Lb11;->c(JF)J

    move-result-wide v1

    const/16 v8, 0x6db6

    const/16 v9, 0x20

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v6, 0x0

    move v5, v4

    invoke-static/range {v0 .. v9}, Lc70;->b(Lu84;JFFFILb61;II)V

    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lh61;->X()V

    :goto_1
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lbp;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final h(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Ljava/util/Map;ZLb61;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v13, p11

    check-cast v13, Lh61;

    const v0, 0x2d76da35

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move/from16 v4, p1

    invoke-virtual {v13, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move/from16 v5, p2

    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move/from16 v6, p3

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    move-object/from16 v11, p7

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    invoke-virtual {v13, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v0, v12

    move-object/from16 v12, p9

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v0, v14

    move/from16 v14, p10

    invoke-virtual {v13, v14}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v15, 0x4

    goto :goto_a

    :cond_a
    const/4 v15, 0x2

    :goto_a
    const v16, 0x12492493

    and-int v2, v0, v16

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v2, v3, :cond_c

    and-int/lit8 v2, v15, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move/from16 v2, v17

    :goto_c
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, La61;->a:Lxj0;

    if-ne v2, v0, :cond_e

    :cond_d
    sget-object v0, Lq01;->Companion:Lq01$a;

    invoke-virtual {v1}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lq01;

    sget-object v15, Ls47;->p:La80;

    move-object/from16 v16, v15

    iget-wide v14, v9, Lyy0;->b:J

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    new-instance v0, Ltx0;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v9, v3}, Ltx0;-><init>(Lex0;Lyy0;I)V

    const v3, 0x6b501e61    # 2.5160003E26f

    invoke-static {v3, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    new-instance v0, Ldy0;

    move v3, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v2

    move v2, v4

    move v4, v6

    move-object v6, v8

    move-object v8, v11

    move-object v11, v12

    move/from16 v12, p10

    invoke-direct/range {v0 .. v12}, Ldy0;-><init>(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Lq01;Ljava/util/Map;Z)V

    const v1, -0x3bd79b9e

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    const v10, 0x6c001b6

    const/16 v11, 0x60

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v13

    move-wide v2, v14

    move-object/from16 v1, v16

    move/from16 v4, v17

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v11}, Lsy0;->p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V

    goto :goto_d

    :cond_f
    move-object v9, v13

    invoke-virtual {v9}, Lh61;->X()V

    :goto_d
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_10

    new-instance v0, Ley0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ley0;-><init>(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Ljava/util/Map;ZI)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final i(Ltz0;ZZZILg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyy0;Lq01;Ljava/lang/String;ZLb61;I)V
    .locals 70

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move/from16 v11, p12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v9, Lyy0;->g:J

    iget-wide v14, v9, Lyy0;->h:J

    move-wide/from16 v16, v12

    iget-object v12, v9, Lyy0;->j:Lca2;

    move-object/from16 v18, v12

    iget-wide v12, v9, Lyy0;->f:J

    move-wide/from16 v19, v12

    move-object/from16 v12, p13

    check-cast v12, Lh61;

    const v13, -0x3e8908e4

    invoke-virtual {v12, v13}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p14, v13

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v21

    const/16 v22, 0x10

    if-eqz v21, :cond_1

    const/16 v21, 0x20

    goto :goto_1

    :cond_1
    move/from16 v21, v22

    :goto_1
    or-int v13, v13, v21

    invoke-virtual {v12, v0}, Lh61;->h(Z)Z

    move-result v21

    const/16 v24, 0x80

    if-eqz v21, :cond_2

    const/16 v21, 0x100

    goto :goto_2

    :cond_2
    move/from16 v21, v24

    :goto_2
    or-int v13, v13, v21

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_3

    const/16 v21, 0x800

    goto :goto_3

    :cond_3
    const/16 v21, 0x400

    :goto_3
    or-int v13, v13, v21

    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x4000

    goto :goto_4

    :cond_4
    const/16 v21, 0x2000

    :goto_4
    or-int v13, v13, v21

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v21, 0x10000

    :goto_5
    or-int v13, v13, v21

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v13, v13, v21

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v13, v13, v21

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v13, v13, v21

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v13, v13, v21

    if-nez p10, :cond_a

    const/16 v21, -0x1

    :goto_a
    move/from16 v1, v21

    goto :goto_b

    :cond_a
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x4

    goto :goto_c

    :cond_b
    const/4 v1, 0x2

    :goto_c
    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v22, 0x20

    :cond_c
    or-int v1, v1, v22

    invoke-virtual {v12, v11}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v24, 0x100

    :cond_d
    or-int v1, v1, v24

    const v21, 0x12492493

    and-int v0, v13, v21

    const v4, 0x12492492

    if-ne v0, v4, :cond_f

    and-int/lit16 v0, v1, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_e

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v12, v4, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, La61;->a:Lxj0;

    if-ne v0, v4, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ltb4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v24, v1

    and-int/lit16 v1, v13, 0x1c00

    const/16 v7, 0x800

    if-ne v1, v7, :cond_11

    const/4 v1, 0x1

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v27, v1

    const/4 v1, 0x0

    if-nez v27, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    new-instance v7, Lly0;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v0, v1, v8}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lif2;

    shr-int/lit8 v8, v13, 0x9

    and-int/lit8 v8, v8, 0xe

    invoke-static {v12, v7, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_14

    new-instance v6, Liu0;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v7, v8, 0x6000

    and-int/lit8 v8, v13, 0x70

    or-int/2addr v7, v8

    shr-int/lit8 v8, v13, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v7, v8

    sget-object v8, Lsp;->b:Lc71;

    sget-object v8, La71;->h:Lmi6;

    invoke-virtual {v12, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    check-cast v1, Lgo1;

    move-object/from16 v27, v0

    sget-object v0, Lsp;->b:Lc71;

    invoke-virtual {v12, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    move-object/from16 v32, v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v4, :cond_15

    invoke-static {v9}, Lqg7;->a(F)Ltm;

    move-result-object v8

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ltm;

    move/from16 v33, v9

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_16

    invoke-static/range {v33 .. v33}, Lqg7;->a(F)Ltm;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ltm;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_17

    invoke-static/range {v33 .. v33}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Ltm;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_18

    invoke-static/range {v33 .. v33}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ltm;

    move/from16 v34, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v12, v13}, Lh61;->d(F)Z

    move-result v35

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v36

    or-int v35, v35, v36

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v35, :cond_19

    if-ne v13, v4, :cond_1a

    :cond_19
    const/high16 v13, 0x40000000    # 2.0f

    invoke-interface {v1, v13}, Lgo1;->l0(F)F

    move-result v35

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v35

    move-wide/from16 v37, v14

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v35, :cond_1b

    if-ne v14, v4, :cond_1c

    :cond_1b
    const/high16 v14, -0x3e400000    # -24.0f

    invoke-interface {v1, v14}, Lgo1;->l0(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v35, v15

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v35, :cond_1d

    if-ne v15, v4, :cond_1e

    :cond_1d
    const/high16 v15, -0x3ee00000    # -10.0f

    invoke-interface {v1, v15}, Lgo1;->l0(F)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v35, v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Ltb4;

    move-object/from16 v39, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v40, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v41, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v42, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v1, v4, v15, v14}, [Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v4, v7, 0xe

    const/4 v14, 0x6

    xor-int/2addr v4, v14

    const/4 v15, 0x4

    if-le v4, v15, :cond_20

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    and-int/lit8 v4, v7, 0x6

    if-ne v4, v15, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    and-int/lit8 v15, v7, 0x70

    move-object/from16 v43, v1

    const/16 v1, 0x30

    xor-int/2addr v15, v1

    const/16 v1, 0x20

    if-le v15, v1, :cond_23

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v15

    if-nez v15, :cond_24

    :cond_23
    and-int/lit8 v15, v7, 0x30

    if-ne v15, v1, :cond_25

    :cond_24
    const/4 v1, 0x1

    goto :goto_11

    :cond_25
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v1, v4

    invoke-virtual {v12, v0}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v4, v7, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v15, 0x100

    if-le v4, v15, :cond_26

    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    and-int/lit16 v4, v7, 0x180

    if-ne v4, v15, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_12

    :cond_28
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v1, v4

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v13}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v1, v4

    move/from16 v4, v42

    invoke-virtual {v12, v4}, Lh61;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    move/from16 v15, v41

    invoke-virtual {v12, v15}, Lh61;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2a

    move-object/from16 v1, v40

    if-ne v7, v1, :cond_29

    goto :goto_13

    :cond_29
    move-object/from16 v50, v1

    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v0, v12

    move-wide/from16 v45, v16

    move-object/from16 v47, v18

    move-object/from16 v49, v32

    move/from16 v48, v34

    move-object/from16 v1, p9

    goto :goto_14

    :cond_2a
    move-object/from16 v1, v40

    :goto_13
    new-instance v2, Lrp;

    move-wide/from16 v40, v16

    const/16 v16, 0x0

    move v7, v5

    move v5, v0

    move-object v0, v12

    move-object v12, v6

    move v6, v7

    move-object/from16 v50, v1

    move v14, v4

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v47, v18

    move-object/from16 v49, v32

    move/from16 v48, v34

    move-object/from16 v11, v39

    move-wide/from16 v45, v40

    move/from16 v4, p1

    move-object/from16 v1, p9

    invoke-direct/range {v2 .. v16}, Lrp;-><init>(ZZFILtm;Ltm;Ltm;Ltm;Ltb4;Ltb4;FFFLic1;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lif2;

    move-object/from16 v3, v43

    invoke-static {v3, v2, v0}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v3, v35

    invoke-interface {v3, v2}, Lgo1;->Z(F)F

    move-result v2

    invoke-virtual {v8}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Ltm;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lfr4;->B(FFF)F

    move-result v5

    const v8, 0x41490fdb

    mul-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, -0x3f800000    # -4.0f

    mul-float/2addr v8, v9

    sub-float v5, v6, v5

    mul-float/2addr v5, v8

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2b

    if-eqz p1, :cond_2b

    :goto_15
    move-wide/from16 v12, v19

    goto :goto_16

    :cond_2b
    if-eqz p2, :cond_2c

    if-eqz p1, :cond_2c

    if-nez p3, :cond_2c

    goto :goto_15

    :cond_2c
    if-eqz p2, :cond_2d

    if-nez p1, :cond_2d

    goto :goto_15

    :cond_2d
    iget-wide v12, v1, Lyy0;->e:J

    :goto_16
    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2e

    if-eqz p1, :cond_2e

    :goto_17
    move-wide/from16 v8, v37

    goto :goto_18

    :cond_2e
    if-eqz p2, :cond_2f

    if-eqz p1, :cond_2f

    if-nez p3, :cond_2f

    goto :goto_17

    :cond_2f
    if-eqz p2, :cond_30

    if-nez p1, :cond_30

    iget-wide v8, v1, Lyy0;->i:J

    goto :goto_18

    :cond_30
    move-wide/from16 v8, v45

    :goto_18
    invoke-virtual/range {p0 .. p0}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_31

    move-object/from16 v10, v50

    if-ne v11, v10, :cond_32

    goto :goto_19

    :cond_31
    move-object/from16 v10, v50

    :goto_19
    new-instance v11, Lc97;

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v15, v15}, Lop4;->k(II)J

    move-result-wide v6

    const/4 v15, 0x4

    invoke-direct {v11, v14, v6, v7, v15}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc97;

    iget-object v6, v6, Lc97;->a:Lmo;

    iget-object v6, v6, Lmo;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    new-instance v6, Lc97;

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14, v14}, Lop4;->k(II)J

    move-result-wide v14

    const/4 v1, 0x4

    invoke-direct {v6, v7, v14, v15, v1}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v11, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_33
    invoke-virtual/range {p0 .. p0}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_34

    if-ne v6, v10, :cond_35

    :cond_34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Ltb4;

    if-eqz p11, :cond_37

    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    if-nez p2, :cond_36

    move-object/from16 v1, p11

    goto :goto_1a

    :cond_36
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, p10

    invoke-static {v7, v1, v14}, Ldr4;->c0(Ljava/lang/String;Ljava/lang/String;Lq01;)Lfi5;

    move-result-object v1

    move-object v7, v1

    goto :goto_1b

    :cond_37
    move-object/from16 v14, p10

    const/4 v7, 0x0

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_38

    const/4 v1, 0x1

    goto :goto_1c

    :cond_38
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static {v15}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v1

    move-object/from16 v15, v49

    invoke-virtual {v0, v15}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgo1;

    move-object/from16 v20, v6

    move-object/from16 v19, v11

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v0, v11}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v34

    move-object/from16 v6, v47

    invoke-static {v1, v2, v6}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v36

    if-eqz v18, :cond_39

    move-wide/from16 v31, v1

    const/4 v1, 0x0

    goto :goto_1d

    :cond_39
    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v35

    const/16 v40, 0x0

    const/16 v41, 0x3e0

    const/16 v37, 0x1

    const-wide/16 v38, 0x0

    invoke-static/range {v34 .. v41}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v11

    move-wide/from16 v31, v1

    iget-wide v1, v11, Lt97;->c:J

    const/16 v25, 0x20

    shr-long v1, v1, v25

    long-to-int v1, v1

    invoke-interface {v15, v1}, Lgo1;->W(I)F

    move-result v1

    :goto_1d
    if-eqz v7, :cond_3b

    iget-object v2, v7, Lfi5;->b:Ljava/lang/String;

    const/16 v40, 0x0

    const/16 v41, 0x3e0

    const/16 v37, 0x1

    const-wide/16 v38, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v41}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v2

    move v11, v1

    move-object/from16 v51, v36

    iget-wide v1, v2, Lt97;->c:J

    const/16 v25, 0x20

    shr-long v1, v1, v25

    long-to-int v1, v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v25, v1

    const/4 v1, 0x1

    if-le v2, v1, :cond_3a

    const/high16 v2, 0x41700000    # 15.0f

    invoke-interface {v15, v2}, Lgo1;->x0(F)I

    move-result v2

    goto :goto_1e

    :cond_3a
    const/4 v2, 0x0

    :goto_1e
    add-int v2, v25, v2

    invoke-interface {v15, v2}, Lgo1;->W(I)F

    move-result v2

    goto :goto_1f

    :cond_3b
    move v11, v1

    move-object/from16 v51, v36

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_1f
    const/high16 v21, 0x41200000    # 10.0f

    const/high16 v1, 0x42000000    # 32.0f

    if-eqz v18, :cond_3c

    goto :goto_21

    :cond_3c
    add-float/2addr v2, v11

    add-float v2, v2, v21

    if-nez v7, :cond_3d

    const/high16 v33, 0x40800000    # 4.0f

    goto :goto_20

    :cond_3d
    const/16 v33, 0x0

    :goto_20
    add-float v2, v2, v33

    new-instance v11, Let1;

    invoke-direct {v11, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    invoke-direct {v2, v1}, Let1;-><init>(F)V

    invoke-virtual {v11, v2}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3e

    move-object v11, v2

    :cond_3e
    iget v1, v11, Let1;->a:F

    :goto_21
    if-eqz p3, :cond_3f

    if-nez p1, :cond_3f

    const/4 v2, 0x1

    goto :goto_22

    :cond_3f
    const/4 v2, 0x0

    :goto_22
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_40

    new-instance v11, Luw0;

    const/16 v15, 0xa

    invoke-direct {v11, v15}, Luw0;-><init>(I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, Lue2;

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    move-object/from16 v47, v7

    sget-object v7, Ls47;->b:Lb80;

    move-object/from16 v27, v6

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-wide/from16 v33, v12

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    move/from16 v35, v12

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_41

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_41
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_23
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v35, v1

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v0, v13, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v0, v13}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v36, v1

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lie0;->a:Lie0;

    move-object/from16 v49, v11

    invoke-virtual/range {v49 .. v49}, Lie0;->a()Lu84;

    move-result-object v11

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v37

    move-object/from16 v38, v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v37, :cond_43

    if-ne v1, v10, :cond_42

    goto :goto_24

    :cond_42
    move-object/from16 v50, v10

    const/4 v10, 0x6

    goto :goto_25

    :cond_43
    :goto_24
    new-instance v1, Luo;

    move-object/from16 v50, v10

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10}, Luo;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_25
    check-cast v1, Lue2;

    invoke-static {v11, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lmy5;->b(F)Lly5;

    move-result-object v2

    invoke-static {v1, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-object v2, Lwo0;->B:Lnr2;

    move-wide/from16 v10, v45

    invoke-static {v1, v10, v11, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v10, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    new-instance v1, Lyo;

    move/from16 v11, v17

    invoke-direct {v1, v5, v3, v4, v11}, Lyo;-><init>(FFFF)V

    invoke-static {v15, v1}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lmy5;->b(F)Lly5;

    move-result-object v3

    invoke-static {v1, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    invoke-static {v1, v8, v9, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4, v4, v4, v3}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v1

    invoke-static {v7, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_44

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_44
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_26
    invoke-static {v0, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v36

    invoke-static {v4, v0, v3, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v38

    invoke-static {v0, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move/from16 v1, v35

    invoke-static {v15, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v1, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v1, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    move-wide/from16 v7, v33

    invoke-static {v1, v7, v8, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0xa

    const/high16 v34, 0x40a00000    # 5.0f

    const/16 v35, 0x0

    move/from16 v36, v34

    invoke-static/range {v33 .. v38}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->e:Lb80;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_45

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_45
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_27
    invoke-static {v0, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p12, :cond_55

    const v1, 0x4ea18f1a    # 1.35525504E9f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lc97;

    move-object/from16 v1, v27

    move-wide/from16 v9, v31

    invoke-static {v9, v10, v1}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v52

    const/16 v68, 0x0

    const v69, 0xff7fff

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x5

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v52 .. v69}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v11

    new-instance v1, Lpf6;

    move-object/from16 v18, v8

    const/high16 v17, 0x380000

    sget-wide v7, Lb11;->d:J

    invoke-direct {v1, v7, v8}, Lpf6;-><init>(J)V

    move-object/from16 v2, p9

    iget-boolean v5, v2, Lyy0;->k:Z

    if-eqz v5, :cond_49

    const v5, 0x4eac3967

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    and-int/lit8 v5, v24, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_46

    const/4 v5, 0x1

    goto :goto_28

    :cond_46
    const/4 v5, 0x0

    :goto_28
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v50

    if-nez v5, :cond_48

    if-ne v7, v8, :cond_47

    goto :goto_29

    :cond_47
    move-object/from16 v32, v1

    move-object/from16 v1, p10

    goto :goto_2a

    :cond_48
    :goto_29
    new-instance v7, Lv37;

    const-string v5, ""

    move-object/from16 v32, v1

    move-object/from16 v1, p10

    invoke-direct {v7, v1, v5}, Lv37;-><init>(Lq01;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v7, Lv37;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_49
    move-object/from16 v32, v1

    move-object/from16 v8, v50

    const/4 v5, 0x0

    move-object/from16 v1, p10

    const v7, 0x4eae156c

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    sget-object v7, Lke6;->q:Lxr7;

    :goto_2b
    const/4 v5, 0x0

    xor-int/lit8 v22, p2, 0x1

    new-instance v1, Lh93;

    const/16 v5, 0x70

    const/4 v2, 0x6

    invoke-direct {v1, v2, v5}, Lh93;-><init>(II)V

    const/high16 v2, 0x1c00000

    move/from16 v5, v48

    and-int/2addr v2, v5

    move-object/from16 v21, v1

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_2c

    :cond_4a
    const/4 v1, 0x0

    :goto_2c
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v8, :cond_4b

    goto :goto_2d

    :cond_4b
    move-object/from16 v24, v7

    move-object/from16 v7, p7

    goto :goto_2e

    :cond_4c
    :goto_2d
    new-instance v2, Lya;

    const/4 v1, 0x5

    move-object/from16 v24, v7

    move-object/from16 v7, p7

    invoke-direct {v2, v1, v7}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2e
    move-object/from16 v36, v2

    check-cast v36, Lue2;

    new-instance v33, Lf93;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3b

    invoke-direct/range {v33 .. v38}, Lf93;-><init>(Lue2;Lue2;Lue2;Lue2;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lec6;->u(ILu84;)Lu84;

    move-result-object v1

    move-object/from16 v2, p5

    if-eqz v2, :cond_4d

    invoke-static {v15, v2}, Lz71;->K(Lu84;Lg92;)Lu84;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_2f

    :cond_4d
    move-object v2, v15

    :goto_2f
    invoke-interface {v1, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v20, 0xe000000

    move-object/from16 v36, v3

    and-int v3, v5, v20

    move-object/from16 v38, v4

    const/high16 v4, 0x4000000

    if-ne v3, v4, :cond_4e

    const/4 v3, 0x1

    goto :goto_30

    :cond_4e
    const/4 v3, 0x0

    :goto_30
    or-int v3, v16, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    if-ne v4, v8, :cond_4f

    goto :goto_31

    :cond_4f
    move-object/from16 v3, p8

    const/4 v7, 0x0

    goto :goto_32

    :cond_50
    :goto_31
    new-instance v4, Lky0;

    move-object/from16 v3, p8

    const/4 v7, 0x0

    invoke-direct {v4, v3, v2, v7}, Lky0;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_32
    check-cast v4, Lue2;

    invoke-static {v1, v4}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v16

    and-int/lit16 v1, v5, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_51

    const/4 v1, 0x1

    :goto_33
    move-object/from16 v4, v19

    goto :goto_34

    :cond_51
    move v1, v7

    goto :goto_33

    :goto_34
    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    and-int v7, v5, v17

    move-object/from16 v34, v0

    const/high16 v0, 0x100000

    if-ne v7, v0, :cond_52

    const/4 v7, 0x1

    goto :goto_35

    :cond_52
    const/4 v7, 0x0

    :goto_35
    or-int/2addr v1, v7

    invoke-virtual/range {v34 .. v34}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_53

    if-ne v7, v8, :cond_54

    :cond_53
    move/from16 v28, v0

    goto :goto_36

    :cond_54
    move-object/from16 v3, p6

    move/from16 v48, v5

    move-object v0, v7

    move-object/from16 v50, v8

    move-object/from16 p13, v11

    move-object/from16 v7, v34

    move-object/from16 v11, v36

    move-object/from16 v44, v38

    const/4 v8, 0x0

    goto :goto_37

    :goto_36
    new-instance v0, Lwk;

    const/4 v1, 0x1

    move-object/from16 v3, p6

    move/from16 v48, v5

    move-object/from16 v50, v8

    move-object/from16 p13, v11

    move-object/from16 v7, v34

    move-object/from16 v11, v36

    move-object/from16 v44, v38

    const/4 v8, 0x0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_37
    move-object/from16 v20, v0

    check-cast v20, Lue2;

    const/16 v36, 0x6000

    const v37, 0xb610

    const/16 v23, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v33

    const/16 v33, 0x0

    const/high16 v35, 0x6000000

    move-object/from16 v34, v7

    move-object/from16 v19, v18

    move-object/from16 v25, v21

    move-object/from16 v30, v24

    move-object/from16 v24, p13

    move-object/from16 v21, v16

    invoke-static/range {v19 .. v37}, Li60;->a(Lc97;Lue2;Lu84;ZZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lpf6;Lkf2;Lb61;III)V

    move-object/from16 v5, v34

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    goto :goto_38

    :cond_55
    move-object/from16 v2, p0

    move-object v5, v0

    move-object v11, v3

    move-object/from16 v44, v4

    move-object/from16 v1, v27

    move-wide/from16 v9, v31

    const/4 v8, 0x0

    const/high16 v17, 0x380000

    move-object/from16 v3, p6

    const v0, 0x4ebeea4d

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-static {v9, v10, v1}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v39

    const/16 v42, 0x6c00

    const v43, 0x19ffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v5

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    :goto_38
    if-eqz v47, :cond_5a

    const v0, 0x4ec3f50a    # 1.643808E9f

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    sget-object v0, Ls47;->p:La80;

    sget-object v1, Lx33;->c:Liu;

    const/16 v4, 0x30

    invoke-static {v1, v0, v5, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    move-wide/from16 v45, v9

    iget-wide v8, v5, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v8, v5, Lh61;->S:Z

    if-eqz v8, :cond_56

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    :cond_56
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_39
    invoke-static {v5, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v11, v5, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v44

    invoke-static {v5, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v19

    sget-wide v52, Lb11;->h:J

    const/16 v67, 0x0

    const v68, 0xfffffe

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-static/range {v51 .. v68}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v39

    const/16 v42, 0x6d80

    const v43, 0x18ffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x3

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v5

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    and-int v0, v48, v17

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_57

    const/4 v6, 0x1

    goto :goto_3a

    :cond_57
    const/4 v6, 0x0

    :goto_3a
    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    move-object/from16 v1, v47

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_58

    move-object/from16 v8, v50

    if-ne v4, v8, :cond_59

    :cond_58
    new-instance v4, Lp3;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v48, 0x15

    and-int/lit16 v6, v0, 0x380

    move-object/from16 v3, p9

    move-object v0, v1

    move-wide/from16 v1, v45

    invoke-static/range {v0 .. v6}, Lsy0;->j(Lfi5;JLyy0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    const/4 v10, 0x0

    :goto_3b
    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_3c

    :cond_5a
    move v10, v8

    const/4 v11, 0x1

    const v0, 0x4b64af9d    # 1.4987165E7f

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    goto :goto_3b

    :goto_3c
    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    if-eqz p3, :cond_5b

    if-eqz p1, :cond_5b

    move v0, v11

    goto :goto_3d

    :cond_5b
    move v0, v10

    :goto_3d
    invoke-virtual/range {v49 .. v49}, Lie0;->a()Lu84;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lsp;->a(ZLu84;JILb61;II)V

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    goto :goto_3e

    :cond_5c
    move-object v5, v12

    invoke-virtual {v5}, Lh61;->X()V

    :goto_3e
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_5d

    new-instance v0, Lgx0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lgx0;-><init>(Ltz0;ZZZILg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyy0;Lq01;Ljava/lang/String;ZI)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_5d
    return-void
.end method

.method public static final j(Lfi5;JLyy0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 34

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    iget-object v7, v1, Lfi5;->b:Ljava/lang/String;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v5, -0x7410e1a7

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v6, 0x6

    const/4 v8, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v5, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p4

    :goto_5
    and-int/lit16 v10, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_8

    move v10, v13

    goto :goto_6

    :cond_8
    move v10, v12

    :goto_6
    and-int/2addr v5, v13

    invoke-virtual {v0, v5, v10}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ls47;->p:La80;

    new-instance v10, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v10, v8, v13, v11}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, La61;->a:Lxj0;

    if-ne v8, v11, :cond_9

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v8

    :cond_9
    move-object v11, v8

    check-cast v11, Lqa4;

    const/4 v15, 0x0

    const/16 v17, 0x1c

    move-object v8, v10

    sget-object v10, Lr84;->b:Lr84;

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v33, v16

    move-object/from16 v16, v9

    move/from16 v9, v33

    invoke-static/range {v10 .. v17}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v8, v5, v0, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v0, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v0, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v0, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v0, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, 0x3eae147b    # 0.34f

    invoke-static {v2, v3, v5}, Lb11;->c(JF)J

    move-result-wide v12

    iget-object v5, v4, Lyy0;->j:Lca2;

    invoke-static {v12, v13, v5}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v27

    const/16 v30, 0x6d80

    const v31, 0x18ffe

    const/4 v8, 0x0

    move/from16 v16, v9

    const-wide/16 v9, 0x0

    move v5, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    move/from16 v24, v22

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const/16 v23, 0x3

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x1

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move/from16 v0, v32

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v0, :cond_b

    const v7, -0x2b3c314f

    invoke-virtual {v8, v7}, Lh61;->e0(I)V

    sget-object v7, Lyw1;->Companion:Lxw1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lyw1;->f:J

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v7, v5, v9, v10, v8}, Lme5;->a(FIJLb61;)V

    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v8, v14}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    const v5, -0x2ebcc0f3

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    move-object v8, v0

    invoke-virtual {v8}, Lh61;->X()V

    :goto_a
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lmx0;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lmx0;-><init>(Lfi5;JLyy0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final k(Lex0;ZZZLjava/lang/Integer;Lue2;Lyy0;Lb61;I)V
    .locals 14

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v0, -0x3cf38835

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v9, p1}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v3, p2

    invoke-virtual {v9, v3}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v9, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v5, 0x92492

    const/4 v8, 0x1

    if-eq v1, v5, :cond_7

    move v1, v8

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v8

    invoke-virtual {v9, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, Ls47;->o:La80;

    iget-wide v11, v7, Lyy0;->b:J

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    new-instance v0, Ltx0;

    invoke-direct {v0, p0, v7, v8}, Ltx0;-><init>(Lex0;Lyy0;I)V

    const v1, 0x7b853f1f

    invoke-static {v1, v0, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    new-instance v0, Lvx0;

    move-object v1, p0

    move v5, v4

    move v4, v3

    move v3, p1

    invoke-direct/range {v0 .. v7}, Lvx0;-><init>(Lex0;Ljava/lang/Integer;ZZZLue2;Lyy0;)V

    const v1, 0x5357cdbe

    invoke-static {v1, v0, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    move-object v1, v10

    const v10, 0x6c001b6

    move-wide v2, v11

    const/16 v11, 0x60

    move-object v7, v8

    move-object v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v13

    invoke-static/range {v0 .. v11}, Lsy0;->p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Lh61;->X()V

    :goto_8
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lwx0;

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lwx0;-><init>(Lex0;ZZZLjava/lang/Integer;Lue2;Lyy0;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final l(Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lyy0;Lb61;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v8, p2

    move/from16 v0, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    check-cast v5, Lh61;

    const v6, 0x22df475a

    invoke-virtual {v5, v6}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p8, v6

    invoke-virtual {v5, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v5, v0}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    invoke-virtual {v5, v3}, Lh61;->h(Z)Z

    move-result v7

    const/16 v9, 0x4000

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v6, v7

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v6, v7

    invoke-virtual {v5, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v6, v7

    const v7, 0x92493

    and-int/2addr v7, v6

    const v11, 0x92492

    if-eq v7, v11, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v11, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, La61;->a:Lxj0;

    if-ne v7, v11, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ltb4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v15, 0xe000

    and-int/2addr v15, v6

    if-ne v15, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_a

    if-ne v15, v11, :cond_b

    :cond_a
    new-instance v15, Lly0;

    const/4 v9, 0x0

    const/4 v12, 0x3

    invoke-direct {v15, v3, v7, v9, v12}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v5, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lif2;

    invoke-static {v5, v15, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v8, :cond_c

    if-eqz v2, :cond_c

    iget-wide v14, v4, Lyy0;->f:J

    goto :goto_9

    :cond_c
    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    if-nez v3, :cond_d

    iget-wide v14, v4, Lyy0;->f:J

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_e

    if-nez v8, :cond_e

    if-eqz v2, :cond_e

    iget-wide v14, v4, Lyy0;->f:J

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_f

    iget-wide v14, v4, Lyy0;->f:J

    goto :goto_9

    :cond_f
    iget-wide v14, v4, Lyy0;->e:J

    :goto_9
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v8, :cond_10

    if-eqz v2, :cond_10

    move-wide/from16 v16, v14

    iget-wide v13, v4, Lyy0;->h:J

    goto :goto_a

    :cond_10
    move-wide/from16 v16, v14

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    if-eqz v2, :cond_11

    if-nez v3, :cond_11

    iget-wide v13, v4, Lyy0;->h:J

    goto :goto_a

    :cond_11
    if-eqz v0, :cond_12

    if-nez v8, :cond_12

    if-eqz v2, :cond_12

    iget-wide v13, v4, Lyy0;->i:J

    goto :goto_a

    :cond_12
    if-eqz v2, :cond_13

    sget-wide v13, Le11;->h:J

    goto :goto_a

    :cond_13
    iget-wide v13, v4, Lyy0;->g:J

    :goto_a
    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    const/4 v12, 0x1

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    :goto_b
    sget v15, Lvy7;->i:F

    move-wide/from16 v18, v13

    sget v13, Lvy7;->j:F

    sget v14, Lvy7;->s:F

    move/from16 v20, v12

    move v12, v15

    sget v15, Lvy7;->t:F

    move-wide/from16 v21, v16

    sget v16, Lvy7;->k:F

    xor-int/lit8 v17, v0, 0x1

    iget-wide v9, v4, Lyy0;->g:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v0}, Lb11;->c(JF)J

    move-result-wide v9

    new-instance v0, Lb11;

    invoke-direct {v0, v9, v10}, Lb11;-><init>(J)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_15

    new-instance v9, Liu0;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v10}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    const/4 v10, 0x1

    :goto_c
    move-object/from16 v23, v9

    check-cast v23, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lug0;

    invoke-direct {v7, v1, v4, v10}, Lug0;-><init>(Lmz0;Lyy0;I)V

    const v9, 0x207abbac

    invoke-static {v9, v7, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v24

    shl-int/lit8 v7, v6, 0x3

    and-int/lit16 v7, v7, 0x1c00

    const/high16 v9, 0x70000

    and-int/2addr v6, v9

    or-int v26, v7, v6

    const v27, 0x30030d80

    const v28, 0x54010

    const/4 v9, 0x0

    move/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v25, v5

    move-wide/from16 v5, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v7, v20

    sget-object v20, Ltp;->b:Ltp;

    move-wide/from16 v3, v21

    const/16 v21, 0x0

    move-object/from16 v10, p5

    move-object/from16 v22, v0

    invoke-static/range {v3 .. v28}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    goto :goto_d

    :cond_16
    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v25}, Lh61;->X()V

    :goto_d
    invoke-virtual/range {v25 .. v25}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lox0;

    const/4 v9, 0x0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lox0;-><init>(Ljava/lang/Object;ZZZZLkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final m(Lex0;Lyy0;Ljava/lang/Integer;ZLb61;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v14, p4

    check-cast v14, Lh61;

    const v0, 0x2e16dc5e

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v14, v0, v5}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Ls47;->o:La80;

    iget-wide v7, v2, Lyy0;->b:J

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-instance v0, Lq04;

    invoke-direct {v0, v1, v4, v2, v3}, Lq04;-><init>(Lex0;ZLyy0;Ljava/lang/Integer;)V

    const v5, -0x6ee1d64e

    invoke-static {v5, v0, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    new-instance v0, Ltx0;

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2, v5}, Ltx0;-><init>(Lex0;Lyy0;I)V

    const v5, 0x7ee68cd1

    invoke-static {v5, v0, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    const v15, 0x6c001b6

    const/16 v16, 0x60

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v16}, Lsy0;->p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lh61;->X()V

    :goto_5
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Li0;

    const/4 v6, 0x7

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final n(Lex0;ZZZLjava/lang/Integer;Lif2;Lyy0;Ljava/lang/Integer;Lb61;I)V
    .locals 46

    move/from16 v2, p2

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v6, p8

    check-cast v6, Lh61;

    const v0, -0x1485a0b8

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v6, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move/from16 v5, p3

    invoke-virtual {v6, v5}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v1, v10

    invoke-virtual {v6, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/high16 v10, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v1, v10

    invoke-virtual {v6, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v1, v10

    invoke-virtual {v6, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v1, v10

    const v10, 0x490493

    and-int/2addr v10, v1

    const v11, 0x490492

    if-eq v10, v11, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v6, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_27

    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v6, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo1;

    sget-object v11, La71;->l:Lmi6;

    invoke-virtual {v6, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lwn2;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    const/high16 v12, 0x40800000    # 4.0f

    if-ne v11, v14, :cond_8

    invoke-interface {v10, v12}, Lgo1;->l0(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v14, :cond_9

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v11

    check-cast v18, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v26, 0x0

    if-ne v11, v14, :cond_a

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v11

    check-cast v22, Ltb4;

    invoke-static {v8, v6}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v11

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v27, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v6}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    sget-object v13, Lzm5;->a:Lc71;

    invoke-virtual {v6, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lym5;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_b

    invoke-static/range {v27 .. v27}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ltb4;

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lps5;

    if-eqz v16, :cond_c

    const/16 v16, 0x1

    goto :goto_8

    :cond_c
    const/16 v16, 0x0

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v2, v16

    invoke-virtual {v6, v2}, Lh61;->h(Z)Z

    move-result v16

    or-int v16, v17, v16

    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v17, v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    move-object v2, v14

    goto :goto_9

    :cond_e
    move-object v10, v14

    move-object v14, v2

    move-object v2, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v3

    move-object v3, v10

    move-object/from16 v23, v11

    move-object v10, v12

    move-object/from16 v20, v15

    move-object v15, v13

    goto :goto_a

    :goto_9
    new-instance v14, Lny0;

    const/16 v25, 0x0

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v20, v15

    move/from16 v16, v17

    move-object/from16 v21, v18

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object v15, v13

    invoke-direct/range {v14 .. v25}, Lny0;-><init>(Lym5;ZLgo1;Ltb4;FLwn2;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v23, v24

    invoke-virtual {v6, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v14, Lif2;

    invoke-static {v15, v0, v14, v6}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    new-instance v0, Llu;

    new-instance v11, Lx41;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lx41;-><init>(I)V

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x1

    invoke-direct {v0, v12, v13, v11}, Llu;-><init>(FZLif2;)V

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v12, v13, v13, v13}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v14

    sget-object v15, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v0, v15, v6, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v15, v14

    iget-wide v13, v6, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v6, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v4, v6, Lh61;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v6, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_b
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v6, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v6, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v6, v0, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v6, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v6, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x4888cdf0

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v0, 0x0

    :goto_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v0, 0x1

    if-ltz v0, :cond_25

    check-cast v4, Lmz0;

    invoke-virtual {v4}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_10
    const v14, 0x7d0f5384

    invoke-virtual {v6, v14, v13}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v6}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v17

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_11

    const/4 v14, 0x1

    new-array v13, v14, [Lbc3;

    invoke-virtual {v6, v13}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    const/4 v14, 0x1

    :goto_d
    check-cast v13, [Lbc3;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lps5;

    if-eqz v15, :cond_12

    iget v15, v15, Lps5;->a:I

    if-ne v15, v0, :cond_12

    move-object/from16 p8, v11

    move v15, v14

    goto :goto_e

    :cond_12
    move-object/from16 p8, v11

    const/4 v15, 0x0

    :goto_e
    const/high16 v11, 0x40c00000    # 6.0f

    if-eqz v15, :cond_13

    move-object/from16 v21, v10

    move v10, v11

    :goto_f
    move/from16 v25, v14

    goto :goto_10

    :cond_13
    move-object/from16 v21, v10

    move/from16 v10, v26

    goto :goto_f

    :goto_10
    const/16 v14, 0x180

    move/from16 v28, v15

    const/16 v15, 0xa

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v30, v12

    const-string v12, "dragElevation"

    move-object/from16 v34, v13

    move-object/from16 v33, v17

    move-object/from16 v32, v21

    move-object/from16 v31, v23

    move/from16 v5, v28

    move/from16 v8, v30

    const/high16 v25, 0x41000000    # 8.0f

    move/from16 v17, v1

    move-object v13, v6

    const/4 v1, 0x0

    move-object/from16 v6, p8

    move-object/from16 p8, v4

    move-object/from16 v4, v22

    invoke-static/range {v10 .. v15}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v21

    if-eqz v5, :cond_14

    sget-wide v10, Le11;->X:J

    goto :goto_11

    :cond_14
    sget-wide v10, Lb11;->h:J

    :goto_11
    const/16 v15, 0x180

    const/16 v16, 0xa

    const/4 v12, 0x0

    move-object v14, v13

    const-string v13, "reorderBorder"

    invoke-static/range {v10 .. v16}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    move-object v13, v14

    sget-object v11, Ls47;->p:La80;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_15

    new-instance v14, Lk2;

    const/16 v15, 0x18

    invoke-direct {v14, v4, v15}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lue2;

    invoke-static {v0, v14}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    if-eqz v5, :cond_16

    move v14, v12

    goto :goto_12

    :cond_16
    move/from16 v14, v26

    :goto_12
    invoke-static {v0, v14}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v14

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17

    if-ne v15, v2, :cond_18

    :cond_17
    new-instance v15, Lay0;

    invoke-direct {v15, v5, v3, v1}, Lay0;-><init>(ZLtb4;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lue2;

    invoke-static {v0, v15}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v36

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-static/range {v25 .. v25}, Lmy5;->b(F)Lly5;

    move-result-object v38

    const-wide/16 v41, 0x0

    const/16 v43, 0x1c

    const-wide/16 v39, 0x0

    move/from16 v37, v0

    invoke-static/range {v36 .. v43}, Lju4;->g0(Lu84;FLj86;JJI)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_19

    new-instance v14, Luw0;

    const/16 v15, 0x9

    invoke-direct {v14, v15}, Luw0;-><init>(I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lue2;

    invoke-static {v0, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    if-eqz v5, :cond_1a

    iget-wide v14, v7, Lyy0;->a:J

    goto :goto_13

    :cond_1a
    sget-wide v14, Lb11;->h:J

    :goto_13
    invoke-static/range {v25 .. v25}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v0, v14, v15, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb11;

    iget-wide v14, v5, Lb11;->a:J

    invoke-static/range {v25 .. v25}, Lmy5;->b(F)Lly5;

    move-result-object v5

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v0, v10, v14, v15, v5}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    sget-object v10, Lx33;->c:Liu;

    const/16 v14, 0x30

    invoke-static {v10, v11, v13, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v1, v13, Lh61;->S:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_14
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v13, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v13, v11, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v13, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v13, v14}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v13, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0x70

    move/from16 v21, v0

    shr-int/lit8 v0, v17, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int v0, v21, v0

    invoke-static {v8, v9, v7, v13, v0}, Lsy0;->o(ILjava/lang/Integer;Lyy0;Lb61;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v13, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v13}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v0

    move-object/from16 v21, v2

    new-instance v2, Lae3;

    move-object/from16 v22, v3

    move/from16 v30, v8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v2, v3, v8}, Lae3;-><init>(FZ)V

    const/16 v3, 0xe

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v0, v4, v8, v3}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->o:La80;

    invoke-static {v10, v2, v13, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    move-object/from16 v27, v8

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_15
    invoke-static {v13, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15, v13, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v0, v17, 0x70

    or-int/lit16 v0, v0, 0xc00

    move/from16 v1, v17

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shr-int/lit8 v2, v1, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const/4 v3, 0x1

    move/from16 v2, p2

    move v8, v1

    move v11, v4

    move-object v9, v6

    move-object v5, v7

    move-object v6, v13

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    const/high16 v12, 0x40800000    # 4.0f

    move/from16 v1, p1

    move/from16 v4, p3

    move v7, v0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lsy0;->a(Lmz0;ZZZZLyy0;Lb61;I)V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    move/from16 v0, v25

    invoke-static {v9, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v13, v1}, Lht4;->e(Lb61;Lu84;)V

    sget-object v1, Li80;->b:Lnw2;

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    new-instance v35, Lmw2;

    const/16 v43, 0x0

    const/16 v45, 0x60

    const-string v36, "Filled.DragHandle"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v35

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v3, Lso2;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v11}, Lso2;-><init>(IB)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v4, v5}, Lso2;->o(FF)V

    invoke-virtual {v3, v12}, Lso2;->i(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lso2;->t(F)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Lso2;->j(F)V

    invoke-virtual {v3, v5}, Lso2;->s(F)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v3, v12, v5}, Lso2;->o(FF)V

    invoke-virtual {v3, v4}, Lso2;->j(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lso2;->t(F)V

    invoke-virtual {v3, v12}, Lso2;->i(F)V

    invoke-virtual {v3, v5}, Lso2;->s(F)V

    invoke-virtual {v3}, Lso2;->e()V

    iget-object v3, v3, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Li80;->b:Lnw2;

    :goto_16
    const v2, 0x7f110200

    invoke-static {v13, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_1f

    if-eqz p7, :cond_1e

    goto :goto_18

    :cond_1e
    sget-wide v3, Lb11;->d:J

    :goto_17
    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_19

    :cond_1f
    :goto_18
    sget-wide v3, Lb11;->c:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    goto :goto_17

    :goto_19
    invoke-static {v9, v5, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    move-object/from16 v6, v34

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_20

    if-ne v14, v10, :cond_21

    :cond_20
    new-instance v14, Lby0;

    invoke-direct {v14, v6, v11}, Lby0;-><init>([Lbc3;I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lue2;

    invoke-static {v5, v14}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v5

    if-nez p2, :cond_24

    if-nez p7, :cond_24

    const v7, 0x15c76897

    invoke-virtual {v13, v7}, Lh61;->e0(I)V

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, v33

    invoke-virtual {v13, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v0, v32

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v12, v31

    invoke-virtual {v13, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_22

    if-ne v11, v10, :cond_23

    :cond_22
    move-object/from16 v17, v14

    goto :goto_1a

    :cond_23
    move-object/from16 v32, v0

    move-object/from16 v23, v12

    goto :goto_1b

    :goto_1a
    new-instance v14, Lpy0;

    move-object/from16 v23, v12

    move-object/from16 v21, v16

    move/from16 v20, v19

    move-object/from16 v16, v6

    move-object/from16 v19, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v23}, Lpy0;-><init>(Lwn2;[Lbc3;Ltb4;Ltb4;Ltb4;FLtb4;Ltb4;Ltb4;)V

    move-object/from16 v16, v21

    move-object/from16 v32, v22

    move-object/from16 v22, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v14

    :goto_1b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v9, v0, v11}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_24
    move v12, v11

    move-object/from16 v23, v31

    const v0, 0x6c0fef15

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    move-object v11, v9

    :goto_1c
    invoke-interface {v5, v11}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v13

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    move/from16 v5, p3

    move-object/from16 v7, p6

    move v1, v8

    move-object v11, v9

    move-object v2, v10

    move-object v6, v13

    move-object/from16 v20, v15

    move-object/from16 v3, v22

    move/from16 v0, v30

    move-object/from16 v10, v32

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v22, v16

    goto/16 :goto_c

    :cond_25
    invoke-static {}, Lw70;->B0()V

    throw v27

    :cond_26
    move-object v13, v6

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_27
    move-object v13, v6

    invoke-virtual {v13}, Lh61;->X()V

    :goto_1d
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v0, Lcy0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcy0;-><init>(Lex0;ZZZLjava/lang/Integer;Lif2;Lyy0;Ljava/lang/Integer;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final o(ILjava/lang/Integer;Lyy0;Lb61;I)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v9, p3

    check-cast v9, Lh61;

    const v4, -0x659353a5

    invoke-virtual {v9, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_6

    move v5, v12

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/2addr v4, v12

    invoke-virtual {v9, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Ls47;->p:La80;

    sget-object v5, Lx33;->d:Liu;

    const/high16 v6, 0x41a00000    # 20.0f

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v6}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v6

    const/16 v8, 0x36

    invoke-static {v5, v4, v9, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v9, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_5
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v9, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v9, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v9, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v9, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v9, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-wide v4, v2, Lyy0;->h:J

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_9

    move v6, v12

    goto :goto_7

    :cond_9
    :goto_6
    move v6, v7

    :goto_7
    const/16 v10, 0xc00

    const/4 v11, 0x4

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static/range {v4 .. v11}, Lbh0;->k(JZLu84;FLb61;II)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v13, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v9, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v2, Lyy0;->d:J

    const/16 v5, 0x11

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v10

    iget-object v13, v2, Lyy0;->j:Lca2;

    const/16 v27, 0x0

    const v28, 0x3ff6a

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v25, v9

    move-wide v9, v10

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v29, v26

    const/16 v26, 0x6000

    move/from16 v0, v29

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lh61;->X()V

    :goto_8
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, Lhy0;

    move/from16 v5, p0

    invoke-direct {v4, v5, v1, v2, v3}, Lhy0;-><init>(ILjava/lang/Integer;Lyy0;I)V

    iput-object v4, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V
    .locals 26

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    move/from16 v5, p4

    move-object/from16 v9, p9

    check-cast v9, Lh61;

    const v0, 0x1c96124c

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v7, v8}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v9, v5}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4000

    goto :goto_1

    :cond_1
    const/16 v1, 0x2000

    :goto_1
    or-int/2addr v0, v1

    const/high16 v1, 0x30000

    or-int/2addr v1, v0

    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_2

    const/high16 v1, 0x1b0000

    or-int/2addr v0, v1

    move v1, v0

    move/from16 v0, p6

    goto :goto_3

    :cond_2
    move/from16 v0, p6

    invoke-virtual {v9, v0}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x100000

    goto :goto_2

    :cond_3
    const/high16 v4, 0x80000

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v10, 0x2492492

    if-eq v4, v10, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v9, v10, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v3, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    move v10, v0

    :goto_5
    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v9, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    move/from16 v13, p0

    invoke-interface {v0, v13}, Lgo1;->x0(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-interface {v0, v4}, Lgo1;->x0(F)I

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, La61;->a:Lxj0;

    if-ne v4, v14, :cond_6

    const/4 v4, 0x0

    invoke-static {v4, v9}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v4

    :cond_6
    check-cast v4, Lpv4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_7

    new-instance v15, Lvi6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lvi6;

    invoke-virtual {v9, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_8

    if-ne v12, v14, :cond_9

    :cond_8
    new-instance v12, Ltk;

    const/16 v11, 0xa

    invoke-direct {v12, v15, v11}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    new-instance v2, Le1;

    const/16 v11, 0x14

    invoke-direct {v2, v11, v15, v4}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lue2;

    invoke-static {v9, v2}, Lcr4;->f0(Lb61;Lue2;)Lz26;

    move-result-object v19

    sget-object v2, Ls47;->o:La80;

    invoke-virtual {v6, v2}, La80;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Ls47;->d:Lb80;

    :goto_6
    move-object v11, v2

    goto :goto_7

    :cond_c
    sget-object v2, Ls47;->q:La80;

    invoke-virtual {v6, v2}, La80;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ls47;->n:Lb80;

    goto :goto_6

    :cond_d
    sget-object v2, Ls47;->k:Lb80;

    goto :goto_6

    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 p5, v10

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    move/from16 v25, v1

    new-instance v1, Luw0;

    move-object/from16 p6, v4

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Luw0;-><init>(I)V

    invoke-static {v2, v1}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v18

    if-eqz p5, :cond_e

    if-lez v5, :cond_e

    const/16 v21, 0x1

    goto :goto_8

    :cond_e
    const/16 v21, 0x0

    :goto_8
    const/16 v22, 0x0

    const/16 v24, 0x80

    sget-object v20, Lnr4;->b:Lnr4;

    const/16 v23, 0x0

    invoke-static/range {v18 .. v24}, Lr26;->b(Lu84;Lz26;Lnr4;ZZLqa4;I)Lu84;

    move-result-object v1

    const v2, 0xe000

    and-int v2, v25, v2

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v9, v3}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, v0}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    move v2, v3

    move v3, v0

    goto :goto_a

    :cond_11
    move-object v15, v1

    goto :goto_b

    :goto_a
    new-instance v0, Lry0;

    move-object v4, v15

    move-object v15, v1

    move v1, v5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lry0;-><init>(IIILvi6;Lpv4;La80;)V

    move v5, v1

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_b
    check-cast v4, Lu44;

    iget-wide v0, v9, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v9, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Lx51;->i:Lw51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v6, v9, Lh61;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v9, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_c
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v9, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v9, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v9, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v9, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v9, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x500e73a3

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v5, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gutter-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v9, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v9, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v6, v9, Lh61;->S:Z

    if-eqz v6, :cond_13

    invoke-virtual {v9, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_e
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v9, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v9, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v9, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v9, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v9, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v17, 0x30

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v13, p7

    invoke-virtual {v13, v1, v9, v11}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "code-"

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v1

    sget-object v11, Ls47;->b:Lb80;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 p6, v14

    iget-wide v13, v9, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v9, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v9, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_f
    invoke-static {v9, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v4, v9, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lsy0;->b:Lmi6;

    invoke-virtual {v1, v12}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    new-instance v2, Liy0;

    move-object/from16 v3, p8

    const/4 v13, 0x0

    invoke-direct {v2, v3, v0, v13}, Liy0;-><init>(Ljava/lang/Object;II)V

    const v4, 0x7bd7bd82    # 2.240375E36f

    invoke-static {v4, v2, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v9, v4}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v13, p0

    move-wide/from16 v7, p2

    move/from16 v5, p4

    move-object/from16 v14, p6

    move-object/from16 v11, v18

    goto/16 :goto_d

    :cond_15
    move-object/from16 v3, p8

    move-object/from16 p6, v14

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    const-string v0, "cover"

    invoke-static {v10, v0}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v0

    sget-object v1, Lwo0;->B:Lnr2;

    move-wide/from16 v7, p2

    invoke-static {v0, v7, v8, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v17

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p6

    if-ne v0, v1, :cond_16

    invoke-static {v9}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_16
    move-object/from16 v18, v0

    check-cast v18, Lqa4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    new-instance v0, Lqg0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v9, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    move/from16 v7, p5

    move-object v6, v10

    goto :goto_10

    :cond_18
    move-object/from16 v3, p8

    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v6, p5

    move v7, v0

    :goto_10
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Ljy0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v9, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Ljy0;-><init>(FLa80;JILu84;ZLg41;Lg41;II)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final q(ILmz0;ZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;Lb61;I)V
    .locals 54

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v0, p13

    move-object/from16 v14, p12

    check-cast v14, Lh61;

    const v2, 0x3ecb6a

    invoke-virtual {v14, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v2, v11

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v14, v3}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v14, v4}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v2, v11

    :cond_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v14, v11}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v2, v13

    goto :goto_7

    :cond_9
    move/from16 v11, p4

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v14, v13}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v2, v15

    goto :goto_9

    :cond_b
    move/from16 v13, p5

    :goto_9
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v14, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v2, v2, v16

    goto :goto_b

    :cond_d
    move-object/from16 v15, p6

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_f

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v2, v2, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    move-object/from16 v9, p8

    if-nez v16, :cond_11

    invoke-virtual {v14, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x2000000

    :goto_d
    or-int v2, v2, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    move-object/from16 v10, p9

    if-nez v16, :cond_13

    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v17, 0x10000000

    :goto_e
    or-int v2, v2, v17

    :cond_13
    move-object/from16 v11, p10

    move/from16 v38, v2

    invoke-virtual {v14, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_f

    :cond_14
    const/4 v2, 0x2

    :goto_f
    invoke-virtual {v14, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v16, 0x20

    goto :goto_10

    :cond_15
    const/16 v16, 0x10

    :goto_10
    or-int v39, v2, v16

    const v2, 0x12492493

    and-int v2, v38, v2

    const v6, 0x12492492

    if-ne v2, v6, :cond_17

    and-int/lit8 v2, v39, 0x13

    const/16 v6, 0x12

    if-eq v2, v6, :cond_16

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v2, 0x1

    :goto_12
    and-int/lit8 v6, v38, 0x1

    invoke-virtual {v14, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v7}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ltz0;

    invoke-virtual/range {v18 .. v18}, Ltz0;->isEditable()Z

    move-result v19

    if-nez v19, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v2

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_19

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lha0;->G(C)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_15

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_19
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p13

    move-object/from16 v2, v18

    goto :goto_13

    :cond_1a
    :goto_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La61;->a:Lxj0;

    if-ne v2, v5, :cond_1b

    new-instance v2, Luw0;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, Luw0;-><init>(I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v2

    check-cast v22, Lue2;

    const/16 v23, 0x1e

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v6

    invoke-virtual {v6}, Lcy2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    move-object v15, v6

    check-cast v15, Lsv1;

    move-object/from16 v18, v2

    iget-object v2, v15, Lsv1;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v40, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {v15}, Lsv1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lby2;

    move-object/from16 v19, v2

    iget-object v2, v15, Lby2;->b:Ljava/lang/Object;

    check-cast v2, Ltz0;

    invoke-virtual {v2}, Ltz0;->isEditable()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v15, Lby2;->b:Ljava/lang/Object;

    check-cast v2, Ltz0;

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    move-object/from16 v2, v19

    goto :goto_17

    :cond_1c
    move-object/from16 v2, v18

    goto :goto_16

    :cond_1d
    move-object/from16 v2, v40

    :goto_17
    check-cast v2, Lby2;

    if-eqz v2, :cond_1e

    iget v2, v2, Lby2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v41, v2

    goto :goto_18

    :cond_1e
    move-object/from16 v41, v40

    :goto_18
    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1f

    iget-wide v2, v12, Lyy0;->h:J

    goto :goto_19

    :cond_1f
    if-eqz v4, :cond_20

    if-nez p2, :cond_20

    iget-wide v2, v12, Lyy0;->i:J

    goto :goto_19

    :cond_20
    iget-wide v2, v12, Lyy0;->g:J

    :goto_19
    sget-object v6, La71;->h:Lmi6;

    invoke-virtual {v14, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgo1;

    and-int/lit8 v15, v38, 0xe

    move-wide/from16 v42, v2

    const/4 v2, 0x4

    if-ne v15, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_1a

    :cond_21
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v5, :cond_23

    :cond_22
    const/4 v2, 0x0

    goto :goto_1b

    :cond_23
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1b
    invoke-static {v2, v14}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v3

    :goto_1c
    check-cast v3, Lpa4;

    move-object v15, v3

    check-cast v15, Lqv4;

    invoke-virtual {v15}, Lqv4;->h()I

    move-result v15

    invoke-interface {v6, v15}, Lgo1;->W(I)F

    move-result v6

    new-instance v15, Let1;

    invoke-direct {v15, v6}, Let1;-><init>(F)V

    new-instance v6, Let1;

    sget v2, Lsy0;->c:F

    invoke-direct {v6, v2}, Let1;-><init>(F)V

    invoke-virtual {v15, v6}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v19

    if-gez v19, :cond_24

    goto :goto_1d

    :cond_24
    move-object v6, v15

    :goto_1d
    sget-object v15, Ls47;->p:La80;

    sget-object v4, Lx33;->c:Liu;

    move-object/from16 v44, v6

    const/16 v6, 0x30

    invoke-static {v4, v15, v14, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v7

    move-object/from16 v19, v15

    sget-object v15, Lr84;->b:Lr84;

    move/from16 v20, v6

    invoke-static {v14, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v15

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v8, v14, Lh61;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_25
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_1e
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v14, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v14, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v20, v15

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v14, v7, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v14, v7}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v22, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v14, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_26

    const v6, -0x78d78534

    invoke-virtual {v14, v6}, Lh61;->e0(I)V

    const-string v6, "defaultColor"

    invoke-static {v6}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v6, v12, Lyy0;->j:Lca2;

    invoke-static {v9, v10, v6}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v33

    const/16 v36, 0x6d80

    const v37, 0x18ffe

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v9, 0x1

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    const-wide/16 v27, 0x0

    move-object/from16 v35, v29

    const/16 v29, 0x3

    move-object/from16 v45, v30

    const/16 v30, 0x0

    move-object/from16 v46, v31

    const/16 v31, 0x1

    move-object/from16 v47, v32

    const/16 v32, 0x0

    move-object/from16 v48, v35

    const/16 v35, 0x0

    move-object v12, v6

    move v6, v10

    move-object/from16 v11, v45

    move-object/from16 v10, v47

    move-object/from16 v1, v48

    move/from16 v45, v0

    move v0, v9

    move-object/from16 v9, v46

    invoke-static/range {v13 .. v37}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v34

    :goto_1f
    invoke-virtual {v14, v6}, Lh61;->q(Z)V

    goto :goto_20

    :cond_26
    move/from16 v45, v0

    move-object v12, v15

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    move-object/from16 v11, v22

    const/4 v0, 0x1

    const/4 v6, 0x0

    const v13, -0x7b0a47e4

    invoke-virtual {v14, v13}, Lh61;->e0(I)V

    goto :goto_1f

    :goto_20
    sget-object v13, Ls47;->r:Lz70;

    new-instance v15, Llu;

    new-instance v6, Lx41;

    const/4 v0, 0x4

    invoke-direct {v6, v0}, Lx41;-><init>(I)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v19, v9

    const/4 v9, 0x1

    invoke-direct {v15, v0, v9, v6}, Llu;-><init>(FZLif2;)V

    const/16 v0, 0x36

    invoke-static {v15, v13, v14, v0}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v9, v5

    iget-wide v5, v14, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_27

    invoke-virtual {v14, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_27
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_21
    invoke-static {v14, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v11, v14, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v12, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget v0, Lvy7;->o:F

    new-instance v5, Llu;

    new-instance v6, Lx41;

    const/4 v13, 0x4

    invoke-direct {v6, v13}, Lx41;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v5, v0, v13, v6}, Llu;-><init>(FZLif2;)V

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v0, v6, v1}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v2

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v15, v0, v6, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v1

    const/4 v1, 0x3

    if-nez v2, :cond_28

    if-ne v6, v9, :cond_29

    :cond_28
    new-instance v6, Ln3;

    invoke-direct {v6, v3, v1}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lue2;

    invoke-static {v0, v6}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    move-object/from16 v9, v19

    const/16 v2, 0x30

    invoke-static {v5, v9, v14, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v14, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v6, v14, Lh61;->S:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v14, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_2a
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_22
    invoke-static {v14, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v11, v14, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x6880a43f

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p1 .. p1}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v2, 0x0

    :goto_23
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v26, v2, 0x1

    if-ltz v2, :cond_2f

    check-cast v0, Ltz0;

    move/from16 v3, v45

    if-lt v2, v3, :cond_2e

    invoke-virtual {v0}, Ltz0;->isEditable()Z

    move-result v4

    const v5, -0xacea789

    if-eqz v4, :cond_2c

    const v4, -0x88a1130

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2b

    const v4, -0x8893de1

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex0;

    move/from16 v5, p0

    invoke-virtual {v4, v5, v2}, Lex0;->hopIndex(II)I

    move-result v4

    shl-int/lit8 v6, v38, 0x3

    const v7, 0x7ffffc70

    and-int/2addr v6, v7

    shr-int/lit8 v7, v38, 0x1b

    and-int/lit8 v7, v7, 0xe

    shl-int/lit8 v8, v39, 0x3

    and-int/lit8 v9, v8, 0x70

    or-int/2addr v7, v9

    and-int/lit16 v8, v8, 0x380

    or-int v16, v7, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v27, v1

    move/from16 v45, v3

    move v13, v4

    move v1, v5

    move v15, v6

    move-object/from16 v52, v21

    move-wide/from16 v49, v42

    move-object/from16 v51, v44

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-static/range {v0 .. v16}, Lsy0;->s(Ltz0;IIZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;ILb61;II)V

    move-object v0, v12

    const/4 v1, 0x0

    :goto_24
    invoke-virtual {v14, v1}, Lh61;->q(Z)V

    goto :goto_25

    :cond_2b
    move-object/from16 v0, p11

    move/from16 v27, v1

    move/from16 v45, v3

    move-object/from16 v52, v21

    move-wide/from16 v49, v42

    move-object/from16 v51, v44

    const/4 v1, 0x0

    invoke-virtual {v14, v5}, Lh61;->e0(I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v14, v1}, Lh61;->q(Z)V

    move v2, v1

    goto/16 :goto_27

    :cond_2c
    move-object v2, v0

    move/from16 v27, v1

    move/from16 v45, v3

    move-object/from16 v52, v21

    move-wide/from16 v49, v42

    move-object/from16 v51, v44

    const/4 v1, 0x0

    move-object/from16 v0, p11

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    const v3, -0x87a365e

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v0, Lyy0;->j:Lca2;

    invoke-static {v4, v5, v2}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v20

    const/16 v23, 0x6d80

    const v24, 0x18ffe

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object v0, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    move/from16 v53, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v34

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v21

    const/4 v2, 0x0

    :goto_26
    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    goto :goto_27

    :cond_2d
    move v2, v1

    invoke-virtual {v14, v5}, Lh61;->e0(I)V

    goto :goto_26

    :cond_2e
    move/from16 v27, v1

    move/from16 v45, v3

    move-object/from16 v52, v21

    move-wide/from16 v49, v42

    move-object/from16 v51, v44

    const/4 v2, 0x0

    :goto_27
    move/from16 v2, v26

    move/from16 v1, v27

    move-wide/from16 v42, v49

    move-object/from16 v44, v51

    move-object/from16 v21, v52

    const/4 v13, 0x1

    const/high16 v15, 0x41e00000    # 28.0f

    goto/16 :goto_23

    :cond_2f
    invoke-static {}, Lw70;->B0()V

    throw v40

    :cond_30
    move-object/from16 v52, v21

    move-wide/from16 v49, v42

    move-object/from16 v51, v44

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    if-eqz v41, :cond_31

    const v0, -0x585388f0

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    const/high16 v0, 0x42100000    # 36.0f

    move-object/from16 v1, v52

    invoke-static {v1, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-object v3, Lvy7;->a:Lvg6;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v5, p0

    invoke-static {v5, v3}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p7

    invoke-static {v0, v3, v8}, Lis4;->N(Lu84;Ljava/lang/String;Lez7;)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    :goto_28
    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    const/4 v9, 0x1

    goto :goto_29

    :cond_31
    move/from16 v5, p0

    move-object/from16 v8, p7

    move-object/from16 v1, v52

    const v0, -0x5aae8dea

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_28

    :goto_29
    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    move-object/from16 v6, v51

    iget v0, v6, Let1;->a:F

    invoke-static {v1, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object v1

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-object v1, Lwo0;->B:Lnr2;

    move-wide/from16 v3, v49

    invoke-static {v0, v3, v4, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v2, v14, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_32
    move v5, v1

    invoke-virtual {v14}, Lh61;->X()V

    :goto_2a
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_33

    new-instance v0, Lhx0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move v1, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v13}, Lhx0;-><init>(ILmz0;ZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;I)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_33
    return-void
.end method

.method public static final r(Lex0;Lsz0;ZZZZLb61;I)V
    .locals 13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, 0x1647ea32

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v1, v8

    invoke-virtual {v0, p2}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v1, v8

    const v8, 0x12493

    and-int/2addr v8, v1

    const v9, 0x12492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_6

    :cond_6
    move v8, v11

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    if-eq v8, v2, :cond_8

    const/16 v2, 0xb

    if-eq v8, v2, :cond_7

    move-object v2, v9

    goto :goto_8

    :cond_7
    xor-int/lit8 v2, v6, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :cond_8
    if-eqz p2, :cond_9

    if-nez v4, :cond_9

    if-nez v5, :cond_9

    move v2, v10

    goto :goto_7

    :cond_9
    move v2, v11

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_a

    const v2, -0x252b108c

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    and-int/lit8 v1, v1, 0xe

    invoke-static {p0, v9, v0, v1}, Lo08;->T(Lex0;Lu84;Lb61;I)V

    invoke-virtual {v0, v11}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxx0;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxx0;-><init>(Lex0;Lsz0;ZZZZII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    return-void

    :cond_a
    const v1, -0x264ff170

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-virtual {v0, v11}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_b

    new-instance v1, Lvb4;

    invoke-direct {v1, v2}, Lvb4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lvb4;

    invoke-virtual {v1, v2}, Lvb4;->p(Ljava/lang/Boolean;)V

    sget-object v2, Ljw1;->c:Ltf1;

    const/16 v3, 0x140

    invoke-static {v3, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    invoke-static {v4, v7}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v4

    invoke-static {v3, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    const/16 v5, 0xc

    invoke-static {v3, v5}, Lzy1;->c(Lm32;I)Lez1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lez1;->a(Lez1;)Lez1;

    move-result-object v3

    const/16 v4, 0xdc

    invoke-static {v4, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    invoke-static {v6, v7}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v6

    invoke-static {v4, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v5}, Lzy1;->l(Lng7;I)Lv02;

    move-result-object v2

    invoke-virtual {v6, v2}, Lv02;->a(Lv02;)Lv02;

    move-result-object v2

    new-instance v4, Lr80;

    invoke-direct {v4, p0, v10}, Lr80;-><init>(Ljava/lang/Object;I)V

    const v5, 0x378225a

    invoke-static {v5, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v6, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    invoke-static/range {v0 .. v8}, Lrh;->c(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    goto :goto_9

    :cond_c
    move-object v6, v0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_9
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lxx0;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxx0;-><init>(Lex0;Lsz0;ZZZZII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final s(Ltz0;IIZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;ILb61;II)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v8, p4

    move-object/from16 v11, p7

    move-object/from16 v1, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v14, p16

    move-object/from16 v5, p14

    check-cast v5, Lh61;

    const v2, -0x1a757a99

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v5, v4}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v15, 0x180

    const/16 v16, 0x80

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v5, v7}, Lh61;->e(I)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x100

    goto :goto_4

    :cond_4
    move/from16 v17, v16

    :goto_4
    or-int v2, v2, v17

    goto :goto_5

    :cond_5
    move/from16 v7, p2

    :goto_5
    and-int/lit16 v3, v15, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v3, :cond_7

    move/from16 v3, p3

    invoke-virtual {v5, v3}, Lh61;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_6

    :cond_6
    move/from16 v20, v18

    :goto_6
    or-int v2, v2, v20

    goto :goto_7

    :cond_7
    move/from16 v3, p3

    :goto_7
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_8

    :cond_8
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v2, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v15

    if-nez v6, :cond_b

    move/from16 v6, p5

    invoke-virtual {v5, v6}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v21, 0x10000

    :goto_9
    or-int v2, v2, v21

    goto :goto_a

    :cond_b
    move/from16 v6, p5

    :goto_a
    const/high16 v21, 0x180000

    and-int v22, v15, v21

    move/from16 v9, p6

    if-nez v22, :cond_d

    invoke-virtual {v5, v9}, Lh61;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v23, 0x80000

    :goto_b
    or-int v2, v2, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v15, v23

    if-nez v23, :cond_f

    invoke-virtual {v5, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v23, 0x400000

    :goto_c
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v15, v23

    const/16 v24, 0x20

    if-nez v23, :cond_11

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v23, 0x2000000

    :goto_d
    or-int v2, v2, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v15, v23

    move-object/from16 v10, p9

    if-nez v23, :cond_13

    invoke-virtual {v5, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v25, 0x10000000

    :goto_e
    or-int v2, v2, v25

    :cond_13
    and-int/lit8 v25, v14, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v5, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v17, 0x4

    goto :goto_f

    :cond_14
    const/16 v17, 0x2

    :goto_f
    or-int v17, v14, v17

    goto :goto_10

    :cond_15
    move/from16 v17, v14

    :goto_10
    and-int/lit8 v25, v14, 0x30

    move-object/from16 v6, p11

    if-nez v25, :cond_17

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v20, v24

    goto :goto_11

    :cond_16
    const/16 v20, 0x10

    :goto_11
    or-int v17, v17, v20

    :cond_17
    move/from16 v20, v2

    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_19

    invoke-virtual {v5, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v17, v17, v16

    :cond_19
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p13

    invoke-virtual {v5, v2}, Lh61;->e(I)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v17, v17, v18

    :goto_12
    move/from16 v6, v17

    goto :goto_13

    :cond_1b
    move/from16 v2, p13

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v2, v20, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1d

    and-int/lit16 v2, v6, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v2, 0x1

    :goto_15
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v5, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lsy0;->b:Lmi6;

    invoke-virtual {v5, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p2}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lez7;->e()Lbz7;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v7, v7, Lbz7;->b:Lor4;

    invoke-virtual {v7}, Lor4;->E()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_1e
    const/4 v7, 0x0

    :goto_16
    invoke-static {v7, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v7, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_18

    :cond_1f
    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_20
    move-object/from16 v18, v2

    goto :goto_17

    :goto_18
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_21

    goto :goto_19

    :cond_21
    if-eqz v7, :cond_22

    :goto_19
    const/16 v19, 0x1

    goto :goto_1a

    :cond_22
    const/16 v19, 0x0

    :goto_1a
    if-nez v8, :cond_24

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    if-lez v25, :cond_24

    if-nez v2, :cond_23

    if-nez v7, :cond_24

    :cond_23
    const/16 v26, 0x1

    goto :goto_1b

    :cond_24
    const/16 v26, 0x0

    :goto_1b
    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v30

    const v2, 0x172e79f0

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    sget v2, Lvy7;->l:F

    new-instance v7, Let1;

    invoke-direct {v7, v2}, Let1;-><init>(F)V

    sget v2, Lvy7;->m:F

    move-object/from16 v25, v3

    new-instance v3, Let1;

    invoke-direct {v3, v2}, Let1;-><init>(F)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    goto/16 :goto_1c

    :cond_25
    move-object/from16 v25, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v5, v2}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v29

    sget-object v3, La71;->h:Lmi6;

    invoke-virtual {v5, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    sget-object v7, Lrg7;->b:Lha2;

    move-object/from16 v27, v3

    sget-wide v2, Lb11;->i:J

    invoke-static {v2, v3, v7}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v31

    sget-wide v34, Lvy7;->c:J

    const/16 v47, 0x0

    const v48, 0xfdfffd

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-wide/from16 v43, v34

    invoke-static/range {v31 .. v48}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x3fc

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    invoke-static/range {v29 .. v36}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v2

    iget-wide v2, v2, Lt97;->c:J

    move-wide/from16 v29, v2

    shr-long v2, v29, v24

    long-to-int v2, v2

    move-object/from16 v3, v27

    invoke-interface {v3, v2}, Lgo1;->W(I)F

    move-result v2

    sget v7, Lvy7;->s:F

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v7, v7, v27

    add-float/2addr v7, v2

    const-wide v31, 0xffffffffL

    and-long v8, v29, v31

    long-to-int v2, v8

    invoke-interface {v3, v2}, Lgo1;->W(I)F

    move-result v2

    sget v3, Lvy7;->t:F

    mul-float v3, v3, v27

    add-float/2addr v3, v2

    new-instance v2, Let1;

    invoke-direct {v2, v7}, Let1;-><init>(F)V

    sget v7, Lvy7;->m:F

    new-instance v8, Let1;

    invoke-direct {v8, v7}, Let1;-><init>(F)V

    new-instance v7, Let1;

    invoke-direct {v7, v3}, Let1;-><init>(F)V

    invoke-static {v8, v7}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    move-object v2, v7

    :goto_1c
    iget-object v7, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Let1;

    iget v7, v7, Let1;->a:F

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Let1;

    iget v8, v2, Let1;->a:F

    move/from16 v17, v3

    sget-object v3, Lvy7;->b:Lvg6;

    move v2, v6

    const/16 v6, 0x180

    move v9, v2

    move v2, v7

    const/16 v7, 0x8

    const-string v4, "slotGuideWidth"

    move-object/from16 v10, v18

    move/from16 v18, v8

    move-object v8, v10

    move/from16 v11, v17

    move-object/from16 v10, v25

    move/from16 v17, v9

    move/from16 v9, v20

    invoke-static/range {v2 .. v7}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v20

    const-string v4, "slotGuideHeight"

    move/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    move-object v3, v5

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let1;

    iget v4, v4, Let1;->a:F

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Let1;

    iget v6, v6, Let1;->a:F

    sget v7, Lvy7;->k:F

    add-float/2addr v6, v7

    invoke-static {v4, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, La61;->a:Lxj0;

    if-ne v6, v11, :cond_26

    new-instance v6, Luw0;

    move-object/from16 v25, v2

    const/4 v2, 0x6

    invoke-direct {v6, v2}, Luw0;-><init>(I)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_26
    move-object/from16 v25, v2

    :goto_1d
    check-cast v6, Lue2;

    invoke-static {v4, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->b:Lb80;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    move/from16 v27, v7

    iget-wide v6, v3, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v3, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v29, Lx51;->i:Lw51;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    move/from16 v29, v6

    iget-boolean v6, v3, Lh61;->S:Z

    if-eqz v6, :cond_27

    invoke-virtual {v3, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_27
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_1e
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v3, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v3, v7, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v3, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Ls47;->c:Lb80;

    move-object/from16 v29, v4

    sget-object v4, Lie0;->a:Lie0;

    invoke-virtual {v4, v5, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let1;

    iget v5, v5, Let1;->a:F

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v2

    move-object/from16 v2, v20

    check-cast v2, Let1;

    iget v2, v2, Let1;->a:F

    invoke-static {v4, v5, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_28

    new-instance v4, Luw0;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Luw0;-><init>(I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lue2;

    invoke-static {v2, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-static {v2, v10, v1}, Lis4;->N(Lu84;Ljava/lang/String;Lez7;)Lu84;

    move-result-object v20

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/high16 v2, 0xe000000

    and-int/2addr v2, v9

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_29

    const/4 v4, 0x1

    goto :goto_1f

    :cond_29
    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v11, :cond_2b

    :cond_2a
    new-instance v5, Lix0;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4}, Lix0;-><init>(Lez7;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v31, v5

    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2c

    if-ne v5, v11, :cond_2d

    :cond_2c
    new-instance v5, Ljx0;

    const/4 v4, 0x0

    invoke-direct {v5, v8, v4}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v32, v5

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_20

    :cond_2e
    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v9, 0x70

    move/from16 v0, v24

    if-ne v5, v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_21

    :cond_2f
    const/4 v0, 0x0

    :goto_21
    or-int/2addr v0, v4

    and-int/lit16 v4, v9, 0x380

    move/from16 v33, v0

    const/16 v0, 0x100

    if-ne v4, v0, :cond_30

    const/4 v0, 0x1

    goto :goto_22

    :cond_30
    const/4 v0, 0x0

    :goto_22
    or-int v0, v33, v0

    const/high16 v33, 0x70000000

    move/from16 v35, v0

    and-int v0, v9, v33

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_31

    const/4 v0, 0x1

    goto :goto_23

    :cond_31
    const/4 v0, 0x0

    :goto_23
    or-int v0, v35, v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v11, :cond_32

    goto :goto_24

    :cond_32
    move-object v0, v10

    move-object v10, v3

    move-object v3, v0

    move-object v0, v1

    move/from16 v50, v4

    move/from16 v49, v5

    move-object/from16 v38, v7

    move-object/from16 v35, v8

    move/from16 v23, v9

    move-object/from16 v37, v13

    move-object/from16 v39, v15

    move-object/from16 v13, v25

    move/from16 v36, v27

    move-object/from16 v9, v29

    move-object/from16 v1, p0

    move-object/from16 v4, p8

    move v15, v2

    move-object v8, v6

    goto :goto_25

    :cond_33
    :goto_24
    new-instance v0, Lc5;

    move-object v1, v3

    const/4 v3, 0x2

    move/from16 v50, v4

    move/from16 v49, v5

    move-object/from16 v38, v7

    move-object/from16 v35, v8

    move/from16 v23, v9

    move-object/from16 v37, v13

    move-object/from16 v39, v15

    move-object/from16 v13, v25

    move/from16 v36, v27

    move-object/from16 v9, v29

    move-object/from16 v5, p0

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    move v15, v2

    move-object v8, v6

    move-object v6, v10

    move/from16 v2, p2

    move-object v10, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lc5;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    move-object v3, v6

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lue2;

    const/high16 v2, 0x4000000

    if-ne v15, v2, :cond_34

    const/4 v7, 0x1

    goto :goto_26

    :cond_34
    const/4 v7, 0x0

    :goto_26
    and-int/lit8 v2, v17, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_35

    const/4 v2, 0x1

    goto :goto_27

    :cond_35
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v2, v7

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xc

    if-nez v2, :cond_36

    if-ne v5, v11, :cond_37

    :cond_36
    new-instance v5, Lp3;

    invoke-direct {v5, v4, v12, v1, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x4000000

    if-ne v15, v2, :cond_38

    const/4 v7, 0x1

    goto :goto_28

    :cond_38
    const/4 v7, 0x0

    :goto_28
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_39

    if-ne v2, v11, :cond_3a

    :cond_39
    new-instance v2, Lix0;

    const/4 v7, 0x1

    invoke-direct {v2, v4, v7}, Lix0;-><init>(Lez7;I)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v33, v2

    check-cast v33, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v20

    move-object/from16 v27, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    invoke-static/range {v25 .. v33}, Lis4;->M(Lu84;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v13, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v10, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_3b

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_3b
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_29
    invoke-static {v10, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v38

    move-object/from16 v5, v39

    invoke-static {v2, v10, v5, v10, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v37

    invoke-static {v10, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x386fa99

    if-eqz v19, :cond_3c

    const v2, -0xf12f7b

    invoke-virtual {v10, v2}, Lh61;->e0(I)V

    sget-object v2, Lec6;->c:Lg32;

    const/4 v5, 0x0

    move/from16 v6, v36

    const/4 v8, 0x1

    invoke-static {v5, v6, v8, v2}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    sget v5, Lvy7;->n:F

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v2, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    move-object/from16 v13, p12

    iget-wide v5, v13, Lyy0;->g:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v7}, Lb11;->c(JF)J

    move-result-wide v5

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v2, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6, v10, v2}, Lfe0;->a(ILb61;Lu84;)V

    :goto_2a
    invoke-virtual {v10, v6}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_3c
    move-object/from16 v13, p12

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    goto :goto_2a

    :goto_2b
    if-nez v19, :cond_43

    const v0, -0xead2c5

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    const/high16 v2, 0x4000000

    if-ne v15, v2, :cond_3d

    move v7, v8

    goto :goto_2c

    :cond_3d
    const/4 v7, 0x0

    :goto_2c
    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v49

    const/16 v5, 0x20

    if-ne v2, v5, :cond_3e

    move v7, v8

    goto :goto_2d

    :cond_3e
    const/4 v7, 0x0

    :goto_2d
    or-int/2addr v0, v7

    move/from16 v2, v50

    const/16 v6, 0x100

    if-ne v2, v6, :cond_3f

    move v7, v8

    goto :goto_2e

    :cond_3f
    const/4 v7, 0x0

    :goto_2e
    or-int/2addr v0, v7

    and-int/lit8 v2, v17, 0x70

    if-ne v2, v5, :cond_40

    move v7, v8

    goto :goto_2f

    :cond_40
    const/4 v7, 0x0

    :goto_2f
    or-int/2addr v0, v7

    move-object/from16 v7, v35

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-ne v2, v11, :cond_41

    goto :goto_30

    :cond_41
    const/16 v9, 0xc

    goto :goto_31

    :cond_42
    :goto_30
    new-instance v0, Lkx0;

    move/from16 v5, p2

    move-object/from16 v6, p11

    move-object v2, v1

    move-object v1, v4

    const/16 v9, 0xc

    move/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Lkx0;-><init>(Lez7;Ltz0;Ljava/lang/String;IILif2;Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v23, 0xe

    or-int v0, v0, v21

    const/16 v34, 0x6

    shr-int/lit8 v1, v23, 0x6

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    shl-int/lit8 v3, v17, 0xc

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const/4 v7, 0x0

    move/from16 v1, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v6, p13

    move v11, v8

    move-object v9, v10

    move-object v5, v13

    move v10, v0

    move-object v8, v2

    move-object/from16 v0, p0

    move/from16 v2, p4

    invoke-static/range {v0 .. v10}, Lsy0;->b(Ltz0;ZZZZLyy0;ILu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v5, v9

    const/4 v3, 0x0

    :goto_32
    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    goto :goto_33

    :cond_43
    move v11, v8

    move-object v5, v10

    const/4 v3, 0x0

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    goto :goto_32

    :goto_33
    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    goto :goto_34

    :cond_44
    invoke-virtual {v5}, Lh61;->X()V

    :goto_34
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Llx0;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v51, v1

    move-object v11, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v16}, Llx0;-><init>(Ltz0;IIZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;III)V

    move-object/from16 v1, v51

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_45
    return-void
.end method

.method public static final t(Lex0;ZZZZLif2;Lez7;Lif2;Lyy0;ZLb61;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p10

    check-cast v14, Lh61;

    const v0, -0x26f369f8

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move/from16 v3, p1

    invoke-virtual {v14, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v6, p4

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v11, p5

    invoke-virtual {v14, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    invoke-virtual {v14, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x400000

    :goto_7
    or-int/2addr v0, v8

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x2000000

    :goto_8
    or-int/2addr v0, v8

    move/from16 v10, p9

    invoke-virtual {v14, v10}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v8, 0x10000000

    :goto_9
    or-int/2addr v0, v8

    const v8, 0x12492493

    and-int/2addr v8, v0

    const v12, 0x12492492

    const/16 v16, 0x1

    if-eq v8, v12, :cond_a

    move/from16 v8, v16

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0, v8}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lez7;->f()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcz7;

    iget-boolean v15, v15, Lcz7;->g:Z

    if-nez v15, :cond_b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v12, :cond_d

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v17

    check-cast v2, Lcz7;

    iget-object v2, v2, Lcz7;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-virtual {v7}, Lez7;->e()Lbz7;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lbz7;->b:Lor4;

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    instance-of v8, v2, Lty7;

    if-eqz v8, :cond_f

    check-cast v2, Lty7;

    iget-object v2, v2, Lty7;->h:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v7, Lez7;->i:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz7;

    if-eqz v2, :cond_11

    iget-object v2, v2, Ldz7;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    sget-object v0, Ljy1;->a:Ljy1;

    :cond_11
    :goto_e
    invoke-static {v1, v14}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v2

    invoke-static {v13, v14}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    sget-object v15, Ls47;->p:La80;

    move-object v8, v2

    iget-wide v2, v9, Lyy0;->b:J

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lez7;->e()Lbz7;

    move-result-object v12

    if-eqz v12, :cond_12

    goto :goto_f

    :cond_12
    iget-object v12, v7, Lez7;->j:Ltv4;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_13

    :goto_f
    move/from16 v12, v16

    goto :goto_10

    :cond_13
    const/4 v12, 0x0

    :goto_10
    xor-int/lit8 v16, v12, 0x1

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    new-instance v12, Ltx0;

    move-object/from16 p10, v0

    const/4 v0, 0x2

    invoke-direct {v12, v1, v9, v0}, Ltx0;-><init>(Lex0;Lyy0;I)V

    const v0, -0x308af6cc

    invoke-static {v0, v12, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    new-instance v0, Lyx0;

    move-wide/from16 v19, v2

    move-object v12, v9

    move/from16 v3, p1

    move/from16 v2, p9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v12}, Lyx0;-><init>(Lex0;ZZZZZLjava/util/Set;Lez7;Ltb4;Ltb4;Lif2;Lyy0;)V

    const v1, 0x4f670a75

    invoke-static {v1, v0, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    const v10, 0x6c001b6

    const/16 v11, 0x20

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v5, 0x0

    move-object v9, v14

    move-object v1, v15

    move/from16 v6, v16

    move/from16 v4, v17

    move-object/from16 v7, v18

    move-wide/from16 v2, v19

    invoke-static/range {v0 .. v11}, Lsy0;->p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V

    goto :goto_11

    :cond_14
    move-object v9, v14

    invoke-virtual {v9}, Lh61;->X()V

    :goto_11
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lzx0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    move-object v8, v13

    invoke-direct/range {v0 .. v11}, Lzx0;-><init>(Lex0;ZZZZLif2;Lez7;Lif2;Lyy0;ZI)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final u(FLwn2;Ltb4;Ltb4;Ltb4;Ltb4;F)V
    .locals 5

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lps5;->b:F

    add-float/2addr v1, p6

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    add-float/2addr p3, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p0, p3

    iget p6, v0, Lps5;->a:I

    :goto_0
    cmpl-float v0, v1, p0

    const/16 v2, 0x9

    if-lez v0, :cond_2

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p6, v0, :cond_2

    invoke-interface {p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    if-eqz v0, :cond_1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v4, p6, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1, v2}, Lwn2;->a(I)V

    sub-float/2addr v1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    neg-float p4, p0

    cmpg-float p4, v1, p4

    if-gez p4, :cond_4

    if-lez p6, :cond_4

    invoke-interface {p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lif2;

    if-eqz p4, :cond_3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 v3, p6, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v0, v3}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1, v2}, Lwn2;->a(I)V

    add-float/2addr v1, p3

    add-int/lit8 p6, p6, -0x1

    goto :goto_1

    :cond_4
    new-instance p0, Lps5;

    invoke-direct {p0, p6, v1}, Lps5;-><init>(IF)V

    invoke-interface {p2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final v(Ljava/lang/String;)J
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide v1, 0xffff375fL

    const-wide v3, 0xffff9f0aL

    const-wide v5, 0xffff453aL

    const-wide v7, 0xff0a84ffL

    const-wide v9, 0xff66d4cfL

    const-wide v11, 0xffffd60aL

    const-wide v13, 0xff8e8e93L

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "functionColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v11, v12}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_1
    const-string v0, "variableColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-wide v0, 0xff40c8e0L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_2
    const-string v0, "operatorColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p0, Lb11;->j:I

    sget-wide v0, Lb11;->d:J

    return-wide v0

    :sswitch_3
    const-string v0, "docstringColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-wide v0, 0xcc8e8e93L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_4
    const-string v0, "parameterColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-wide v0, 0xff64d2ffL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_5
    const-string v0, "builtinColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide v0, 0xff30d158L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_6
    const-string v0, "commentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v13, v14}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_7
    const-string v0, "noneColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v13, v14}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_8
    const-string v0, "numberColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-wide v0, 0xffbf5af2L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_9
    const-string v0, "typeColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v10}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_a
    const-string v0, "escapeColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v8}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_b
    const-string v0, "exceptionColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v6}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_c
    const-string v0, "magicMethodColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v12}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_d
    const-string v0, "classColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v10}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_e
    const-string v0, "defaultColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget p0, Lb11;->j:I

    sget-wide v0, Lb11;->d:J

    return-wide v0

    :sswitch_f
    const-string v0, "booleanColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    invoke-static {v5, v6}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_10
    const-string v0, "moduleColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    invoke-static {v7, v8}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_11
    const-string v0, "asyncColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    invoke-static {v3, v4}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_12
    const-string v0, "stringColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    invoke-static {v3, v4}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_13
    const-string v0, "keywordColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :cond_13
    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_14
    const-string v0, "punctuationColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    invoke-static {v13, v14}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_15
    const-string v0, "decoratorColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_16
    const-string v0, "attributeColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_0
    sget p0, Lb11;->j:I

    sget-wide v0, Lb11;->d:J

    return-wide v0

    :cond_16
    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x767529d9 -> :sswitch_16
        -0x63e40c18 -> :sswitch_15
        -0x624c01d7 -> :sswitch_14
        -0x604d9506 -> :sswitch_13
        -0x5b92be2e -> :sswitch_12
        -0x543e95b9 -> :sswitch_11
        -0x48c443a9 -> :sswitch_10
        -0x3f71d3e5 -> :sswitch_f
        -0x284ed65e -> :sswitch_e
        -0x12da3f35 -> :sswitch_d
        -0x10780ceb -> :sswitch_c
        -0x43ab7ac -> :sswitch_b
        0x2f8e762 -> :sswitch_a
        0x1d682449 -> :sswitch_9
        0x2a6e099a -> :sswitch_8
        0x2b35530b -> :sswitch_7
        0x2ddf7444 -> :sswitch_6
        0x41953100 -> :sswitch_5
        0x42006d3a -> :sswitch_4
        0x4392c99a -> :sswitch_3
        0x45addd1f -> :sswitch_2
        0x4e2b9a47 -> :sswitch_1
        0x78db726b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final w(ILb61;Lu84;)Lu84;
    .locals 6

    move-object v3, p1

    check-cast v3, Lh61;

    sget-object p1, Lsy0;->a:Lc71;

    invoke-virtual {v3, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p0, p1, :cond_0

    const p0, 0x3ecccccd    # 0.4f

    :goto_0
    move v0, p0

    goto :goto_1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/16 v4, 0xc00

    const/16 v5, 0x16

    const/4 v1, 0x0

    const-string v2, "inputPauseFade"

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object p0

    invoke-virtual {v3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, La61;->a:Lxj0;

    if-ne v0, p1, :cond_2

    :cond_1
    new-instance v0, Lz0;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p1}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lue2;

    invoke-static {p2, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final x(JLca2;)Loa7;
    .locals 17

    new-instance v0, Loa7;

    const/16 v1, 0x11

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v3

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v12

    new-instance v14, Lv85;

    invoke-direct {v14}, Lv85;-><init>()V

    new-instance v15, Llv3;

    sget v1, Liv3;->b:F

    const/4 v2, 0x0

    invoke-direct {v15, v1, v2, v2}, Llv3;-><init>(FII)V

    const v16, 0xe5ffdc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v1, p0

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

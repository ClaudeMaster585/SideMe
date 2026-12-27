.class public abstract Lhp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhp0;->a:Lc71;

    return-void
.end method

.method public static final a(Lyp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    check-cast v1, Lh61;

    const v0, 0x76556

    invoke-virtual {v1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    or-int/lit16 v8, v0, 0x6000

    and-int/lit16 v0, v8, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v11, :cond_8

    move v0, v12

    goto :goto_5

    :cond_8
    move v0, v13

    :goto_5
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v1, v11, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v11, :cond_9

    if-ne v14, v15, :cond_c

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Li80;->a:Landroid/graphics/Typeface;

    if-nez v11, :cond_b

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v11, 0x7f090026

    invoke-static {v0, v11}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v11, Lfu5;

    invoke-direct {v11, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_6
    nop

    instance-of v11, v0, Lfu5;

    if-eqz v11, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Landroid/graphics/Typeface;

    sput-object v0, Li80;->a:Landroid/graphics/Typeface;

    :cond_b
    sget-object v0, Lui7;->a:Lui7;

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    const v0, 0x4019999a    # 2.4f

    invoke-static {v4, v0, v13}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v0

    invoke-static {v0}, Lm34;->A(Lu84;)Lu84;

    move-result-object v0

    and-int/lit8 v11, v8, 0xe

    if-ne v11, v7, :cond_d

    move v7, v12

    goto :goto_7

    :cond_d
    move v7, v13

    :goto_7
    and-int/lit8 v11, v8, 0x70

    if-ne v11, v9, :cond_e

    move v9, v12

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    or-int/2addr v7, v9

    and-int/lit16 v9, v8, 0x380

    if-ne v9, v10, :cond_f

    move v9, v12

    goto :goto_9

    :cond_f
    move v9, v13

    :goto_9
    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v8, v9

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_10

    goto :goto_a

    :cond_10
    move v12, v13

    :goto_a
    or-int/2addr v7, v12

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v15, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v7, p0

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v8, Lis;

    move-object/from16 v7, p0

    invoke-direct {v8, v7, v2, v3, v6}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lkf2;

    invoke-static {v0, v8, v1, v13}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_d

    :cond_13
    move-object/from16 v7, p0

    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lrd;

    const/4 v6, 0x6

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final b(Lyp0;Lu84;ZLb61;I)V
    .locals 18

    move/from16 v3, p2

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v0, -0x2ef494d9

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v8, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, La61;->a:Lxj0;

    if-ne v5, v10, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v11}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    move v4, v7

    goto :goto_5

    :cond_6
    move v4, v6

    :goto_5
    if-nez v4, :cond_7

    const v5, -0x402c303e

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    move v5, v7

    goto :goto_6

    :cond_7
    const v5, -0x44227132

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    sget-object v5, Lhp0;->a:Lc71;

    invoke-virtual {v8, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    :goto_6
    invoke-static {v6, v1, v8, v5}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    invoke-static {}, Lu05;->c()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v8, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v8, v4}, Lh61;->h(Z)Z

    move-result v13

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_9

    move v6, v7

    :cond_9
    or-int v2, v13, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v10, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v2, p0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v6, Lb40;

    move-object/from16 v2, p0

    invoke-direct {v6, v4, v5, v2, v1}, Lb40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v4}, Lh61;->h(Z)Z

    move-result v1

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    new-instance v7, Lfp0;

    invoke-direct {v7, v11, v12, v5, v4}, Lfp0;-><init>(DLov4;Z)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const v17, 0x7ffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v17}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v1

    move v9, v0

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lhp0;->a(Lyp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, Lh61;->X()V

    :goto_9
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lgp0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final c(DDLiy4;)V
    .locals 6

    add-double/2addr p0, p2

    const-wide p2, 0x400d99999999999aL    # 3.7

    rem-double v0, p0, p2

    const-wide p0, 0x3fc1eb851eb851ecL    # 0.14

    cmpg-double p0, v0, p0

    if-gez p0, :cond_0

    iget-wide p0, p4, Liy4;->x:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    iput-wide p0, p4, Liy4;->x:D

    :cond_0
    return-void
.end method

.method public static final d(DDDD)D
    .locals 8

    add-double v4, p2, p6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p2

    sub-double v2, p4, p6

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p0

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(DDLmh2;Luj5;)V
    .locals 20

    move-object/from16 v0, p5

    const-wide/16 v1, 0x0

    cmpl-double v1, p0, v1

    if-lez v1, :cond_1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, p0, v1

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    div-double v6, p0, v1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v8, v0, Luj5;->a:D

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    mul-double/2addr v10, v6

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    add-double/2addr v10, v12

    mul-double/2addr v10, v4

    mul-double v10, v10, p2

    add-double v12, v10, v8

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v10, p2

    invoke-static/range {v4 .. v11}, Lgx4;->y(DDDD)D

    move-result-wide v14

    iget-wide v4, v0, Luj5;->b:D

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double v8, v8, p2

    sub-double v10, v4, v8

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    move-wide/from16 v8, p2

    invoke-static/range {v4 .. v11}, Lcf0;->y(DDDD)D

    move-result-wide v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v16, v14, v8

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double v18, v14, v8

    move-wide v14, v4

    invoke-static/range {v12 .. v19}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    sub-double v10, v2, v6

    mul-double/2addr v10, v8

    const v5, 0xffffff

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    move-object/from16 v8, p4

    invoke-virtual {v8, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final f(DDD)D
    .locals 8

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Lmh2;DLiy4;DDDZI)V
    .locals 21

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p6

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p10

    :goto_2
    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v1, v5

    const-wide/high16 v5, 0x4060000000000000L    # 128.0

    sub-double/2addr v5, v3

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x3fc0

    sget-object v6, Luj5;->c:Luj5;

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-static/range {v5 .. v20}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    return-void
.end method

.method public static final h(Luj5;Luj5;)Lpv;
    .locals 1

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, p0}, Lpv;->t(Luj5;)V

    invoke-virtual {v0, p1}, Lpv;->g(Luj5;)V

    return-object v0
.end method

.method public static final i(DDD)D
    .locals 10

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3ff6666666666666L    # 1.4

    cmpg-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide v0, p0

    move-wide v6, p2

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    neg-double v4, p0

    move-wide v6, p4

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static final j(D)D
    .locals 11

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v3

    if-ltz v0, :cond_1

    return-wide v3

    :cond_1
    const-wide v0, -0x3feb333333333333L    # -5.2

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    const-wide v7, 0x401ce7143a819a41L    # 7.225663103256523

    move-wide v5, p0

    invoke-static/range {v5 .. v10}, Lhd1;->b(DDD)D

    move-result-wide v7

    move-wide v9, v3

    invoke-static/range {v3 .. v10}, Lgx4;->A(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

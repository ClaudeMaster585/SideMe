.class public abstract Liv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Lu37;

.field public static final d:Lae0;

.field public static final e:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Liv6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "This train stops"

    const-string v2, "when your keys run out."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "calm, matter-of-fact, brisk"

    const v8, 0x7f11052b

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x4006e147ae147ae1L    # 2.86

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Every stop is a day"

    const-string v3, "you forget a little."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "dry, wise, brisk"

    const v9, 0x7f11052c

    const-wide v3, 0x40095c28f5c28f5cL    # 3.17

    const-wide v5, 0x4015f5c28f5c28f6L    # 5.49

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "With Super,"

    const-string v4, "it does not stop."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "warm, decisive"

    const v10, 0x7f11052d

    const-wide v4, 0x4017333333333333L    # 5.8

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Loops. Functions."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "brisk, counting them off"

    const v11, 0x7f11052e

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    const-wide v7, 0x4024947ae147ae14L    # 10.29

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "Was that arrays?"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "surprised, quick"

    const v12, 0x7f11052f

    const-wide v6, 0x4025e66666666666L    # 10.95

    const-wide v8, 0x40281eb851eb851fL    # 12.06

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "...I liked arrays."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "quiet, wistful"

    const v13, 0x7f110530

    const-wide v7, 0x402a99999999999aL    # 13.3

    const-wide v9, 0x402d19999999999aL    # 14.55

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "bright, quick"

    const v14, 0x7f110531

    const-wide v8, 0x402ecccccccccccdL    # 15.4

    const-wide v10, 0x4030ee147ae147aeL    # 16.93

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liv6;->b:Ljava/util/List;

    new-instance v0, Lgu6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liv6;->c:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4075e00000000000L    # 350.0

    const-wide v9, 0x4070200000000000L    # 258.0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    const-wide v5, 0x4072400000000000L    # 292.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Liv6;->d:Lae0;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x405d000000000000L    # 116.0

    const-wide v3, 0x4087800000000000L    # 752.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Liv6;->e:Luj5;

    return-void
.end method

.method public static final a(DD)Lgv6;
    .locals 11

    new-instance v0, Lgv6;

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    sub-double v5, p2, v1

    const-wide v1, 0x3fd999999999999aL    # 0.4

    add-double v7, p2, v1

    sget-object p2, Lbt6;->a:Loz6;

    const-wide v9, 0x3fb999999999999aL    # 0.1

    move-wide v3, p0

    invoke-static/range {v3 .. v10}, Lbt6;->r(DDDD)D

    move-result-wide p0

    sub-double p2, v3, v5

    const-wide v1, 0x3fe7ae147ae147aeL    # 0.74

    div-double/2addr p2, v1

    invoke-static {p2, p3}, Lbt6;->f(D)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Lgv6;-><init>(DD)V

    return-object v0
.end method

.method public static b(DDDDILmh2;)V
    .locals 12

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v10, p6, v0

    move-wide v2, p0

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    move/from16 p1, p8

    move-object/from16 p2, p9

    invoke-virtual {p2, p0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Lmh2;DDLzv4;Lzv4;D)V
    .locals 42

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    new-instance v2, Lae0;

    const-wide v5, 0x4077600000000000L    # 374.0

    const-wide v9, 0x4051800000000000L    # 70.0

    move-wide/from16 v3, p1

    move-wide/from16 v7, p3

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v3

    const-wide v5, 0x405b800000000000L    # 110.0

    add-double/2addr v3, v5

    sget-object v5, Liv6;->d:Lae0;

    iget-wide v6, v5, Lae0;->a:D

    cmpl-double v3, v3, v6

    if-lez v3, :cond_6

    const-wide v3, 0x4056800000000000L    # 90.0

    sub-double v3, p1, v3

    invoke-virtual {v5}, Lae0;->b()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-ltz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v3, 0x0

    const-wide v5, 0x4080280000000000L    # 517.0

    move-object/from16 v7, p0

    invoke-virtual {v7, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    sget-object v8, Lbt6;->a:Loz6;

    const-wide v8, -0x402b851eb851eb85L    # -0.32

    mul-double v10, p7, v8

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v17}, Lbt6;->b(DDDD)Lg08;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v7

    const-wide v8, -0x3f7fd80000000000L    # -517.0

    invoke-virtual {v7, v3, v4, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v8, p7, v8

    const-wide/high16 v20, 0x4038000000000000L    # 24.0

    move-wide v15, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v9, -0x3ff4000000000000L    # -3.5

    if-lez v8, :cond_2

    const-wide v22, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v24, 0x403a000000000000L    # 26.0

    mul-double v11, p7, v22

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v22, 0x4052000000000000L    # 72.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v22, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v26, v15

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v5, Lcv4;

    invoke-direct {v5, v8, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x4047000000000000L    # 46.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v15, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v15, Lcv4;

    invoke-direct {v15, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v28, 0x4036000000000000L    # 22.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v28, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v15, v13}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v8, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    neg-double v13, v13

    mul-double v13, v13, p7

    invoke-static {v2, v13, v14, v3, v4}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v6

    iget-wide v13, v6, Lae0;->a:D

    invoke-virtual {v6, v9, v10, v9, v10}, Lae0;->i(DD)Lae0;

    move-result-object v8

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    invoke-static {v3, v4, v8}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v8

    sget v3, Lfv6;->C:I

    mul-double v9, v15, v11

    invoke-static {v3, v9, v10}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v7, v8, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    sub-double v34, v13, v3

    invoke-virtual {v6}, Lae0;->c()D

    move-result-wide v15

    sub-double v36, v15, v24

    const-wide/high16 v38, 0x403e000000000000L    # 30.0

    const-wide/high16 v40, 0x4020000000000000L    # 8.0

    invoke-static/range {v34 .. v41}, Llv;->j(DDDD)Lpv;

    move-result-object v8

    sget v15, Lfv6;->E:I

    invoke-static {v15, v9, v10}, Llv;->g(ID)I

    move-result v15

    invoke-virtual {v7, v8, v15}, Lmh2;->i(Lpv;I)V

    add-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6}, Lae0;->b()D

    move-result-wide v13

    sub-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v8, v13}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    invoke-virtual {v6}, Lae0;->c()D

    move-result-wide v13

    add-double v36, v13, v3

    invoke-virtual {v6}, Lae0;->c()D

    move-result-wide v13

    sub-double v13, v26, v13

    sub-double v40, v13, v3

    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    invoke-static/range {v34 .. v41}, Llv;->j(DDDD)Lpv;

    move-result-object v13

    sget v14, Lfv6;->D:I

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v3, v9, v15

    invoke-static {v14, v3, v4}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v7, v13, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    const-wide/high16 v9, -0x3ff4000000000000L    # -3.5

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v26, v15

    const-wide/high16 v24, 0x403a000000000000L    # 26.0

    :cond_3
    add-double v3, p1, v17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v4

    sub-double v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v4

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    sub-double/2addr v4, v10

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v12

    sub-double v12, v26, v12

    add-double v14, v12, v10

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    move-wide v10, v4

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lfv6;->D:I

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_4
    const-wide/high16 v4, -0x3ff4000000000000L    # -3.5

    invoke-virtual {v2, v4, v5, v4, v5}, Lae0;->i(DD)Lae0;

    move-result-object v3

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-static {v4, v5, v3}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v3

    sget v12, Lfv6;->D:I

    invoke-virtual {v7, v3, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4, v2}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v3

    sget v4, Lfv6;->C:I

    invoke-virtual {v7, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v3

    sub-double v28, v3, v24

    iget-wide v3, v2, Lae0;->c:D

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    iget-wide v5, v2, Lae0;->a:D

    move-wide/from16 v30, v3

    move-wide/from16 v26, v5

    invoke-static/range {v26 .. v33}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lfv6;->E:I

    invoke-virtual {v7, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eqz v1, :cond_5

    sget-object v3, Lqz6;->a:Landroid/content/res/Resources;

    iget v3, v1, Lzv4;->b:I

    iget-object v1, v1, Lzv4;->c:Ljava/lang/String;

    sub-double v10, p3, v17

    invoke-static {v3, v1}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/high16 v8, 0x4027000000000000L    # 11.5

    sget-object v13, La07;->b:La07;

    invoke-static/range {v8 .. v14}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v1

    move v3, v12

    new-instance v4, Luj5;

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v5

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v8

    const-wide/high16 v10, 0x4023000000000000L    # 9.5

    sub-double/2addr v8, v10

    invoke-direct {v4, v5, v6, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v7, v4}, Luv6;->a(Lmh2;Luj5;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    move v3, v12

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    add-double v10, p1, v4

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v4

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    sub-double v12, v4, v8

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v18

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v19}, Liv6;->b(DDDDILmh2;)V

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v6

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    sub-double v10, v6, v10

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v6

    sub-double v12, v6, v8

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v18

    invoke-static/range {v10 .. v19}, Liv6;->b(DDDDILmh2;)V

    move-object/from16 v1, v19

    :goto_3
    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v4

    iget-wide v6, v2, Lae0;->b:D

    add-double v6, v6, v20

    invoke-virtual {v1, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v4, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v4, v5, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    sget-object v2, Lqz6;->a:Landroid/content/res/Resources;

    iget v2, v0, Lzv4;->b:I

    iget-object v0, v0, Lzv4;->c:Ljava/lang/String;

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    sub-double v6, p3, v6

    div-double/2addr v6, v4

    invoke-static {v2, v0}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    sget-object v2, La07;->d:La07;

    move-object/from16 p6, v0

    move-object/from16 p5, v2

    move/from16 p4, v3

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p6}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v0

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luj5;->c:Luj5;

    invoke-virtual {v0, v1, v2}, Luv6;->a(Lmh2;Luj5;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public static final d(DDDDLmh2;)V
    .locals 30

    move-object/from16 v8, p8

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double v0, v0, p0

    add-double v0, v0, p2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v2, v2, p6

    sub-double v9, v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, p6

    sub-double v11, p4, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double v13, v2, p6

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    mul-double v15, v2, p6

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v17, v2, p6

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lfv6;->o:I

    invoke-virtual {v8, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    mul-double v2, v2, p6

    sub-double v4, v0, v2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double v6, v6, p6

    sub-double v6, p4, v6

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    sub-double v20, v4, v2

    sub-double v22, v6, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v24, v2, v4

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v2, v19

    sget v6, Lfv6;->n:I

    invoke-virtual {v8, v2, v6}, Lmh2;->i(Lpv;I)V

    add-double v0, v0, v17

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double v2, v2, p6

    sub-double v2, p4, v2

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    sub-double v18, v0, v15

    sub-double v20, v2, v15

    mul-double v22, v15, v4

    move-wide/from16 v24, v22

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    move-wide/from16 v4, p4

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v8}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v0

    move v3, v6

    move-object v2, v8

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    mul-double v4, v4, p6

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    mul-double v6, v6, p6

    move-wide/from16 v28, v9

    move-wide v10, v4

    move-wide/from16 v4, v28

    move-wide v8, v13

    move-wide v12, v6

    move-wide v6, v0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static e(Lmh2;DD)V
    .locals 25

    move-object/from16 v0, p0

    const-wide/high16 v1, -0x3f9c000000000000L    # -160.0

    cmpl-double v1, p1, v1

    if-lez v1, :cond_2

    const-wide v1, 0x407a400000000000L    # 420.0

    cmpg-double v1, p1, v1

    if-ltz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v1, 0x3fd47ae147ae147bL    # 0.32

    mul-double v11, p3, v1

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v1, p3, v1

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    if-lez v1, :cond_1

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    mul-double v1, v1, p3

    sub-double v3, p1, v1

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    mul-double v1, v1, p3

    add-double v9, v1, v13

    const-wide v5, 0x4072c00000000000L    # 300.0

    const-wide v7, 0x4081400000000000L    # 552.0

    invoke-static/range {v3 .. v12}, Liv6;->m(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->x:I

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double v3, v3, p3

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double v3, v3, p3

    sub-double v3, p1, v3

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    mul-double v5, v5, p3

    add-double v9, v5, v13

    const-wide v5, 0x4072c00000000000L    # 300.0

    invoke-static/range {v3 .. v12}, Liv6;->m(DDDDD)Lpv;

    move-result-object v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double v3, v3, p3

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double v1, v1, p3

    add-double v9, v13, v1

    const-wide v5, 0x4072c00000000000L    # 300.0

    const-wide v7, 0x4081400000000000L    # 552.0

    move-wide/from16 v3, p1

    invoke-static/range {v3 .. v12}, Liv6;->m(DDDDD)Lpv;

    move-result-object v5

    sget v3, Lfv6;->x:I

    const-wide v6, 0x3fd851eb851eb852L    # 0.38

    mul-double v6, v6, p3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v6, v8, v6

    invoke-static {v3, v6, v7}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v0, v5, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, p3, v4

    if-gez v4, :cond_2

    sub-double/2addr v8, v1

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    sub-double v15, p1, v1

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide v17, 0x4081100000000000L    # 546.0

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    invoke-static/range {v15 .. v24}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v3, v8, v9}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-double v15, p1, v13

    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    const-wide v17, 0x4074e00000000000L    # 334.0

    invoke-static/range {v15 .. v22}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-static {v3, v8, v9}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    add-double v10, p1, v1

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide v12, 0x4074200000000000L    # 322.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v3, v8, v9}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final f(DDDDDDLmh2;)V
    .locals 12

    const-wide v2, 0x3ff2666666666666L    # 1.15

    const-wide/high16 v6, 0x4089000000000000L    # 800.0

    move-wide v0, p0

    move-wide v4, p2

    invoke-static/range {v0 .. v7}, Lcf0;->b(DDDD)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    add-double/2addr p0, v6

    :cond_0
    const-wide v0, 0x4077c00000000000L    # 380.0

    sub-double v2, p0, v0

    sget p0, Lfv6;->F:I

    move-wide/from16 v0, p10

    invoke-static {p0, v0, v1}, Llv;->g(ID)I

    move-result v10

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v11, p12

    invoke-static/range {v2 .. v11}, Liv6;->b(DDDDILmh2;)V

    return-void
.end method

.method public static g(Lmh2;DDD)V
    .locals 26

    move-object/from16 v9, p0

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const-wide/high16 v4, -0x3fac000000000000L    # -80.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v4, 0x407d600000000000L    # 470.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpl-double v6, v4, v10

    if-gtz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    add-double v13, v10, v6

    sub-double/2addr v4, v10

    sub-double v17, v4, v6

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    const-wide v15, 0x407ea00000000000L    # 490.0

    invoke-virtual/range {v12 .. v20}, Lpv;->k(DDDD)V

    const-wide v15, 0x407f500000000000L    # 501.0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    invoke-virtual/range {v12 .. v20}, Lpv;->k(DDDD)V

    move-wide v6, v13

    move-wide v14, v4

    move-wide/from16 v4, v17

    sget v8, Lfv6;->z:I

    invoke-virtual {v9, v12, v8}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    mul-double v24, p5, v12

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    add-double/2addr v0, v12

    :goto_0
    cmpg-double v8, v0, v2

    if-gez v8, :cond_3

    const-wide/high16 v12, -0x3fb2000000000000L    # -60.0

    cmpl-double v8, v0, v12

    if-lez v8, :cond_2

    const-wide v12, 0x407b800000000000L    # 440.0

    cmpg-double v8, v0, v12

    if-gez v8, :cond_2

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v8, p5, v12

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    if-lez v8, :cond_1

    const-wide/high16 v16, 0x402a000000000000L    # 13.0

    mul-double v16, v16, p5

    sub-double v16, v0, v16

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    mul-double v18, v18, p5

    add-double v22, v18, v12

    const-wide v18, 0x407e500000000000L    # 485.0

    const-wide v20, 0x4080280000000000L    # 517.0

    invoke-static/range {v16 .. v25}, Liv6;->m(DDDDD)Lpv;

    move-result-object v8

    move-wide/from16 p1, v12

    sget v12, Lfv6;->z:I

    const-wide v16, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v18, v0

    mul-double v0, p5, v16

    invoke-static {v12, v0, v1}, Llv;->g(ID)I

    move-result v0

    invoke-virtual {v9, v8, v0}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v0

    move-wide/from16 p1, v12

    :goto_1
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double v0, v0, p5

    add-double v22, v0, p1

    move-wide/from16 v16, v18

    const-wide v18, 0x407e500000000000L    # 485.0

    const-wide v20, 0x4080280000000000L    # 517.0

    invoke-static/range {v16 .. v25}, Liv6;->m(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lfv6;->z:I

    const-wide v12, 0x3fb999999999999aL    # 0.1

    mul-double v12, v12, p5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v12, v18, v12

    invoke-static {v1, v12, v13}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v0

    :goto_2
    const-wide/high16 v0, 0x403f000000000000L    # 31.0

    add-double v0, v16, v0

    goto/16 :goto_0

    :cond_3
    const-wide v12, 0x4080180000000000L    # 515.0

    const-wide v16, 0x4049800000000000L    # 51.0

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lfv6;->y:I

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lfv6;->z:I

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x4080e80000000000L    # 541.0

    const-wide/high16 v16, 0x4039000000000000L    # 25.0

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v2, Lfv6;->A:I

    invoke-virtual {v9, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    cmpl-double v0, v14, v2

    if-lez v0, :cond_4

    move v2, v1

    move-wide v0, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    sget v8, Lfv6;->B:I

    move v12, v2

    const-wide v2, 0x4080800000000000L    # 528.0

    invoke-static/range {v0 .. v9}, Liv6;->b(DDDDILmh2;)V

    const-wide/high16 v0, 0x4053000000000000L    # 76.0

    cmpl-double v0, v14, v0

    if-lez v0, :cond_4

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    add-double/2addr v0, v10

    const-wide v2, 0x4051800000000000L    # 70.0

    sub-double v4, v14, v2

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-static {v12, v2, v3}, Llv;->g(ID)I

    move-result v8

    const-wide v2, 0x4080c80000000000L    # 537.0

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v9}, Liv6;->b(DDDDILmh2;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static final h(DLmh2;DDDDID)V
    .locals 17

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4079000000000000L    # 400.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v9, v3, p3

    const-wide/high16 v11, 0x4089000000000000L    # 800.0

    move-wide/from16 v5, p0

    move-wide/from16 v7, p12

    invoke-static/range {v5 .. v12}, Lcf0;->b(DDDD)D

    move-result-wide v3

    cmpg-double v5, v3, v0

    if-gez v5, :cond_0

    add-double/2addr v3, v11

    :cond_0
    const-wide v5, 0x4077c00000000000L    # 380.0

    sub-double v7, v3, v5

    move-object/from16 v16, p2

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move/from16 v15, p11

    invoke-static/range {v7 .. v16}, Liv6;->b(DDDDILmh2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final i(DD)Lpv;
    .locals 5

    const-wide v0, 0x4081d00000000000L    # 570.0

    invoke-static {p0, p1, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, p2, p3, v0, v1}, Lpv;->f(DD)V

    const-wide v0, 0x4056b851eb851eb8L    # 90.88

    add-double/2addr p2, v0

    const-wide v3, 0x4071e00000000000L    # 286.0

    invoke-virtual {v2, p2, p3, v3, v4}, Lpv;->f(DD)V

    add-double/2addr p0, v0

    invoke-virtual {v2, p0, p1, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    return-object v2
.end method

.method public static final j(DLfr5;DDDDI)V
    .locals 17

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4079000000000000L    # 400.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, p3

    add-double v3, v3, p0

    const-wide/high16 v5, 0x4089000000000000L    # 800.0

    rem-double/2addr v3, v5

    cmpg-double v7, v3, v0

    if-gez v7, :cond_0

    add-double/2addr v3, v5

    :cond_0
    move-object/from16 v5, p2

    iget-object v6, v5, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lmh2;

    const-wide v6, 0x4077c00000000000L    # 380.0

    sub-double v7, v3, v6

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move/from16 v15, p11

    invoke-static/range {v7 .. v16}, Liv6;->b(DDDDILmh2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static k(DLmh2;)V
    .locals 62

    move-object/from16 v0, p2

    const-wide/high16 v1, -0x3fd8000000000000L    # -12.0

    sget-object v3, Liv6;->d:Lae0;

    invoke-virtual {v3, v1, v2, v1, v2}, Lae0;->i(DD)Lae0;

    move-result-object v1

    iget-wide v4, v3, Lae0;->b:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/16 v8, 0x0

    invoke-static {v1, v8, v9, v6, v7}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v2

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-static {v6, v7, v2}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v2

    sget v10, Lfv6;->e:I

    invoke-virtual {v0, v2, v10}, Lmh2;->i(Lpv;I)V

    invoke-static {v6, v7, v1}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v1

    sget v2, Lfv6;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v3, v1, v2, v1, v2}, Lae0;->i(DD)Lae0;

    move-result-object v1

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v10, v11, v1}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v1

    sget v2, Lfv6;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    invoke-static {v1, v2, v3}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v12

    const-wide v13, 0x40296147ae147ae1L    # 12.69

    cmpg-double v1, p0, v13

    const-wide v21, -0x3f9d400000000000L    # -150.0

    const-wide v23, 0x402db33333333333L    # 14.85

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    if-ltz v1, :cond_1

    cmpl-double v1, p0, v23

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide/from16 v56, v4

    move-wide/from16 v29, v6

    goto/16 :goto_d

    :cond_1
    :goto_0
    const-wide v13, 0x401a333333333333L    # 6.55

    sub-double v13, p0, v13

    const-wide v15, 0x3ffe666666666666L    # 1.9

    div-double v27, v13, v15

    invoke-static/range {v27 .. v28}, Lbt6;->f(D)D

    move-result-wide v13

    mul-double v19, v13, v13

    invoke-static/range {p0 .. p1}, Liv6;->q(D)D

    move-result-wide v13

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v15, 0x3fd3333333333333L    # 0.3

    const-wide v17, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v29, v6

    invoke-static/range {v15 .. v20}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v6, v15

    if-gez v1, :cond_b

    const-wide v15, 0x4072c00000000000L    # 300.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v39, v10

    iget-wide v10, v3, Lae0;->a:D

    new-instance v15, Lpv;

    invoke-direct {v15, v3}, Lpv;-><init>(Lae0;)V

    sget v2, Lfv6;->l:I

    invoke-virtual {v12, v15, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v8, v3, Lae0;->c:D

    const-wide/high16 v37, 0x404e000000000000L    # 60.0

    const-wide v33, 0x4078c00000000000L    # 396.0

    move-wide/from16 v35, v8

    move-wide/from16 v31, v10

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v8, Lfv6;->m:I

    invoke-virtual {v12, v2, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x4076000000000000L    # 352.0

    const-wide v18, 0x3fee666666666666L    # 0.95

    move-object/from16 v20, v12

    move-wide v12, v13

    const-wide v14, 0x4050800000000000L    # 66.0

    invoke-static/range {v12 .. v20}, Liv6;->d(DDDDLmh2;)V

    const-wide v16, 0x4075400000000000L    # 340.0

    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    const-wide v14, 0x4070600000000000L    # 262.0

    invoke-static/range {v12 .. v20}, Liv6;->d(DDDDLmh2;)V

    const-wide/high16 v16, 0x4078000000000000L    # 384.0

    const-wide v18, 0x3fe6666666666666L    # 0.7

    const-wide v14, 0x4075a00000000000L    # 346.0

    invoke-static/range {v12 .. v20}, Liv6;->d(DDDDLmh2;)V

    const-wide v16, 0x4077400000000000L    # 372.0

    const-wide v18, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v14, -0x3fb2000000000000L    # -60.0

    invoke-static/range {v12 .. v20}, Liv6;->d(DDDDLmh2;)V

    move-wide v8, v12

    move-object/from16 v12, v20

    new-instance v2, Luj5;

    const-wide v10, -0x3f93400000000000L    # -230.0

    const-wide v13, 0x407b900000000000L    # 441.0

    invoke-direct {v2, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    new-instance v15, Luj5;

    const-wide v10, -0x3f9ac00000000000L    # -170.0

    const-wide v13, 0x407a500000000000L    # 421.0

    invoke-direct {v15, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v13, -0x3fa0800000000000L    # -126.0

    move-wide/from16 v56, v4

    const-wide v4, 0x407b100000000000L    # 433.0

    invoke-direct {v10, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v13, -0x3fae800000000000L    # -70.0

    move-object/from16 v45, v10

    const-wide v10, 0x4079d00000000000L    # 413.0

    invoke-direct {v4, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v10, -0x3fd4000000000000L    # -14.0

    const-wide v13, 0x407b300000000000L    # 435.0

    invoke-direct {v5, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    const-wide v4, 0x407a400000000000L    # 420.0

    invoke-direct {v10, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide/high16 v13, 0x4057000000000000L    # 92.0

    move-wide/from16 v58, v4

    const-wide v4, 0x407b500000000000L    # 437.0

    invoke-direct {v11, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v13, 0x4063000000000000L    # 152.0

    move-object/from16 v48, v10

    move-object/from16 v49, v11

    const-wide v10, 0x4079e00000000000L    # 414.0

    invoke-direct {v4, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v10, 0x4069c00000000000L    # 206.0

    const-wide v13, 0x407b200000000000L    # 434.0

    invoke-direct {v5, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v13, 0x406fc00000000000L    # 254.0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    const-wide v4, 0x407a500000000000L    # 421.0

    invoke-direct {v10, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v13, 0x4072e00000000000L    # 302.0

    move-object/from16 v52, v10

    const-wide v10, 0x407b600000000000L    # 438.0

    invoke-direct {v4, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v10, 0x4076000000000000L    # 352.0

    const-wide v13, 0x407a100000000000L    # 417.0

    invoke-direct {v5, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v13, 0x4079400000000000L    # 404.0

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    const-wide v4, 0x407b900000000000L    # 441.0

    invoke-direct {v10, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    move-object/from16 v43, v2

    move-object/from16 v55, v10

    move-object/from16 v44, v15

    filled-new-array/range {v43 .. v55}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v4, v8

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v4, v5, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v10, 0x407ec00000000000L    # 492.0

    const-wide v13, -0x3f93400000000000L    # -230.0

    invoke-static {v13, v14, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    invoke-virtual {v5, v14}, Lpv;->g(Luj5;)V

    goto :goto_1

    :cond_2
    const-wide v14, 0x4079400000000000L    # 404.0

    invoke-virtual {v5, v14, v15, v10, v11}, Lpv;->f(DD)V

    invoke-virtual {v5}, Lpv;->n()V

    sget v10, Lfv6;->p:I

    invoke-virtual {v4, v5, v10}, Lmh2;->i(Lpv;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x1

    sub-int/2addr v5, v10

    invoke-static {v10, v5}, Lfr4;->Q0(II)Lg13;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v10, v5}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v5

    iget v11, v5, Le13;->a:I

    iget v13, v5, Le13;->b:I

    iget v5, v5, Le13;->c:I

    if-lez v5, :cond_3

    if-le v11, v13, :cond_4

    :cond_3
    if-gez v5, :cond_5

    if-gt v13, v11, :cond_5

    :cond_4
    :goto_2
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Luj5;

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    add-int/lit8 v14, v11, -0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    invoke-static {v10}, Lu10;->h(Luj5;)Lpv;

    move-result-object v15

    move-wide/from16 v43, v8

    iget-wide v8, v10, Luj5;->b:D

    move-wide/from16 v33, v8

    iget-wide v8, v10, Luj5;->a:D

    move-wide/from16 v35, v8

    iget-wide v8, v14, Luj5;->a:D

    add-double v8, v35, v8

    div-double v8, v8, v25

    move-wide/from16 v45, v6

    move v7, v5

    iget-wide v5, v14, Luj5;->b:D

    add-double v5, v33, v5

    div-double v5, v5, v25

    invoke-virtual {v15, v8, v9, v5, v6}, Lpv;->f(DD)V

    sub-double v8, v35, v18

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    add-double v5, v33, v5

    invoke-virtual {v15, v8, v9, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v15}, Lpv;->n()V

    sget v5, Lfv6;->q:I

    invoke-virtual {v4, v15, v5}, Lmh2;->i(Lpv;I)V

    if-eq v11, v13, :cond_6

    add-int/2addr v11, v7

    move v5, v7

    move/from16 v10, v17

    move-wide/from16 v8, v43

    move-wide/from16 v6, v45

    goto :goto_2

    :cond_5
    move-wide/from16 v45, v6

    move-wide/from16 v43, v8

    move/from16 v17, v10

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    :cond_6
    iget-wide v4, v3, Lae0;->c:D

    const-wide/high16 v37, 0x4049000000000000L    # 50.0

    const-wide v33, 0x407b900000000000L    # 441.0

    move-wide/from16 v35, v4

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v4, Lfv6;->p:I

    invoke-virtual {v12, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v13, v43, v4

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v13, v14, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    new-instance v4, Lpf7;

    const-wide v5, -0x3f98400000000000L    # -190.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4071800000000000L    # 280.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x404a000000000000L    # 52.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v5, v6, v1, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v7, 0x406d800000000000L    # 236.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4070e00000000000L    # 270.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x4050000000000000L    # 64.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v8, 0x407ae00000000000L    # 430.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v7, v8, v1, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v5, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double v54, v7, v18

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    div-double v9, v52, v25

    sub-double v48, v5, v9

    div-double v13, v54, v25

    const-wide v15, 0x407e600000000000L    # 486.0

    sub-double v50, v15, v13

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v4, v47

    sget v11, Lfv6;->s:I

    invoke-virtual {v2, v4, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    add-double/2addr v5, v13

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v5, v9

    div-double v4, v7, v25

    const-wide v9, 0x407ea00000000000L    # 490.0

    sub-double v50, v9, v4

    move-wide/from16 v54, v7

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v4, v47

    sget v5, Lfv6;->r:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_7
    iget-wide v4, v3, Lae0;->c:D

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    const-wide/high16 v33, 0x407e000000000000L    # 480.0

    move-wide/from16 v35, v4

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfv6;->r:I

    invoke-virtual {v12, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, -0x3f95c00000000000L    # -210.0

    :goto_4
    cmpg-double v1, v4, v58

    if-gtz v1, :cond_9

    double-to-int v1, v4

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    goto :goto_5

    :cond_8
    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    :goto_5
    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v4, v6

    const-wide v8, 0x407e900000000000L    # 489.0

    sub-double v50, v8, v6

    mul-double v52, v6, v25

    move-wide/from16 v54, v52

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v1, v47

    sget v8, Lfv6;->t:I

    invoke-virtual {v2, v1, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    add-double/2addr v9, v4

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v6, v13

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v9, v6

    const-wide v9, 0x407eb00000000000L    # 491.0

    sub-double v50, v9, v6

    mul-double v52, v6, v25

    move-wide/from16 v54, v52

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v1, v47

    invoke-virtual {v2, v1, v8}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4047800000000000L    # 47.0

    add-double/2addr v4, v6

    goto :goto_4

    :cond_9
    iget-wide v1, v3, Lae0;->c:D

    const-wide v37, 0x4051800000000000L    # 70.0

    const-wide/high16 v33, 0x407f000000000000L    # 496.0

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->u:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v3, Lae0;->c:D

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    const-wide v33, 0x407f300000000000L    # 499.0

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->v:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v3, Lae0;->c:D

    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    const-wide v33, 0x407fd00000000000L    # 509.0

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->w:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double v13, v43, v1

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v13, v14, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v4, -0x3f88400000000000L    # -380.0

    :goto_6
    const-wide/high16 v6, 0x4079000000000000L    # 400.0

    cmpg-double v2, v4, v6

    if-gtz v2, :cond_a

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    sub-double v48, v4, v6

    const-wide v50, 0x407f800000000000L    # 504.0

    const-wide/high16 v52, 0x4024000000000000L    # 10.0

    move-wide/from16 v54, v52

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v2, v47

    sget v6, Lfv6;->w:I

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    add-double v4, v4, v39

    goto :goto_6

    :cond_a
    iget-wide v1, v3, Lae0;->c:D

    const-wide/high16 v37, 0x401c000000000000L    # 7.0

    const-wide v33, 0x4080700000000000L    # 526.0

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->v:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v3, Lae0;->c:D

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide v33, 0x4080d00000000000L    # 538.0

    move-wide/from16 v35, v1

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->w:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v41, 0x0

    goto :goto_7

    :cond_b
    move-wide/from16 v56, v4

    move-wide/from16 v45, v6

    move-wide/from16 v43, v13

    move-wide/from16 v41, v8

    :goto_7
    cmpl-double v1, v45, v41

    if-lez v1, :cond_c

    move-wide/from16 v4, v45

    invoke-virtual {v12, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    new-instance v6, Lur;

    const/16 v7, 0x12

    move-wide/from16 v8, v43

    const/4 v10, 0x0

    invoke-direct {v6, v8, v9, v7, v10}, Lur;-><init>(DIZ)V

    invoke-virtual {v2, v6}, Lmh2;->h(Lue2;)V

    goto :goto_8

    :cond_c
    move-wide/from16 v8, v43

    move-wide/from16 v4, v45

    :goto_8
    const-wide v6, 0x4074300000000000L    # 323.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x4074b00000000000L    # 331.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-wide v13, v3, Lae0;->a:D

    iget-wide v6, v3, Lae0;->c:D

    const-wide v19, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v20}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lfv6;->x:I

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-static {v7, v10, v11}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v12, v6, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_d
    invoke-static/range {p0 .. p1}, Liv6;->q(D)D

    move-result-wide v6

    invoke-static/range {v27 .. v28}, Lbt6;->f(D)D

    move-result-wide v10

    mul-double v17, v10, v10

    add-double v13, v21, v6

    const-wide v10, 0x408c200000000000L    # 900.0

    add-double v15, v10, v6

    invoke-static/range {v12 .. v18}, Liv6;->g(Lmh2;DDD)V

    move-object/from16 v20, v12

    const-wide v10, 0x4068800000000000L    # 196.0

    add-double v13, v10, v6

    new-instance v2, Lzv4;

    const v10, 0x7f1105b1

    const-string v11, "OUT OF KEYS"

    invoke-direct {v2, v10, v11}, Lzv4;-><init>(ILjava/lang/String;)V

    new-instance v10, Lzv4;

    const v11, 0x7f1105ae

    const-string v12, "Next train: tomorrow"

    invoke-direct {v10, v11, v12}, Lzv4;-><init>(ILjava/lang/String;)V

    const-wide v15, 0x4065400000000000L    # 170.0

    move-object/from16 v12, v20

    move-wide/from16 v19, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v20}, Liv6;->c(Lmh2;DDLzv4;Lzv4;D)V

    move-wide/from16 v10, v19

    const-wide/high16 v13, 0x4046000000000000L    # 44.0

    add-double/2addr v13, v6

    invoke-static {v12, v13, v14, v10, v11}, Liv6;->e(Lmh2;DD)V

    new-instance v15, Lhv6;

    new-instance v2, Lzv4;

    const v13, 0x7f1105ab

    const-string v14, "LOOPS"

    invoke-direct {v2, v13, v14}, Lzv4;-><init>(ILjava/lang/String;)V

    const-wide v17, 0x4062c00000000000L    # 150.0

    const-wide v19, 0x402299999999999aL    # 9.3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lhv6;-><init>(Lzv4;DD)V

    new-instance v31, Lhv6;

    new-instance v2, Lzv4;

    const v13, 0x7f1105a4

    const-string v14, "FUNCTIONS"

    invoke-direct {v2, v13, v14}, Lzv4;-><init>(ILjava/lang/String;)V

    const-wide/high16 v33, 0x4065000000000000L    # 168.0

    const-wide v35, 0x40244ccccccccccdL    # 10.15

    move-object/from16 v32, v2

    invoke-direct/range {v31 .. v36}, Lhv6;-><init>(Lzv4;DD)V

    move-object/from16 v2, v31

    new-instance v31, Lhv6;

    new-instance v13, Lzv4;

    const v14, 0x7f11058f

    move/from16 v27, v1

    const-string v1, "ARRAYS"

    invoke-direct {v13, v14, v1}, Lzv4;-><init>(ILjava/lang/String;)V

    const-wide v33, 0x4062c00000000000L    # 150.0

    const-wide/high16 v35, 0x4026000000000000L    # 11.0

    move-object/from16 v32, v13

    invoke-direct/range {v31 .. v36}, Lhv6;-><init>(Lzv4;DD)V

    move-object/from16 v1, v31

    filled-new-array {v15, v2, v1}, [Lhv6;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv6;

    iget-wide v13, v2, Lhv6;->b:D

    const-wide v15, 0x406ee00000000000L    # 247.0

    div-double v17, v13, v25

    sub-double v15, v15, v17

    move-wide/from16 v31, v6

    iget-wide v6, v2, Lhv6;->c:D

    invoke-static {v6, v7}, Liv6;->q(D)D

    move-result-wide v6

    sub-double/2addr v15, v6

    add-double v6, v15, v31

    const-wide v15, -0x3f85c00000000000L    # -420.0

    cmpl-double v15, v6, v15

    if-lez v15, :cond_e

    const-wide v15, 0x407cc00000000000L    # 460.0

    cmpg-double v15, v6, v15

    if-ltz v15, :cond_f

    :cond_e
    :goto_b
    move-wide/from16 v6, v31

    goto :goto_a

    :cond_f
    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    sub-double v15, v6, v15

    add-double v17, v6, v13

    const-wide v19, 0x4051800000000000L    # 70.0

    add-double v17, v17, v19

    move-wide/from16 v60, v17

    move-wide/from16 v17, v10

    move-wide v10, v13

    move-wide v13, v15

    move-wide/from16 v15, v60

    invoke-static/range {v12 .. v18}, Liv6;->g(Lmh2;DDD)V

    move-object/from16 v20, v12

    iget-object v2, v2, Lhv6;->a:Lzv4;

    move-wide/from16 v19, v17

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-wide v13, v6

    move-wide v15, v10

    invoke-static/range {v12 .. v20}, Liv6;->c(Lmh2;DDLzv4;Lzv4;D)V

    move-wide/from16 v10, v19

    goto :goto_b

    :cond_10
    move-wide/from16 v31, v6

    const-wide v1, 0x4021666666666666L    # 8.7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x402f333333333333L    # 15.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    invoke-static {v6, v7}, Liv6;->q(D)D

    move-result-wide v6

    sub-double/2addr v13, v6

    add-double v13, v13, v31

    invoke-static {v12, v13, v14, v10, v11}, Liv6;->e(Lmh2;DD)V

    goto :goto_c

    :cond_11
    if-lez v27, :cond_12

    invoke-virtual {v12, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    new-instance v2, Lur;

    const/16 v4, 0x13

    const/4 v10, 0x0

    invoke-direct {v2, v8, v9, v4, v10}, Lur;-><init>(DIZ)V

    invoke-virtual {v1, v2}, Lmh2;->h(Lue2;)V

    :cond_12
    :goto_d
    const-wide v1, 0x4028b33333333333L    # 12.35

    cmpl-double v4, p0, v1

    if-lez v4, :cond_17

    const-wide v4, 0x402e800000000000L    # 15.25

    cmpg-double v4, p0, v4

    if-ltz v4, :cond_13

    goto/16 :goto_f

    :cond_13
    sub-double v1, p0, v1

    const-wide v4, 0x3fd3333333333333L    # 0.3

    div-double v6, v1, v4

    const-wide v8, 0x4084a00000000000L    # 660.0

    mul-double/2addr v6, v8

    add-double v6, v6, v21

    sub-double v10, p0, v23

    div-double/2addr v10, v4

    mul-double/2addr v10, v8

    add-double v10, v10, v21

    const-wide/high16 v4, -0x3f97000000000000L    # -200.0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v13, 0x4080400000000000L    # 520.0

    move-wide/from16 p0, v4

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpl-double v15, v4, v8

    if-gtz v15, :cond_14

    goto/16 :goto_f

    :cond_14
    cmpg-double v15, v6, v13

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    if-gez v15, :cond_15

    move-wide/from16 v18, v13

    sub-double v13, v6, v25

    move-wide/from16 v20, v1

    add-double v1, v6, v29

    invoke-static {v13, v14, v1, v2}, Liv6;->i(DD)Lpv;

    move-result-object v13

    sget v14, Lfv6;->L:I

    invoke-virtual {v12, v13, v14}, Lmh2;->i(Lpv;I)V

    add-double v6, v6, v16

    invoke-static {v6, v7, v1, v2}, Liv6;->i(DD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->K:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_e

    :cond_15
    move-wide/from16 v20, v1

    move-wide/from16 v18, v13

    :goto_e
    cmpl-double v1, v10, p0

    if-lez v1, :cond_16

    sub-double v1, v10, v29

    add-double v6, v10, v25

    invoke-static {v1, v2, v6, v7}, Liv6;->i(DD)Lpv;

    move-result-object v6

    sget v7, Lfv6;->L:I

    invoke-virtual {v12, v6, v7}, Lmh2;->i(Lpv;I)V

    sub-double v10, v10, v16

    invoke-static {v1, v2, v10, v11}, Liv6;->i(DD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->K:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_16
    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lfr5;->a:Ljava/lang/Object;

    invoke-static {v8, v9, v4, v5}, Liv6;->i(DD)Lpv;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v12, v2, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    iput-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    const-wide v8, 0x4085e00000000000L    # 700.0

    const-wide v6, 0x4071e00000000000L    # 286.0

    const-wide v10, 0x4071c00000000000L    # 284.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lfv6;->G:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    iget-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Lmh2;

    const-wide/high16 v10, 0x4054000000000000L    # 80.0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    const-wide v6, 0x407f400000000000L    # 500.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lfv6;->H:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    mul-double v22, v20, v18

    iget-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Lmh2;

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v6, 0x4076000000000000L    # 352.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lfv6;->I:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    iget-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Lmh2;

    const-wide v17, 0x4085e00000000000L    # 700.0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, -0x3fa7000000000000L    # -100.0

    const-wide v15, 0x4076a00000000000L    # 362.0

    invoke-static/range {v13 .. v20}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v29, 0x406e000000000000L    # 240.0

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    const-wide v27, 0x4078400000000000L    # 388.0

    move-object/from16 v24, v1

    move/from16 v33, v5

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    const-wide v29, 0x4072c00000000000L    # 300.0

    const-wide/high16 v31, 0x4022000000000000L    # 9.0

    const-wide v25, 0x406b800000000000L    # 220.0

    const-wide v27, 0x4079e00000000000L    # 414.0

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    const-wide/high16 v29, 0x4069000000000000L    # 200.0

    const-wide/high16 v31, 0x401c000000000000L    # 7.0

    const-wide/16 v25, 0x0

    const-wide v27, 0x407ba00000000000L    # 442.0

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    move/from16 v1, v33

    sget v2, Lfv6;->J:I

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v4, v5}, Llv;->g(ID)I

    move-result v33

    const-wide v25, 0x4062c00000000000L    # 150.0

    const-wide v27, 0x407d400000000000L    # 468.0

    const-wide v29, 0x4071800000000000L    # 280.0

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v4, v5}, Llv;->g(ID)I

    move-result v33

    const-wide v25, 0x4072c00000000000L    # 300.0

    const-wide v27, 0x4078e00000000000L    # 398.0

    const-wide/high16 v29, 0x405e000000000000L    # 120.0

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    const-wide v29, 0x4070400000000000L    # 260.0

    const-wide/high16 v31, 0x4020000000000000L    # 8.0

    const-wide/high16 v25, 0x404e000000000000L    # 60.0

    const-wide v27, 0x4080400000000000L    # 520.0

    move/from16 v33, v1

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    const-wide/high16 v29, 0x4069000000000000L    # 200.0

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    const-wide v25, 0x4070400000000000L    # 260.0

    const-wide v27, 0x4080e00000000000L    # 540.0

    invoke-static/range {v22 .. v33}, Liv6;->j(DLfr5;DDDDI)V

    :cond_17
    :goto_f
    iget-wide v4, v3, Lae0;->a:D

    iget-wide v6, v3, Lae0;->b:D

    iget-wide v8, v3, Lae0;->c:D

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->g:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v4, v3, Lae0;->a:D

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    add-double v6, v56, v1

    iget-wide v8, v3, Lae0;->c:D

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->h:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4037000000000000L    # 23.0

    add-double v7, v56, v3

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide v5, 0x4067e00000000000L    # 191.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4043800000000000L    # 39.0

    add-double v4, v56, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    sub-double v9, v4, v2

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    const-wide v7, 0x4067d00000000000L    # 190.5

    move-wide v13, v11

    move-object v6, v1

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    sget v2, Lfv6;->e:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static l(Lmh2;Lev6;)Lmh2;
    .locals 8

    const-wide v0, 0x406df00000000000L    # 239.5

    const-wide v2, 0x4084a00000000000L    # 660.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Lev6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide v0, -0x3f92100000000000L    # -239.5

    iget-wide v2, p1, Lev6;->b:D

    add-double/2addr v2, v0

    const-wide v0, -0x3f7b600000000000L    # -660.0

    iget-wide v4, p1, Lev6;->c:D

    add-double/2addr v0, v4

    iget-wide v4, p1, Lev6;->e:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v6

    sub-double/2addr v0, v4

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static m(DDDDD)Lpv;
    .locals 2

    sub-double v0, p4, p2

    mul-double/2addr v0, p8

    invoke-static {p0, p1, p4, p5}, Lu10;->g(DD)Lpv;

    move-result-object p8

    add-double/2addr p6, p0

    invoke-virtual {p8, p6, p7, p4, p5}, Lpv;->f(DD)V

    add-double/2addr p6, v0

    invoke-virtual {p8, p6, p7, p2, p3}, Lpv;->f(DD)V

    add-double/2addr p0, v0

    invoke-virtual {p8, p0, p1, p2, p3}, Lpv;->f(DD)V

    invoke-virtual {p8}, Lpv;->n()V

    return-object p8
.end method

.method public static n(DLuj5;Ljava/util/List;)Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-static {p0, p1, p2, v1}, Liv6;->o(DLuj5;Luj5;)Luj5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->t(Luj5;)V

    const/4 v1, 0x2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-static {p0, p1, p2, v1}, Liv6;->o(DLuj5;Luj5;)Luj5;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    invoke-static {p0, p1, p2, v2}, Liv6;->o(DLuj5;Luj5;)Luj5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpv;->j(Luj5;Luj5;)V

    const/4 v1, 0x4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-static {p0, p1, p2, v1}, Liv6;->o(DLuj5;Luj5;)Luj5;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luj5;

    invoke-static {p0, p1, p2, p3}, Liv6;->o(DLuj5;Luj5;)Luj5;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final o(DLuj5;Luj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    iget-wide v3, p2, Luj5;->a:D

    iget-wide v1, p3, Luj5;->a:D

    move-wide v7, v3

    move-wide v5, p0

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p0

    iget-wide v3, p2, Luj5;->b:D

    iget-wide v1, p3, Luj5;->b:D

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static p(Lmh2;Lev6;)Lmh2;
    .locals 5

    sget-object v0, Liv6;->e:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    invoke-virtual {p0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    iget-wide v2, p1, Lev6;->f:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide v0, 0x3fd7ae147ae147aeL    # 0.37

    invoke-virtual {p0, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 v0, -0x3f92000000000000L    # -240.0

    const-wide v2, -0x3f6e900000000000L    # -1116.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static q(D)D
    .locals 10

    const-wide v0, 0x401a333333333333L    # 6.55

    sub-double v2, p0, v0

    const-wide/16 p0, 0x0

    cmpl-double v0, v2, p0

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide v4, 0x3ffe666666666666L    # 1.9

    cmpg-double p0, v2, v4

    if-gez p0, :cond_1

    div-double/2addr v2, v4

    const-wide p0, 0x4090a00000000000L    # 1064.0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v2

    mul-double/2addr p0, v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr p0, v0

    return-wide p0

    :cond_1
    const-wide v8, 0x40762aaaaaaaaaabL    # 354.6666666666667

    const-wide v6, 0x4081800000000000L    # 560.0

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.class public final Lmg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:Liy4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj5;

    const-wide v1, 0x405f800000000000L    # 126.0

    const-wide v3, 0x406ac00000000000L    # 214.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lmg7;->a:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4060400000000000L    # 130.0

    const-wide v3, 0x405d733333333333L    # 117.8

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lmg7;->b:Luj5;

    sget-object v0, Lxr4;->h:Liy4;

    new-instance v1, Lxf7;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxf7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    sput-object v0, Lmg7;->c:Liy4;

    return-void
.end method

.method public static final a(DDLmh2;Luj5;)V
    .locals 36

    move-wide/from16 v0, p0

    move-object/from16 v8, p5

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-lez v4, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v0, v4

    if-ltz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v13, Lpf7;

    const-wide v6, -0x3ffa666666666666L    # -2.7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v13, v6, v7, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x4043000000000000L    # 38.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v14, v6, v7, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v6, -0x400ccccccccccccdL    # -1.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v15, v6, v7, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v9, -0x4020000000000000L    # -0.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v6, v7, v9, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x403f000000000000L    # 31.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v9, v10, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v16, 0x4042000000000000L    # 36.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v9, v10, v11, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v10, 0x3ffb333333333333L    # 1.7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    move-wide/from16 v22, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v10, v11, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v10, 0x4003333333333333L    # 2.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v4, v5, v10, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v2, v5, v10, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    filled-new-array/range {v13 .. v21}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    mul-double v3, v0, v0

    sub-double v4, v22, v3

    move-object/from16 v9, p4

    invoke-virtual {v9, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v10

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-virtual {v3, v0, v1}, Lhx4;->a(D)D

    move-result-wide v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v3, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v19, v3, p2

    const-wide v17, 0x3fd6666666666666L    # 0.35

    const-wide v15, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v13 .. v20}, Lu10;->y(DDDD)D

    move-result-wide v26

    iget-wide v2, v8, Luj5;->a:D

    move-wide/from16 v19, v2

    move-wide/from16 v15, v24

    move-wide/from16 v17, v26

    invoke-static/range {v15 .. v20}, Lhd1;->x(DDD)D

    move-result-wide v19

    iget-wide v2, v8, Luj5;->b:D

    const-wide v28, 0x3feb333333333333L    # 0.85

    move-wide/from16 v30, v2

    invoke-static/range {v24 .. v31}, Lu10;->z(DDDD)D

    move-result-wide v30

    mul-double v6, v5, p2

    const-wide v2, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v32

    move-wide/from16 v34, v32

    move-wide/from16 v28, v19

    invoke-static/range {v28 .. v35}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Ljg7;->d:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v0, p0

    goto :goto_0

    :cond_1
    sget-object v0, Lxr4;->a:Luj5;

    const-wide v0, -0x3f9d400000000000L    # -150.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3fa7000000000000L    # -100.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v1, -0x3fb9800000000000L    # -45.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v1, 0x4065e00000000000L    # 175.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object v9, v0

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double v0, v0, p0

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sget v2, Ljg7;->d:I

    move-object/from16 v3, p4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final b(DDZ)Ljava/util/List;
    .locals 9

    sget-object v0, Lhx4;->d:Lhx4;

    sget-object v1, Lhx4;->b:Lhx4;

    if-nez p4, :cond_0

    new-instance p4, Lmx4;

    const-wide v2, 0x3fd6666666666666L    # 0.35

    sub-double v2, p0, v2

    new-instance v4, Lxf7;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lxf7;-><init>(I)V

    sget-object v6, Lmg7;->c:Liy4;

    invoke-static {v6, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-direct {p4, v2, v3, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x3fe199999999999aL    # 0.55

    add-double/2addr v2, p0

    new-instance v4, Lxf7;

    invoke-direct {v4, v5}, Lxf7;-><init>(I)V

    invoke-static {v6, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3fee666666666666L    # 0.95

    add-double/2addr p0, v3

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v3

    invoke-direct {v2, p0, p1, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance p0, Lmx4;

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {p4, v1, v2, p0}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    move-object p4, v0

    new-instance v0, Lmx4;

    const-wide v2, 0x3fd999999999999aL    # 0.4

    sub-double v2, p0, v2

    invoke-static {}, Lmg7;->l()Liy4;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4, p4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v2, v1

    new-instance v1, Lmx4;

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v3, p0, v3

    invoke-static {}, Lmg7;->l()Liy4;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5, p4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v3, v2

    new-instance v2, Lmx4;

    invoke-static {}, Lmg7;->l()Liy4;

    move-result-object v4

    new-instance v5, Lh17;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lh17;-><init>(I)V

    invoke-static {v4, v5}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    sget-object v5, Lhx4;->c:Lhx4;

    invoke-direct {v2, p0, p1, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v4, v3

    new-instance v3, Lmx4;

    const-wide v5, 0x3fc999999999999aL    # 0.2

    add-double/2addr v5, p0

    invoke-static {}, Lmg7;->l()Liy4;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v5, v4

    new-instance v4, Lmx4;

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v6, p0

    invoke-static {}, Lmg7;->l()Liy4;

    move-result-object v8

    invoke-direct {v4, v6, v7, v8, p4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v6, v5

    new-instance v5, Lmx4;

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    add-double/2addr p0, v7

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v7

    invoke-direct {v5, p0, p1, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object p0

    invoke-direct {v6, p2, p3, p0, p4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v0 .. v6}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Liy4;
    .locals 3

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v0

    new-instance v1, Lxf7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lxf7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final d()Liy4;
    .locals 2

    new-instance v0, Lxf7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxf7;-><init>(I)V

    sget-object v1, Lmg7;->c:Liy4;

    invoke-static {v1, v0}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lmh2;DLjava/util/List;Ljava/util/List;)Lmh2;
    .locals 18

    move-object/from16 v0, p4

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    move-wide v13, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, p1, v7

    cmpl-double v9, v7, v2

    if-lez v9, :cond_0

    const-wide v9, 0x3fd6666666666666L    # 0.35

    cmpg-double v9, v7, v9

    if-gez v9, :cond_0

    neg-double v9, v7

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double v11, v9, v16

    const-wide v9, 0x4051800000000000L    # 70.0

    invoke-static/range {v7 .. v14}, Lcf0;->C(DDDD)D

    move-result-wide v13

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v11

    mul-double v9, v9, v16

    const-wide v11, 0x404b800000000000L    # 55.0

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    :cond_0
    move v4, v15

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    return-object v0
.end method

.method public static final f(DDLjava/util/List;)Liy4;
    .locals 3

    invoke-static {p0, p1, p4}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    new-instance v1, Lru;

    const/16 v2, 0x15

    invoke-direct {v1, p4, v2}, Lru;-><init>(Ljava/util/List;I)V

    invoke-static {v0, p0, p1, v1}, Lr63;->t(Liy4;DLue2;)V

    invoke-static {p2, p3, v0}, Lr63;->l(DLiy4;)V

    return-object v0
.end method

.method public static final g(D)D
    .locals 2

    const-wide v0, 0x40a0880000000000L    # 2116.0

    mul-double/2addr p0, p0

    sub-double/2addr v0, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, -0x3fae000000000000L    # -72.0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final h(Lmh2;Lae0;DDD)V
    .locals 6

    move-wide v0, p2

    new-instance p2, Luj5;

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    add-double/2addr p4, v2

    invoke-virtual {p1}, Lae0;->b()D

    move-result-wide v2

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    add-double/2addr v2, v4

    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-direct {p2, p3, p4, v0, v1}, Luj5;-><init>(DD)V

    move-wide p3, p6

    const-wide/high16 p5, 0x401c000000000000L    # 7.0

    invoke-static/range {p0 .. p6}, Lmg7;->j(Lmh2;Lae0;Luj5;DD)V

    return-void
.end method

.method public static i(Llg7;DLjava/lang/Double;)Lcv4;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmg7;->r(Llg7;)D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-wide v2, 0x401199999999999aL    # 4.4

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    :goto_0
    sget-object p0, Lyf7;->b:Lyf7;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, p1, v4

    if-ltz v4, :cond_3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v4, p1, v4

    cmpg-double v4, v4, v2

    if-gez v4, :cond_3

    new-instance p1, Lcv4;

    invoke-direct {p1, p0, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    cmpg-double v4, p1, v0

    if-gez v4, :cond_4

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    sget-object p2, Lyf7;->a:Lyf7;

    invoke-direct {p1, p2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sub-double v4, p1, v0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    const-wide v6, 0x4003333333333333L    # 2.4

    add-double/2addr v4, v6

    sget-object v6, Lyf7;->c:Lyf7;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double v7, v4, v7

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    add-double/2addr v9, v2

    cmpg-double p3, v7, v9

    if-gez p3, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, v6, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    cmpl-double p3, p1, v4

    if-ltz p3, :cond_6

    sub-double/2addr p1, v4

    cmpg-double p1, p1, v2

    if-gez p1, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, v6, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static j(Lmh2;Lae0;Luj5;DD)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v5, v1, Lae0;->a:D

    add-double v7, v5, p3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v9

    sub-double v9, v9, p3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iget-wide v9, v2, Luj5;->b:D

    iget-wide v11, v1, Lae0;->b:D

    add-double v13, v11, p3

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v15

    move-wide/from16 v17, v3

    sub-double v3, v15, p3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    sub-double v3, v17, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    sub-double v15, v9, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpl-double v3, v3, v15

    if-lez v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v15, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    iget-wide v3, v1, Lae0;->a:D

    move-wide/from16 v19, v3

    iget-wide v3, v1, Lae0;->b:D

    move-wide/from16 v21, v3

    iget-wide v3, v1, Lae0;->c:D

    move-wide/from16 v23, v3

    iget-wide v3, v1, Lae0;->d:D

    move-wide/from16 v27, p3

    move-wide/from16 v25, v3

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide v28, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v19, v5

    move-wide/from16 v30, v7

    const-wide v21, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    if-eqz v15, :cond_2

    cmpg-double v5, v17, v30

    if-gez v5, :cond_1

    add-double v8, v19, v25

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v8

    sub-double v8, v8, v25

    :goto_2
    sub-double v6, v13, p5

    invoke-virtual {v4, v8, v9, v6, v7}, Lpv;->s(DD)V

    add-double v5, v8, v17

    div-double v24, v5, v23

    mul-double v21, v21, p5

    sub-double v26, v13, v21

    iget-wide v5, v2, Luj5;->a:D

    move-object v7, v3

    iget-wide v2, v2, Luj5;->b:D

    move-wide/from16 v22, v2

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    add-double v22, v13, p5

    move-object v15, v7

    move-wide v4, v8

    move-wide/from16 v2, v17

    move-wide/from16 v8, v24

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v24

    mul-double v2, p5, v28

    add-double v26, v2, v13

    move-wide/from16 v20, v4

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    move-wide v2, v11

    move-object v7, v15

    :goto_3
    move-object/from16 v4, v19

    goto :goto_6

    :cond_2
    move-object v15, v3

    move-object v3, v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v9, v13

    if-gez v4, :cond_3

    add-double v25, v11, v25

    :goto_4
    move-wide/from16 v4, v25

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v4

    sub-double v25, v4, v25

    goto :goto_4

    :goto_5
    sub-double v13, v30, p5

    invoke-virtual {v3, v13, v14, v4, v5}, Lpv;->s(DD)V

    mul-double v21, v21, p5

    sub-double v13, v30, v21

    add-double v16, v4, v9

    div-double v26, v16, v23

    iget-wide v6, v2, Luj5;->a:D

    move-object/from16 v19, v3

    iget-wide v2, v2, Luj5;->b:D

    move-wide/from16 v22, v2

    move-wide/from16 v20, v6

    move-wide/from16 v24, v13

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    add-double v20, v30, p5

    mul-double v2, p5, v28

    add-double v24, v2, v30

    move-wide v2, v11

    move-object v7, v15

    move-wide/from16 v15, v26

    const-wide v13, 0x3fb999999999999aL    # 0.1

    move-wide v11, v4

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v26

    move-wide/from16 v22, v11

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    goto :goto_3

    :goto_6
    invoke-virtual {v4}, Lpv;->n()V

    iget-object v5, v7, Lpv;->a:Landroid/graphics/Path;

    iget-object v4, v4, Lpv;->a:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-wide v4, v1, Lae0;->a:D

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    add-double v21, v2, v8

    iget-wide v2, v1, Lae0;->c:D

    iget-wide v8, v1, Lae0;->d:D

    move-wide/from16 v27, p3

    move-wide/from16 v23, v2

    move-wide/from16 v19, v4

    move-wide/from16 v25, v8

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Ljg7;->b:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Ljg7;->a:I

    invoke-virtual {v0, v7, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static k(Lmh2;DDLlg7;Lo36;)V
    .locals 90

    move-object/from16 v0, p6

    sget-object v1, Lmg7;->b:Luj5;

    iget-wide v2, v1, Luj5;->b:D

    iget-wide v4, v1, Luj5;->a:D

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v0, Lo36;->c:Z

    const-wide/high16 v9, 0x4074000000000000L    # 320.0

    div-double v7, p1, v9

    const-wide v15, 0x4067c00000000000L    # 190.0

    div-double v11, p3, v15

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move-wide/from16 v11, p1

    invoke-static/range {v7 .. v14}, Lcf0;->x(DDDD)D

    move-result-wide v11

    mul-double/2addr v15, v7

    move-wide/from16 p1, v9

    sub-double v9, p3, v15

    move-object/from16 v15, p0

    invoke-virtual {v15, v11, v12, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    invoke-virtual {v9, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v9

    div-double/2addr v11, v7

    add-double v19, v11, p1

    iget-wide v7, v0, Lo36;->a:D

    iget-object v10, v0, Lo36;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    move-object/from16 v11, p5

    invoke-static {v11, v7, v8, v10}, Lmg7;->i(Llg7;DLjava/lang/Double;)Lcv4;

    move-result-object v10

    iget-object v12, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Lyf7;

    iget-object v10, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sget-object v10, Lyf7;->c:Lyf7;

    move-wide/from16 v23, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-ne v12, v10, :cond_0

    invoke-static {v11}, Lmg7;->r(Llg7;)D

    move-result-wide v7

    add-double/2addr v7, v13

    :goto_0
    move-wide/from16 v25, v7

    goto :goto_1

    :cond_0
    sub-double/2addr v7, v15

    goto :goto_0

    :goto_1
    iget-wide v7, v0, Lo36;->b:D

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v43, -0x3fdc000000000000L    # -10.0

    const-wide v45, 0x3fc999999999999aL    # 0.2

    sget-object v15, Lhx4;->c:Lhx4;

    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    const-wide v49, 0x3fd999999999999aL    # 0.4

    const-wide v16, 0x4066800000000000L    # 180.0

    const-wide v33, 0x400921fb54442d18L    # Math.PI

    const-wide v52, 0x3fdccccccccccccdL    # 0.45

    sget-object v10, Lyf7;->b:Lyf7;

    const-wide/high16 v54, 0x402c000000000000L    # 14.0

    const-wide v56, 0x3ff999999999999aL    # 1.6

    const-wide v58, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v60, v13

    const-wide/high16 v62, 0x4010000000000000L    # 4.0

    sget-object v18, Lmg7;->a:Luj5;

    const/4 v11, 0x1

    const/16 v65, 0x0

    if-eqz v0, :cond_25

    const-wide/high16 v66, 0x4018000000000000L    # 6.0

    const-wide v68, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v70, 0x400c000000000000L    # 3.5

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    const-wide v72, 0x3ffb333333333333L    # 1.7

    if-eq v0, v11, :cond_f

    const/4 v2, 0x2

    if-ne v0, v2, :cond_e

    if-ne v12, v10, :cond_1

    invoke-static {}, Lzs4;->v()Lfg7;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lzs4;->I(Z)Lfg7;

    move-result-object v0

    :goto_2
    iget-wide v3, v0, Lfg7;->d:D

    iget-object v5, v0, Lfg7;->b:Ljava/util/List;

    iget-wide v10, v0, Lfg7;->g:D

    move/from16 p6, v2

    move-wide/from16 v43, v3

    iget-wide v2, v0, Lfg7;->h:D

    const-wide v31, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v29, v2

    move-wide/from16 v27, v10

    invoke-static/range {v25 .. v32}, Lmg7;->q(DDDD)D

    move-result-wide v2

    move-wide/from16 v10, v25

    iget-wide v13, v1, Luj5;->a:D

    move-object v6, v5

    iget-wide v4, v1, Luj5;->b:D

    invoke-virtual {v9, v13, v14, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    neg-double v2, v13

    neg-double v4, v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Lfg7;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v12, v0, Lfg7;->f:D

    mul-double v14, v47, v12

    div-double v14, v14, v72

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v10, v11, v4, v5}, Lmg7;->e(Lmh2;DLjava/util/List;Ljava/util/List;)Lmh2;

    move-result-object v27

    iget-object v1, v0, Lfg7;->j:Ljava/util/List;

    invoke-static {v10, v11, v7, v8, v1}, Lmg7;->f(DDLjava/util/List;)Liy4;

    move-result-object v29

    const/16 v41, 0x0

    const/16 v42, 0x3ff0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-wide/from16 v30, v7

    move-object/from16 v28, v18

    invoke-static/range {v27 .. v42}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object/from16 v1, v27

    iget-object v4, v0, Lfg7;->k:Ljava/lang/Object;

    check-cast v4, Lae0;

    iget-wide v7, v0, Lfg7;->e:D

    sub-double v14, v7, v21

    move-wide/from16 p4, v7

    move-wide/from16 p0, v10

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v7

    move-wide/from16 v25, p0

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v7, v9

    add-double v7, v7, v60

    iget-wide v9, v0, Lfg7;->a:D

    sub-double v27, v25, v9

    invoke-static/range {v27 .. v28}, Lmg7;->o(D)D

    move-result-wide v14

    cmpg-double v2, v25, v2

    if-gez v2, :cond_2

    goto :goto_3

    :cond_2
    const-wide/16 v7, 0x0

    :goto_3
    mul-double/2addr v14, v7

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v2

    iget-wide v7, v4, Lae0;->a:D

    move-object/from16 p0, v6

    iget-wide v5, v4, Lae0;->b:D

    move-object/from16 v16, v4

    move-wide/from16 v29, v5

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v4

    cmpg-double v6, v14, v58

    if-gtz v6, :cond_3

    move-object/from16 v15, v65

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-virtual {v6, v14, v15, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    neg-double v2, v2

    neg-double v4, v4

    invoke-virtual {v6, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v14, v14, v56

    move-wide/from16 v3, v60

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    move-object v15, v2

    :goto_4
    if-eqz v15, :cond_c

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v2

    sub-double v17, v2, v23

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    invoke-static/range {v15 .. v22}, Lmg7;->h(Lmh2;Lae0;DDD)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig7;

    iget-object v4, v4, Lig7;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_5

    :cond_4
    add-double v4, v7, v54

    new-instance v2, Luj5;

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    move-wide/from16 v41, v7

    add-double v6, v29, v17

    invoke-direct {v2, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v64, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v14, Lig7;

    mul-int/lit8 v11, v11, 0x10

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    int-to-double v1, v11

    add-double/2addr v1, v6

    iget-object v11, v14, Lig7;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v20, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v29, v8

    move-object/from16 v8, v22

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    add-double v30, v30, v62

    add-double v20, v30, v20

    move-object/from16 v8, v29

    goto :goto_7

    :cond_5
    move-object/from16 v29, v8

    move-wide/from16 v30, v9

    iget-wide v8, v14, Lig7;->d:D

    iget-wide v10, v14, Lig7;->e:D

    move-wide/from16 p2, v8

    move-wide/from16 p4, v10

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v8

    mul-double v8, v8, v20

    iget-wide v10, v14, Lig7;->a:D

    add-double/2addr v10, v4

    move-wide/from16 v20, v8

    iget-object v8, v14, Lig7;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v49, v10

    const-wide/16 v9, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    move-object/from16 v22, v8

    iget-object v8, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    move-wide/from16 v32, v9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v10, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-wide/from16 v37, v12

    iget-wide v11, v0, Lfg7;->c:D

    sub-double v34, v43, v11

    add-int/lit8 v13, v3, -0x1

    sub-int v13, v13, v64

    move-wide/from16 v39, v11

    int-to-double v11, v13

    mul-double v34, v34, v11

    int-to-double v11, v3

    div-double v34, v34, v11

    add-double v34, v34, v39

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    add-double v11, v34, v11

    move-wide/from16 p4, v11

    move-wide/from16 p0, v25

    move-wide/from16 p2, v34

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v11

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    sub-double v11, v60, v11

    move-wide/from16 p0, v11

    sub-double v11, v20, v32

    move/from16 p2, v3

    move-wide/from16 p3, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double v53, v11, p0

    cmpl-double v5, v53, v3

    if-lez v5, :cond_6

    iget-wide v3, v15, Lmh2;->d:D

    iget-wide v11, v14, Lig7;->c:D

    mul-double/2addr v3, v11

    invoke-virtual {v15, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    sub-double v51, v1, v70

    const-wide/high16 v55, 0x401c000000000000L    # 7.0

    const-wide/high16 v57, 0x400c000000000000L    # 3.5

    invoke-static/range {v49 .. v58}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v10}, Lmh2;->i(Lpv;I)V

    new-instance v3, Luj5;

    add-double v4, v49, v53

    add-double v4, v4, v47

    invoke-direct {v3, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    move-object/from16 v19, v3

    :cond_6
    add-double v8, v8, v62

    add-double v3, v32, v8

    add-double v49, v49, v8

    add-int/lit8 v64, v64, 0x1

    move-wide v9, v3

    move-object/from16 v8, v22

    move-wide/from16 v12, v37

    move/from16 v3, p2

    move-wide/from16 v4, p3

    goto/16 :goto_8

    :cond_7
    move/from16 v11, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v8, v29

    move-wide/from16 v9, v30

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Lw70;->B0()V

    throw v65

    :cond_9
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 p3, v4

    move-wide/from16 v30, v9

    move-wide/from16 v37, v12

    cmpl-double v1, v25, v43

    if-lez v1, :cond_a

    new-instance v2, Luj5;

    move-wide/from16 v3, p3

    invoke-direct {v2, v3, v4, v6, v7}, Luj5;-><init>(DD)V

    goto :goto_9

    :cond_a
    move-object/from16 v2, v19

    :goto_9
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    add-double v9, v30, v3

    cmpg-double v1, v25, v9

    if-ltz v1, :cond_b

    sub-double v27, v27, v3

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    mul-double v3, v3, v27

    double-to-int v1, v3

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_d

    :cond_b
    add-double v9, v30, v68

    cmpl-double v1, v25, v9

    if-lez v1, :cond_d

    iget-wide v3, v2, Luj5;->b:D

    sub-double v7, v3, v66

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v2, Luj5;->a:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Ljg7;->c:I

    invoke-virtual {v15, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_c
    move-object/from16 v18, v1

    move-wide/from16 v41, v7

    move-wide/from16 v37, v12

    :cond_d
    :goto_a
    new-instance v1, Luj5;

    const-wide/high16 v35, 0x4041000000000000L    # 34.0

    move-wide/from16 v39, v72

    invoke-static/range {v35 .. v42}, Lcf0;->u(DDDD)D

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lae0;->e()D

    move-result-wide v4

    add-double v4, v4, v23

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v2, v0, Lfg7;->e:D

    const-wide v4, 0x3fe199999999999aL    # 0.55

    add-double/2addr v4, v2

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    iget-wide v4, v0, Lfg7;->f:D

    move-object/from16 p5, v1

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-object/from16 p4, v18

    invoke-static/range {p0 .. p5}, Lmg7;->a(DDLmh2;Luj5;)V

    return-void

    :cond_e
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_f
    move-wide v0, v7

    move-object/from16 v11, v18

    move-wide/from16 v7, v72

    sget-object v13, Lag7;->a:Lae0;

    if-ne v12, v10, :cond_10

    invoke-static {}, Lag7;->g()Lzf7;

    move-result-object v6

    goto :goto_b

    :cond_10
    invoke-static {v6}, Lag7;->h(Z)Lzf7;

    move-result-object v6

    :goto_b
    sget-object v10, Lag7;->b:Lae0;

    iget-wide v12, v6, Lzf7;->d:D

    iget-wide v7, v6, Lzf7;->g:D

    move-wide/from16 v35, v2

    iget-wide v2, v6, Lzf7;->h:D

    const-wide v31, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v29, v2

    move-wide/from16 v27, v7

    invoke-static/range {v25 .. v32}, Lmg7;->q(DDDD)D

    move-result-wide v2

    move-wide/from16 v7, v25

    const-wide/high16 v25, 0x4032000000000000L    # 18.0

    move-object v14, v10

    move-object/from16 p0, v11

    sub-double v10, v35, v25

    invoke-virtual {v9, v4, v5, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    invoke-virtual {v9, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    move-wide/from16 v47, v12

    neg-double v12, v4

    neg-double v9, v10

    invoke-virtual {v2, v12, v13, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v9, v6, Lzf7;->f:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v2, v7, v8, v3, v11}, Lmg7;->e(Lmh2;DLjava/util/List;Ljava/util/List;)Lmh2;

    move-result-object v2

    iget-object v3, v6, Lzf7;->j:Ljava/util/ArrayList;

    invoke-static {v7, v8, v0, v1, v3}, Lmg7;->f(DDLjava/util/List;)Liy4;

    move-result-object v3

    iget-wide v11, v6, Lzf7;->e:D

    cmpl-double v13, v7, v11

    if-lez v13, :cond_11

    cmpg-double v13, v7, v9

    if-ltz v13, :cond_12

    :cond_11
    move-wide/from16 v37, v0

    move-wide/from16 v25, v4

    move-wide/from16 v39, v7

    move-wide/from16 v7, v16

    move-wide/from16 v72, v33

    move-object v5, v2

    goto/16 :goto_c

    :cond_12
    sub-double v25, v7, v11

    sub-double v27, v9, v11

    div-double v25, v25, v27

    move-wide/from16 v37, v0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    sub-double v0, v60, v25

    move-wide/from16 v25, v4

    const-wide v4, 0x3ffb333333333333L    # 1.7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double v0, v60, v0

    invoke-static {v0, v1}, Lag7;->a(D)Luj5;

    move-result-object v4

    const-wide v27, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 p1, v0

    add-double v0, p1, v27

    move-wide/from16 v39, v7

    move-wide/from16 v7, v60

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lag7;->a(D)Luj5;

    move-result-object v0

    iget-wide v7, v0, Luj5;->b:D

    move-object v5, v2

    iget-wide v1, v4, Luj5;->b:D

    sub-double v27, v7, v1

    iget-wide v0, v0, Luj5;->a:D

    iget-wide v7, v4, Luj5;->a:D

    sub-double v29, v0, v7

    move-wide/from16 v31, v16

    invoke-static/range {v27 .. v34}, Lpp3;->a(DDDD)D

    move-result-wide v78

    move-wide/from16 v7, v31

    move-wide/from16 v72, v33

    new-instance v76, Ldc0;

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v16, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 p3, v0

    move-wide/from16 p5, v16

    invoke-static/range {p1 .. p6}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v16, 0x3ff6666666666666L    # 1.4

    mul-double v0, v0, v16

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    add-double v80, v0, v60

    const/16 v82, 0x0

    move-object/from16 v77, v4

    invoke-direct/range {v76 .. v82}, Ldc0;-><init>(Luj5;DDZ)V

    move-object/from16 v0, v76

    goto :goto_d

    :goto_c
    move-object/from16 v0, v65

    :goto_d
    if-eqz v0, :cond_13

    iget-object v1, v0, Ldc0;->a:Luj5;

    move-wide/from16 v76, v7

    iget-wide v7, v1, Luj5;->a:D

    sub-double v7, v7, v25

    iget-wide v1, v1, Luj5;->b:D

    sub-double v1, v1, v35

    mul-double v16, v7, v7

    mul-double v25, v1, v1

    add-double v25, v25, v16

    move-wide/from16 p1, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    move-object/from16 p5, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double v27, v11, v68

    sub-double v29, v9, v68

    const-wide v31, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v25, v39

    invoke-static/range {v25 .. v32}, Lop4;->R(DDDD)D

    move-result-wide v82

    iget-wide v4, v3, Liy4;->v:D

    div-double v80, v7, v1

    move-wide/from16 v78, v4

    invoke-static/range {v78 .. v83}, Lop4;->e0(DDD)D

    move-result-wide v4

    iput-wide v4, v3, Liy4;->v:D

    iget-wide v4, v3, Liy4;->w:D

    div-double v80, p1, v1

    move-wide/from16 v78, v4

    invoke-static/range {v78 .. v83}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v3, Liy4;->w:D

    goto :goto_e

    :cond_13
    move-object/from16 p5, v5

    move-wide/from16 v76, v7

    move-wide/from16 v25, v39

    :goto_e
    const-wide v1, 0x3ff2666666666666L    # 1.15

    if-eqz v0, :cond_14

    iget-wide v4, v0, Ldc0;->c:D

    cmpg-double v7, v4, v1

    if-gez v7, :cond_14

    iget-object v7, v0, Ldc0;->a:Luj5;

    move-wide/from16 v54, v1

    iget-wide v1, v0, Ldc0;->b:D

    move-object/from16 v27, p5

    move-wide/from16 v29, v1

    move-wide/from16 v31, v4

    move-object/from16 v28, v7

    move-wide/from16 v33, v37

    invoke-static/range {v27 .. v34}, Lag7;->c(Lmh2;Luj5;DDD)V

    move-wide/from16 v30, v33

    goto :goto_f

    :cond_14
    move-object/from16 v27, p5

    move-wide/from16 v54, v1

    move-wide/from16 v30, v37

    :goto_f
    const/16 v41, 0x0

    const/16 v42, 0x3ff0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v3

    invoke-static/range {v27 .. v42}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object/from16 v5, v27

    move-object/from16 v2, v28

    move-object/from16 v1, v29

    move-wide/from16 v33, v30

    iget-object v3, v6, Lzf7;->c:Ljava/lang/Double;

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    add-double v16, v16, v7

    cmpg-double v4, v25, v16

    if-gez v4, :cond_15

    move-wide/from16 v16, v7

    move-wide/from16 v7, v23

    invoke-static {v5, v1, v7, v8}, Lag7;->d(Lmh2;Liy4;D)V

    goto :goto_10

    :cond_15
    move-wide/from16 v16, v7

    :goto_10
    cmpl-double v4, v25, v9

    if-lez v4, :cond_16

    sub-double v7, v25, v9

    invoke-static {v5, v1, v7, v8}, Lag7;->d(Lmh2;Liy4;D)V

    :cond_16
    const-wide/high16 v7, 0x4052000000000000L    # 72.0

    if-eqz v3, :cond_17

    invoke-static/range {v62 .. v63}, Lmg7;->g(D)D

    move-result-wide v27

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    sub-double v27, v27, v29

    iget-wide v9, v1, Liy4;->u:D

    mul-double v9, v9, v72

    div-double v35, v9, v76

    add-double v37, v27, v7

    new-instance v9, Luj5;

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v39, v27, v62

    invoke-static/range {v35 .. v40}, Lcf0;->t(DDD)D

    move-result-wide v7

    move-wide/from16 p0, v35

    move-wide/from16 p2, v62

    const-wide/high16 p4, -0x3fae000000000000L    # -72.0

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v39

    move-object v10, v3

    move v13, v4

    invoke-static/range {v35 .. v40}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v9, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v1, v9, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double v7, v7, v16

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    add-double v9, v9, v16

    add-double v9, v9, v21

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide v9, 0x3fe999999999999aL    # 0.8

    move-object/from16 p6, v3

    move-object/from16 p5, v5

    move-wide/from16 p1, v7

    move-wide/from16 p3, v9

    invoke-static/range {p1 .. p6}, Lmg7;->a(DDLmh2;Luj5;)V

    goto :goto_11

    :cond_17
    move v13, v4

    :goto_11
    iget-object v3, v6, Lzf7;->a:Ljava/lang/Double;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, v25, v3

    invoke-static {v3, v4}, Lmg7;->o(D)D

    move-result-wide v3

    const-wide v7, 0x4003333333333333L    # 2.4

    const-wide v9, 0x4005999999999999L    # 2.6999999999999997

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v7

    move-wide/from16 p4, v3

    move-wide/from16 p0, v7

    move-object/from16 p6, v15

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {p0 .. p6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v3

    move-wide/from16 v7, p2

    sget-object v16, Lag7;->a:Lae0;

    invoke-virtual/range {v16 .. v16}, Lae0;->b()D

    move-result-wide v9

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v7

    cmpg-double v15, v3, v58

    if-gtz v15, :cond_18

    move-object/from16 v15, v65

    goto :goto_12

    :cond_18
    invoke-virtual {v5, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    invoke-virtual {v15, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    neg-double v9, v9

    neg-double v7, v7

    invoke-virtual {v15, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    mul-double v3, v3, v56

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    move-object v15, v3

    :goto_12
    if-eqz v15, :cond_1d

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v3

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    sub-double v17, v3, v23

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    invoke-static/range {v15 .. v22}, Lmg7;->h(Lmh2;Lae0;DDD)V

    sget-object v3, Lag7;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_1c

    check-cast v7, Lcv4;

    iget-object v9, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-object/from16 p6, v3

    sget-object v3, Lag7;->c:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    move/from16 p0, v4

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide/from16 p4, v3

    mul-int/lit8 v3, p0, 0xf

    int-to-double v3, v3

    const-wide/high16 v21, 0x4039000000000000L    # 25.0

    add-double v21, v21, v3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v27, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    add-double v29, v29, v62

    add-double v27, v29, v27

    goto :goto_14

    :cond_19
    move-wide/from16 p2, v16

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v3

    mul-double v3, v3, v27

    const-wide v16, 0x4068400000000000L    # 194.0

    add-double v16, v16, v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v78, v16

    const-wide/16 v9, 0x0

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 p0, v3

    move-object/from16 v3, v16

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-object/from16 p3, v7

    move/from16 p2, v8

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 p4, v9

    sub-double v9, p0, p4

    move-wide/from16 v16, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v82

    cmpl-double v4, v82, v11

    if-lez v4, :cond_1a

    sub-double v80, v21, v70

    const-wide/high16 v84, 0x401c000000000000L    # 7.0

    const-wide/high16 v86, 0x400c000000000000L    # 3.5

    invoke-static/range {v78 .. v87}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v15, v4, v3}, Lmh2;->i(Lpv;I)V

    :cond_1a
    add-double v7, v7, v62

    add-double v9, p4, v7

    add-double v78, v78, v7

    move-wide/from16 v3, p0

    move/from16 v8, p2

    move-object/from16 v7, p3

    move-wide/from16 v11, v16

    goto :goto_15

    :cond_1b
    move/from16 p2, v8

    move/from16 v4, p2

    move-object/from16 v3, p6

    goto/16 :goto_13

    :cond_1c
    invoke-static {}, Lw70;->B0()V

    throw v65

    :cond_1d
    move-wide/from16 v16, v11

    iget-object v3, v6, Lzf7;->b:Ljava/lang/Double;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, v25, v3

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Lmg7;->o(D)D

    move-result-wide v3

    add-double v7, v47, v45

    add-double v9, v47, v52

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v7, v9, v7

    mul-double/2addr v7, v3

    cmpg-double v3, v7, v58

    if-gtz v3, :cond_1e

    move-wide v11, v9

    move-object/from16 v78, v65

    const-wide/high16 v9, -0x3fae000000000000L    # -72.0

    goto :goto_16

    :cond_1e
    const-wide v3, 0x4050800000000000L    # 66.0

    const-wide/high16 v11, 0x4052000000000000L    # 72.0

    invoke-virtual {v5, v3, v4, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide v11, -0x3faf800000000000L    # -66.0

    const-wide/high16 v9, -0x3fae000000000000L    # -72.0

    invoke-virtual {v3, v11, v12, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    mul-double v7, v7, v56

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    move-object/from16 v78, v3

    :goto_16
    if-eqz v78, :cond_20

    const v3, 0xffffff

    invoke-static {v3, v11, v12}, Llv;->l(ID)I

    move-result v86

    sget-object v87, Lq05;->b:Landroid/graphics/Typeface;

    const/16 v88, 0x0

    const/16 v89, 0xc0

    const-string v79, "?"

    const-wide/high16 v80, 0x4049000000000000L    # 50.0

    const-wide/high16 v82, 0x4044000000000000L    # 40.0

    const-wide/high16 v84, 0x4048000000000000L    # 48.0

    invoke-static/range {v78 .. v89}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_17

    :cond_1f
    const-wide/high16 v9, -0x3fae000000000000L    # -72.0

    :cond_20
    :goto_17
    cmpg-double v3, v25, v16

    if-gez v3, :cond_22

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    move-wide/from16 p2, v3

    move-wide/from16 p0, v25

    move-wide/from16 p4, v56

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v3

    move-wide/from16 v7, p4

    add-double v27, v47, v52

    iget-wide v11, v6, Lzf7;->e:D

    const-wide v31, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v29, v11

    invoke-static/range {v25 .. v32}, Lop4;->R(DDDD)D

    move-result-wide v11

    mul-double/2addr v3, v11

    invoke-virtual {v14}, Lae0;->b()D

    move-result-wide v11

    move-wide v15, v7

    invoke-virtual {v14}, Lae0;->c()D

    move-result-wide v7

    sub-double v17, v25, v47

    invoke-static/range {v17 .. v18}, Lmg7;->o(D)D

    move-result-wide v9

    cmpg-double v17, v9, v58

    if-gtz v17, :cond_21

    :goto_18
    move-object/from16 v15, v65

    goto :goto_19

    :cond_21
    move-wide/from16 v17, v15

    invoke-virtual {v5, v11, v12, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    invoke-virtual {v15, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    neg-double v11, v11

    neg-double v7, v7

    invoke-virtual {v15, v11, v12, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    mul-double v9, v9, v17

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v65

    goto :goto_18

    :goto_19
    if-eqz v15, :cond_22

    new-instance v78, Lae0;

    const-wide v7, 0x406ac00000000000L    # 214.0

    add-double v79, v7, v3

    const-wide/high16 v83, 0x4050000000000000L    # 64.0

    const-wide/high16 v85, 0x4043000000000000L    # 38.0

    const-wide/high16 v81, 0x4034000000000000L    # 20.0

    invoke-direct/range {v78 .. v86}, Lae0;-><init>(DDDD)V

    invoke-virtual {v14}, Lae0;->c()D

    move-result-wide v3

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    sub-double v17, v3, v23

    const-wide/high16 v21, 0x402a000000000000L    # 13.0

    move-object/from16 v16, v78

    invoke-static/range {v15 .. v22}, Lmg7;->h(Lmh2;Lae0;DDD)V

    :cond_22
    if-eqz v0, :cond_23

    sget-object v3, Lxr4;->a:Luj5;

    new-instance v3, Luj5;

    invoke-virtual {v14}, Lae0;->b()D

    move-result-wide v7

    sub-double v7, v7, v66

    invoke-virtual {v14}, Lae0;->e()D

    move-result-wide v9

    invoke-direct {v3, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v74, 0x0

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v4, v7, v8}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v7, v6, Lzf7;->e:D

    const-wide v9, 0x3fd6666666666666L    # 0.35

    add-double/2addr v9, v7

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v7

    sget v9, Ljg7;->d:I

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-wide/from16 p1, v7

    move/from16 p3, v9

    invoke-static/range {p1 .. p6}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    move-object/from16 v27, p4

    iget-wide v3, v0, Ldc0;->c:D

    cmpl-double v5, v3, v54

    if-ltz v5, :cond_24

    iget-object v5, v0, Ldc0;->a:Luj5;

    iget-wide v7, v0, Ldc0;->b:D

    move-wide/from16 v31, v3

    move-object/from16 v28, v5

    move-wide/from16 v29, v7

    invoke-static/range {v27 .. v34}, Lag7;->c(Lmh2;Luj5;DDD)V

    goto :goto_1a

    :cond_23
    move-object/from16 v27, v5

    :cond_24
    :goto_1a
    if-lez v13, :cond_3e

    invoke-static/range {v62 .. v63}, Lmg7;->g(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    sub-double/2addr v3, v7

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v7, v1, Liy4;->u:D

    mul-double v7, v7, v72

    div-double v7, v7, v76

    const-wide/high16 v41, 0x4052000000000000L    # 72.0

    add-double v3, v3, v41

    new-instance v0, Luj5;

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v62

    move-wide/from16 p2, v3

    move-wide/from16 p0, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide/from16 v7, p2

    move-wide/from16 p2, v62

    const-wide/high16 p4, -0x3fae000000000000L    # -72.0

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v9

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v7

    invoke-direct {v0, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v1, v0, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    sget-object v1, Lxr4;->a:Luj5;

    const-wide v1, -0x3f9ac00000000000L    # -170.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3f9fc00000000000L    # -130.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fb7000000000000L    # -50.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-wide v2, v6, Lzf7;->f:D

    add-double v10, v2, v49

    move-wide/from16 p2, v2

    move-wide/from16 p4, v10

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget v4, Ljg7;->d:I

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-wide/from16 p1, v2

    move/from16 p3, v4

    move-object/from16 p4, v27

    invoke-static/range {p1 .. p6}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    return-void

    :cond_25
    move-wide v3, v7

    move-object v0, v15

    move-wide/from16 v76, v16

    move-object/from16 v2, v18

    move-wide/from16 v72, v33

    move-wide/from16 v17, v56

    sget-object v5, Lgg7;->a:Lae0;

    if-ne v12, v10, :cond_26

    invoke-static {}, Lgg7;->c()Lfg7;

    move-result-object v5

    goto :goto_1b

    :cond_26
    invoke-static {v6}, Lgg7;->e(Z)Lfg7;

    move-result-object v5

    :goto_1b
    iget-object v6, v5, Lfg7;->j:Ljava/util/List;

    sget v7, Lgg7;->b:I

    sget-object v16, Lgg7;->a:Lae0;

    iget-wide v12, v5, Lfg7;->f:D

    iget-wide v14, v5, Lfg7;->g:D

    move v8, v11

    move-wide/from16 v21, v12

    iget-wide v11, v5, Lfg7;->h:D

    const-wide v31, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v29, v11

    move-wide/from16 v27, v14

    invoke-static/range {v25 .. v32}, Lmg7;->q(DDDD)D

    move-result-wide v10

    move-wide/from16 v12, v25

    iget-wide v14, v1, Luj5;->a:D

    move-object/from16 p6, v0

    iget-wide v0, v1, Luj5;->b:D

    invoke-virtual {v9, v14, v15, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    invoke-virtual {v9, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v9

    neg-double v10, v14

    neg-double v0, v0

    invoke-virtual {v9, v10, v11, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-object v1, v5, Lfg7;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leg7;

    iget-wide v14, v14, Leg7;->c:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leg7;

    iget-boolean v14, v14, Leg7;->e:Z

    if-eqz v14, :cond_28

    move-wide/from16 v14, v60

    goto :goto_1e

    :cond_28
    const-wide v14, 0x400199999999999aL    # 2.2

    :goto_1e
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    invoke-static {v0, v12, v13, v9, v11}, Lmg7;->e(Lmh2;DLjava/util/List;Ljava/util/List;)Lmh2;

    move-result-object v27

    invoke-static {v12, v13, v3, v4, v6}, Lmg7;->f(DDLjava/util/List;)Liy4;

    move-result-object v29

    const/16 v41, 0x0

    const/16 v42, 0x3ff0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v30, v3

    invoke-static/range {v27 .. v42}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object/from16 v0, v27

    move-object/from16 v2, v29

    iget-wide v9, v5, Lfg7;->a:D

    sub-double v25, v12, v9

    invoke-static/range {v25 .. v26}, Lmg7;->o(D)D

    move-result-wide v9

    iget-wide v14, v5, Lfg7;->f:D

    const-wide v25, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v25, v14, v25

    move-wide/from16 p0, v12

    move-wide/from16 p2, v14

    move-wide/from16 p4, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v11

    move-wide/from16 v25, p0

    move-wide/from16 p4, v9

    move-wide/from16 p0, v11

    move-wide/from16 p2, v60

    invoke-static/range {p0 .. p6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v9

    move-wide/from16 v11, p2

    invoke-virtual/range {v16 .. v16}, Lae0;->b()D

    move-result-wide v13

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v11

    cmpg-double v15, v9, v58

    if-gtz v15, :cond_2a

    move-object/from16 v9, v65

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    invoke-virtual {v15, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    neg-double v13, v13

    neg-double v11, v11

    invoke-virtual {v15, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    mul-double v9, v9, v17

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    :goto_1f
    if-eqz v9, :cond_35

    invoke-static {v1}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leg7;

    if-eqz v10, :cond_2b

    iget-wide v10, v10, Leg7;->b:D

    goto :goto_20

    :cond_2b
    move-wide/from16 v10, v21

    :goto_20
    const-wide v12, 0x3fd3333333333333L    # 0.3

    add-double v12, v21, v12

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v10

    move-wide/from16 v12, p0

    sget-object v14, Lxr4;->a:Luj5;

    invoke-virtual/range {v16 .. v16}, Lae0;->b()D

    move-result-wide v14

    move-wide/from16 p0, v10

    invoke-virtual/range {v16 .. v16}, Lae0;->e()D

    move-result-wide v10

    mul-double v43, v43, p0

    invoke-virtual {v9, v14, v15, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    mul-double v43, v43, v72

    move-object/from16 v25, v1

    move-object/from16 v29, v2

    div-double v1, v43, v76

    invoke-virtual {v9, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    neg-double v14, v14

    neg-double v9, v10

    invoke-virtual {v1, v14, v15, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v1

    add-double v17, v1, v62

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    invoke-static/range {v15 .. v22}, Lmg7;->h(Lmh2;Lae0;DDD)V

    const/4 v11, 0x0

    :goto_21
    const/4 v1, 0x3

    if-ge v11, v1, :cond_34

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Leg7;

    iget v9, v9, Leg7;->a:I

    if-ne v9, v11, :cond_2c

    goto :goto_22

    :cond_2d
    move-object/from16 v2, v65

    :goto_22
    check-cast v2, Leg7;

    if-eqz v2, :cond_2f

    iget-wide v1, v2, Leg7;->b:D

    cmpl-double v1, v12, v1

    if-gez v1, :cond_2e

    goto :goto_23

    :cond_2e
    move-wide/from16 v21, v47

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_27

    :cond_2f
    :goto_23
    invoke-virtual/range {v16 .. v16}, Lae0;->d()D

    move-result-wide v1

    add-int/lit8 v9, v11, -0x1

    mul-int/lit8 v9, v9, 0x16

    int-to-double v9, v9

    add-double v30, v1, v9

    invoke-static {v5, v12, v13}, Lgg7;->d(Lfg7;D)D

    move-result-wide v1

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v23

    mul-double v1, v1, v72

    int-to-double v9, v11

    const-wide v17, 0x3fee666666666666L    # 0.95

    mul-double v9, v9, v17

    sub-double/2addr v1, v9

    iget-wide v9, v5, Lfg7;->e:D

    add-double v9, v9, v45

    cmpg-double v9, v12, v9

    if-gez v9, :cond_30

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    mul-double/2addr v1, v9

    goto :goto_24

    :cond_30
    const-wide/16 v1, 0x0

    :goto_24
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Leg7;

    iget v14, v14, Leg7;->a:I

    if-ne v14, v11, :cond_31

    goto :goto_25

    :cond_32
    move-object/from16 v10, v65

    :goto_25
    check-cast v10, Leg7;

    if-eqz v10, :cond_33

    iget-wide v9, v10, Leg7;->b:D

    const-wide v17, 0x3fd47ae147ae147bL    # 0.32

    sub-double v17, v9, v17

    const-wide v19, 0x3fa999999999999aL    # 0.05

    sub-double v9, v9, v19

    move-wide/from16 p4, v9

    move-wide/from16 p0, v12

    move-wide/from16 p2, v17

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v19

    move-wide/from16 v17, v23

    mul-double v23, v19, v19

    move-wide/from16 v21, v47

    invoke-static/range {v17 .. v24}, Lgx4;->y(DDDD)D

    move-result-wide v9

    move-wide/from16 v23, v17

    goto :goto_26

    :cond_33
    move-wide/from16 v21, v47

    const-wide/16 v9, 0x0

    :goto_26
    invoke-virtual/range {v16 .. v16}, Lae0;->e()D

    move-result-wide v17

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    add-double v17, v17, v60

    sub-double v17, v17, v1

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    mul-double/2addr v9, v1

    add-double v32, v9, v17

    const-wide/high16 v34, 0x402c000000000000L    # 14.0

    const-wide/high16 v36, 0x402c000000000000L    # 14.0

    invoke-static/range {v30 .. v37}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v15, v1, v7}, Lmh2;->i(Lpv;I)V

    :goto_27
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v47, v21

    goto/16 :goto_21

    :cond_34
    :goto_28
    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    goto :goto_29

    :cond_35
    move-object/from16 v29, v2

    move-wide/from16 v12, v25

    move-object/from16 v25, v1

    goto :goto_28

    :goto_29
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg7;

    iget-wide v9, v2, Leg7;->b:D

    iget-wide v14, v2, Leg7;->c:D

    move/from16 p6, v8

    move-wide/from16 v17, v9

    iget-wide v8, v2, Leg7;->d:D

    cmpg-double v10, v12, v17

    if-ltz v10, :cond_3d

    invoke-virtual/range {v16 .. v16}, Lae0;->d()D

    move-result-wide v10

    move-object/from16 v17, v1

    iget v1, v2, Leg7;->a:I

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x16

    move-wide/from16 p0, v10

    int-to-double v10, v1

    add-double v18, p0, v10

    invoke-virtual/range {v16 .. v16}, Lae0;->c()D

    move-result-wide v10

    sub-double v10, v10, v62

    move-wide/from16 p0, v10

    iget-wide v10, v2, Leg7;->c:D

    invoke-static {v10, v11, v3, v4, v6}, Lmg7;->f(DDLjava/util/List;)Liy4;

    move-result-object v1

    cmpg-double v10, v12, v14

    const-wide v30, 0x400428f5c28f5c29L    # 2.52

    const-wide v32, 0x4001eb851eb851ecL    # 2.24

    if-gez v10, :cond_36

    iget-wide v10, v2, Leg7;->b:D

    sub-double v25, v12, v10

    sub-double/2addr v14, v10

    div-double v21, v25, v14

    invoke-static {v8, v9, v1}, Lgg7;->a(DLiy4;)Luj5;

    move-result-object v1

    iget-wide v8, v2, Leg7;->f:D

    iget-wide v10, v1, Luj5;->a:D

    move-wide/from16 v22, v21

    move-wide/from16 v20, v10

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v34

    move-wide/from16 v21, v22

    iget-wide v1, v1, Luj5;->b:D

    mul-double v10, v21, v21

    move-wide/from16 p2, v1

    move-wide/from16 p4, v10

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v27

    mul-double v8, v8, v62

    mul-double v25, v8, v21

    move-wide/from16 v23, v21

    move-wide/from16 v21, v60

    invoke-static/range {v21 .. v28}, Lgx4;->A(DDDD)D

    move-result-wide v36

    move-wide/from16 v21, v23

    const-wide v23, 0x3fc70a3d70a3d70aL    # 0.18

    move-wide/from16 v25, v21

    move-wide/from16 v27, v60

    invoke-static/range {v21 .. v28}, Lpp3;->y(DDDD)D

    move-result-wide v1

    div-double v38, v54, v1

    mul-double v40, v54, v1

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    sub-double v18, v34, v32

    sub-double v20, v36, v30

    const-wide v22, 0x4010cccccccccccdL    # 4.2

    const-wide v24, 0x400ae147ae147ae1L    # 3.36

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v8, v52

    const v2, 0xffffff

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    move/from16 v8, p6

    move-object/from16 v1, v17

    :goto_2b
    const-wide v52, 0x3fdccccccccccccdL    # 0.45

    goto/16 :goto_2a

    :cond_36
    iget-boolean v10, v2, Leg7;->e:Z

    const-wide v18, 0x406a400000000000L    # 210.0

    if-nez v10, :cond_39

    invoke-static {v8, v9, v1}, Lgg7;->a(DLiy4;)Luj5;

    move-result-object v1

    sub-double v22, v12, v14

    const-wide/16 v74, 0x0

    cmpl-double v8, v8, v74

    if-ltz v8, :cond_37

    move-wide/from16 v20, v60

    goto :goto_2c

    :cond_37
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    move-wide/from16 v20, v8

    :goto_2c
    iget-wide v8, v1, Luj5;->a:D

    move-wide/from16 v24, v22

    const-wide/high16 v22, 0x4054000000000000L    # 80.0

    move-wide/from16 v26, v8

    invoke-static/range {v20 .. v27}, Lpp3;->y(DDDD)D

    move-result-wide v34

    iget-wide v8, v1, Luj5;->b:D

    const-wide v10, 0x4051800000000000L    # 70.0

    mul-double v10, v10, v24

    sub-double v26, v8, v10

    const-wide v20, 0x4074a00000000000L    # 330.0

    move-wide/from16 v22, v24

    invoke-static/range {v20 .. v27}, Lpp3;->y(DDDD)D

    move-result-wide v36

    cmpg-double v8, v36, v18

    if-gez v8, :cond_38

    const-wide/high16 v38, 0x402c000000000000L    # 14.0

    const-wide/high16 v40, 0x402c000000000000L    # 14.0

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Lmh2;->i(Lpv;I)V

    sub-double v18, v34, v32

    sub-double v20, v36, v30

    const-wide v22, 0x4010cccccccccccdL    # 4.2

    const-wide v24, 0x400ae147ae147ae1L    # 3.36

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v8

    const v9, 0xffffff

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v9, v10, v11}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v0, v8, v14}, Lmh2;->i(Lpv;I)V

    :cond_38
    sget-object v8, Lxr4;->a:Luj5;

    const-wide/high16 v8, -0x3f9c000000000000L    # -160.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, -0x3fa4800000000000L    # -110.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, -0x3fae800000000000L    # -70.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v14, -0x3fcc000000000000L    # -20.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v9, v2, Leg7;->c:D

    add-double v14, v9, v49

    move-wide/from16 p2, v9

    move-wide/from16 p0, v12

    move-wide/from16 p4, v14

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v9

    move-wide/from16 v25, p0

    sget v2, Ljg7;->d:I

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p2, v2

    move-object/from16 p5, v8

    move-wide/from16 p0, v9

    invoke-static/range {p0 .. p5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    move/from16 v8, p6

    move-object/from16 v1, v17

    move-wide/from16 v12, v25

    goto/16 :goto_2b

    :cond_39
    move-wide/from16 v25, v12

    const-wide/16 v74, 0x0

    iget-object v1, v5, Lfg7;->i:Ljava/lang/Double;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_2d

    :cond_3a
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_2d
    add-double v10, v8, v49

    move-wide/from16 p2, v8

    move-wide/from16 p4, v10

    move-wide/from16 p0, v25

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v8

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    iget-wide v1, v2, Leg7;->d:D

    const-wide/high16 v14, -0x3fba000000000000L    # -44.0

    mul-double/2addr v8, v8

    move-wide/from16 p0, v1

    move-wide/from16 p4, v8

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v1

    move-object/from16 v8, v29

    invoke-static {v1, v2, v8}, Lgg7;->a(DLiy4;)Luj5;

    move-result-object v1

    cmpl-double v2, v25, v12

    if-lez v2, :cond_3b

    sub-double v9, v25, v10

    sub-double v36, v9, v49

    new-instance v2, Luj5;

    iget-wide v9, v1, Luj5;->a:D

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    mul-double v11, v11, v36

    sub-double/2addr v9, v11

    iget-wide v11, v1, Luj5;->b:D

    const-wide v34, 0x4070400000000000L    # 260.0

    move-wide/from16 v38, v36

    move-wide/from16 v40, v11

    invoke-static/range {v34 .. v41}, Lpp3;->y(DDDD)D

    move-result-wide v11

    invoke-direct {v2, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    move-object v1, v2

    :cond_3b
    iget-wide v9, v1, Luj5;->b:D

    cmpg-double v2, v9, v18

    if-gez v2, :cond_3c

    sget v2, Lgg7;->b:I

    iget-wide v11, v1, Luj5;->a:D

    const-wide/high16 v38, 0x402c000000000000L    # 14.0

    const-wide/high16 v40, 0x402c000000000000L    # 14.0

    move-wide/from16 v36, v9

    move-wide/from16 v34, v11

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v9

    invoke-virtual {v0, v9, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v9, v1, Luj5;->a:D

    sub-double v34, v9, v32

    iget-wide v1, v1, Luj5;->b:D

    sub-double v36, v1, v30

    const-wide v38, 0x4010cccccccccccdL    # 4.2

    const-wide v40, 0x400ae147ae147ae1L    # 3.36

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v9, 0xffffff

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v9, v10, v11}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object/from16 v29, v8

    move-wide/from16 v52, v10

    move-object/from16 v1, v17

    move-wide/from16 v12, v25

    :goto_2e
    move/from16 v8, p6

    goto/16 :goto_2a

    :cond_3c
    move-object/from16 v29, v8

    move-object/from16 v1, v17

    move-wide/from16 v12, v25

    const-wide v52, 0x3fdccccccccccccdL    # 0.45

    goto :goto_2e

    :cond_3d
    const-wide/16 v74, 0x0

    goto :goto_2e

    :cond_3e
    return-void
.end method

.method public static l()Liy4;
    .locals 2

    new-instance v0, Lxf7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxf7;-><init>(I)V

    sget-object v1, Lmg7;->c:Liy4;

    invoke-static {v1, v0}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static m()Liy4;
    .locals 2

    new-instance v0, Lxf7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxf7;-><init>(I)V

    sget-object v1, Lmg7;->c:Liy4;

    invoke-static {v1, v0}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static n()Liy4;
    .locals 2

    new-instance v0, Lxf7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxf7;-><init>(I)V

    sget-object v1, Lmg7;->c:Liy4;

    invoke-static {v1, v0}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static o(D)D
    .locals 18

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    div-double v0, p0, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v2, v0, v8

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide v6, 0x4007333333333333L    # 2.9

    invoke-static/range {v2 .. v9}, Lcf0;->w(DDDD)D

    move-result-wide v16

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide v14, 0x3ffe666666666666L    # 1.9

    move-wide v10, v2

    invoke-static/range {v10 .. v17}, Lcf0;->w(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static p(Liy4;Lue2;)Liy4;
    .locals 67

    const/16 v65, -0x1

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static q(DDDD)D
    .locals 8

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v6, p2, v0

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide p0

    move-wide v0, v2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double p0, p2, p0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double p0, p2, p0

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    add-double v4, p4, v2

    move-wide v2, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v4, v6

    mul-double v6, v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v2

    mul-double v4, p6, p0

    move-wide v6, p2

    move-wide v0, p2

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static r(Llg7;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide v0, 0x4020cccccccccccdL    # 8.4

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x402199999999999aL    # 8.8

    return-wide v0

    :cond_2
    const-wide v0, 0x4022cccccccccccdL    # 9.4

    return-wide v0
.end method

.method public static s(Ljava/util/ArrayList;DDF)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    move v6, v3

    :goto_0
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    if-ge v6, v0, :cond_0

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v7

    add-double/2addr v4, v9

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v3, v6, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v11, p3, p1

    mul-double/2addr v11, v1

    div-double/2addr v11, v4

    add-double/2addr v11, p1

    add-double/2addr v9, v7

    add-double/2addr v1, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v10, Lyn2;->Companion:Lxn2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3f59999a    # 0.85f

    mul-float v10, v10, p5

    sget-object v11, Lyn2;->j:Lyn2;

    invoke-virtual {v11, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

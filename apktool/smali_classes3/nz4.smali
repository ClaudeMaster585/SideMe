.class public final Lnz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luj5;->c:Luj5;

    filled-new-array {v0}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    const-wide/16 v3, 0x0

    move-wide v7, v3

    move-wide v13, v7

    :goto_0
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    cmpg-double v3, v1, v19

    if-gez v3, :cond_0

    const-wide v3, 0x3f61111111111111L    # 0.0020833333333333333

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Lnz4;->e(D)D

    move-result-wide v5

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double v9, v5, v9

    invoke-static {v3, v4}, Lnz4;->d(D)D

    move-result-wide v3

    const-wide v15, 0x3f71111111111111L    # 0.004166666666666667

    mul-double v5, v3, v15

    move-wide v3, v9

    invoke-static/range {v3 .. v8}, Lhd1;->A(DDD)D

    move-result-wide v7

    move-wide v11, v5

    invoke-static/range {v9 .. v14}, Lcf0;->a(DDD)D

    move-result-wide v13

    new-instance v3, Luj5;

    invoke-direct {v3, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double/2addr v1, v15

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luj5;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v6, Luj5;

    int-to-double v8, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-double v10, v4

    div-double v17, v8, v10

    mul-double v21, v17, v17

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v8

    new-instance v4, Luj5;

    iget-wide v10, v6, Luj5;->a:D

    iget-wide v12, v1, Luj5;->a:D

    mul-double/2addr v12, v8

    sub-double/2addr v10, v12

    iget-wide v12, v6, Luj5;->b:D

    iget-wide v14, v1, Luj5;->b:D

    mul-double/2addr v14, v8

    sub-double/2addr v12, v14

    invoke-direct {v4, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_1

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sput-object v2, Lnz4;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v8, v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(D)Luj5;
    .locals 5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    sub-double v0, p0, v0

    const-wide/high16 v2, 0x406e000000000000L    # 240.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_0

    sget-object p0, Luj5;->Companion:Ltj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luj5;->c:Luj5;

    return-object p0

    :cond_0
    double-to-int v2, v0

    sget-object v3, Lnz4;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    add-int/lit8 p1, v2, 0x1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj5;

    int-to-double v2, v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1, p0, p1}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v0, 0x4018666666666666L    # 6.1

    sub-double/2addr p0, v0

    const-wide v0, 0x3feb333333333338L    # 0.8500000000000005

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lnz4;->a(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    sub-double/2addr v1, p0

    const-wide/high16 p0, 0x4026000000000000L    # 11.0

    mul-double/2addr v1, p0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static c(D)Llb;
    .locals 10

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    sub-double v2, p0, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    div-double v0, v2, v0

    invoke-static {v0, v1}, Lnz4;->a(D)D

    move-result-wide v0

    const-wide v4, 0x4018666666666666L    # 6.1

    sub-double v4, p0, v4

    const-wide v6, 0x3feb333333333338L    # 0.8500000000000005

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lnz4;->a(D)D

    move-result-wide v4

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v4

    mul-double/2addr v4, v0

    const-wide v0, 0x401bcccccccccccdL    # 6.95

    sub-double/2addr p0, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lnz4;->a(D)D

    move-result-wide p0

    sub-double/2addr v6, p0

    mul-double p0, v6, v4

    new-instance v0, Llb;

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide v8, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lgx4;->d(DDDD)D

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Llb;-><init>(DD)V

    return-object v0
.end method

.method public static d(D)D
    .locals 8

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x3fe6666666666666L    # 0.7

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lnz4;->a(D)D

    move-result-wide p0

    const-wide v2, 0x405f800000000000L    # 126.0

    mul-double/2addr p0, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    sub-double/2addr v0, v2

    const-wide v2, 0x3fe6666666666664L    # 0.6999999999999997

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lnz4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static e(D)D
    .locals 23

    move-wide/from16 v0, p0

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    cmpg-double v4, v0, v2

    const-wide/16 v5, 0x0

    if-gez v4, :cond_0

    return-wide v5

    :cond_0
    const-wide v7, 0x3fe6666666666666L    # 0.7

    cmpg-double v4, v0, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    if-gez v4, :cond_1

    sub-double/2addr v0, v2

    const-wide v2, 0x3fcffffffffffffeL    # 0.24999999999999994

    div-double/2addr v0, v2

    mul-double/2addr v11, v0

    mul-double v15, v11, v0

    move-wide v11, v0

    invoke-static/range {v9 .. v16}, Lgx4;->y(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v2, 0x3feb851eb851eb85L    # 0.86

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    const-wide v2, 0x3fc47ae147ae147cL    # 0.16000000000000003

    sub-double/2addr v0, v7

    div-double v15, v0, v2

    move-wide/from16 v17, v15

    const-wide/high16 v15, -0x4000000000000000L    # -2.0

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-static/range {v15 .. v22}, Lcf0;->z(DDDD)D

    move-result-wide v19

    move-wide/from16 v0, v17

    move-wide/from16 v15, v17

    invoke-static/range {v13 .. v20}, Lpp3;->y(DDDD)D

    move-result-wide v0

    mul-double v15, v17, v17

    mul-double v2, v15, v17

    sub-double/2addr v2, v15

    const-wide/high16 v4, 0x405d000000000000L    # 116.0

    mul-double/2addr v0, v4

    add-double/2addr v0, v11

    const-wide v4, 0x4041eb851eb851ecL    # 35.84

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    return-wide v4

    :cond_2
    const-wide v7, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    sub-double/2addr v11, v2

    const-wide/high16 v2, 0x406c000000000000L    # 224.0

    mul-double/2addr v11, v2

    const-wide v2, 0x4056800000000000L    # 90.0

    add-double/2addr v11, v2

    cmpg-double v2, v0, v7

    if-gez v2, :cond_3

    return-wide v11

    :cond_3
    sub-double v2, v0, v7

    const-wide v7, 0x3fe9999999999998L    # 0.7999999999999998

    div-double/2addr v2, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v7, 0x4066666666666665L    # 179.19999999999996

    mul-double/2addr v7, v2

    mul-double v15, v2, v2

    mul-double/2addr v15, v2

    mul-double/2addr v2, v15

    div-double/2addr v2, v9

    sub-double/2addr v15, v2

    const-wide v2, 0x4082a2a890ef755dL    # 596.3323076923076

    mul-double/2addr v15, v2

    add-double/2addr v15, v7

    add-double/2addr v15, v11

    cmpg-double v2, v0, v13

    if-gez v2, :cond_4

    return-wide v15

    :cond_4
    const-wide v2, 0x400f333333333333L    # 3.9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    sub-double/2addr v7, v13

    const-wide v11, 0x408e4b52b52b52b6L    # 969.4153846153847

    mul-double/2addr v7, v11

    add-double/2addr v7, v15

    cmpg-double v4, v0, v2

    if-gez v4, :cond_5

    return-wide v7

    :cond_5
    sub-double v2, v0, v2

    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    mul-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide/high16 v13, -0x3fb2000000000000L    # -60.0

    mul-double/2addr v11, v13

    const-wide v13, 0x402d8da0881cfcb3L    # 14.776615384615388

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v13

    add-double/2addr v2, v11

    mul-double/2addr v2, v7

    const-wide v7, 0x409c200000000000L    # 1800.0

    add-double v15, v2, v7

    invoke-static {v0, v1}, Lnz4;->c(D)Llb;

    move-result-object v2

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    iget-wide v7, v2, Llb;->a:D

    mul-double v13, v3, v7

    iget-wide v11, v2, Llb;->b:D

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v2

    const-wide v7, 0x4018666666666666L    # 6.1

    sub-double v7, v0, v7

    const-wide v11, 0x3feb333333333338L    # 0.8500000000000005

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Lnz4;->a(D)D

    move-result-wide v7

    const-wide v11, 0x4078200000000000L    # 386.0

    mul-double/2addr v7, v11

    const-wide v11, 0x4021b33333333333L    # 8.85

    sub-double v11, v0, v11

    const-wide v13, 0x3fd3333333333333L    # 0.3

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Lnz4;->a(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x403a000000000000L    # 26.0

    mul-double/2addr v11, v13

    sub-double/2addr v7, v11

    add-double v17, v7, v2

    const-wide/high16 v2, 0x401f000000000000L    # 7.75

    sub-double/2addr v0, v2

    cmpl-double v2, v0, v5

    if-lez v2, :cond_6

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    const-wide v15, 0x3fc5c28f5c28f5c3L    # 0.17

    move-wide v11, v9

    move-wide v9, v0

    invoke-static/range {v9 .. v16}, Lgx4;->d(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double v15, v0, v2

    neg-double v11, v9

    const-wide/high16 v13, 0x401a000000000000L    # 6.5

    invoke-static/range {v11 .. v18}, Lj12;->A(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_6
    return-wide v17
.end method

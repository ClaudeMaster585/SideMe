.class public abstract Ltn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmo6;

.field public static final b:Lmo6;

.field public static final c:Lmo6;

.field public static final d:Lmo6;

.field public static final e:Lmo6;

.field public static final f:Lmo6;

.field public static final g:Lmo6;

.field public static final h:Lmo6;

.field public static final i:Lmo6;

.field public static final j:Lmo6;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmo6;

    const v1, 0xe2747

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->a:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0x111f2a

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->b:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0x112e55

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->c:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0x143663

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->d:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0xeaf5ff

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->e:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0xb7d9f4

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->f:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0xe9f7ff

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->g:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0x4a9fe6

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->h:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0xbfe5fb

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->i:Lmo6;

    new-instance v0, Lmo6;

    const v1, 0x2b6fbc

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Ltn6;->j:Lmo6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v0, 0x3fd8f5c28f5c28f6L    # 0.39

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v0, 0x3fe3851eb851eb85L    # 0.61

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltn6;->k:Ljava/util/List;

    return-void
.end method

.method public static a(Lpv;I)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Landroid/graphics/Path;

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-direct {v0, p0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance p0, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    new-instance v3, Lg13;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1, v4}, Le13;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v6, v3

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    int-to-float v7, p1

    div-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v2, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v6, Luj5;

    aget v7, v2, v1

    float-to-double v7, v7

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    div-double/2addr v7, v9

    aget v11, v2, v4

    float-to-double v11, v11

    div-double/2addr v11, v9

    invoke-direct {v6, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static b(Lqn6;I)Ljava/util/List;
    .locals 5

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lqn6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    const/4 v1, 0x4

    new-array v1, v1, [Luj5;

    iget-object v2, p0, Lqn6;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object p0, p0, Lqn6;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lqn6;I)Lmo6;
    .locals 9

    iget-object v0, p0, Lqn6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-object v1, p0, Lqn6;->a:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, p1, Luj5;->a:D

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    iget-object p0, p0, Lqn6;->c:Luj5;

    iget-wide v5, p0, Luj5;->a:D

    sub-double/2addr v1, v5

    iget-wide v5, v0, Luj5;->b:D

    iget-wide v7, p1, Luj5;->b:D

    add-double/2addr v5, v7

    div-double/2addr v5, v3

    iget-wide p0, p0, Luj5;->b:D

    sub-double/2addr v5, p0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {p0, p1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    div-double/2addr v1, p0

    const-wide v7, -0x401ccccccccccccdL    # -0.6

    mul-double/2addr v1, v7

    div-double/2addr v5, p0

    const-wide p0, -0x4016666666666666L    # -0.8

    mul-double/2addr v5, p0

    add-double/2addr v5, v1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, p0

    div-double/2addr v5, v3

    const-wide p0, 0x400b333333333333L    # 3.4

    mul-double/2addr v5, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    div-double/2addr v0, p0

    sget-object p0, Ltn6;->h:Lmo6;

    sget-object p1, Ltn6;->g:Lmo6;

    invoke-virtual {p0, p1, v0, v1}, Lmo6;->c(Lmo6;D)Lmo6;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lqn6;)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lqn6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Lqn6;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Luj5;

    iget-wide v4, v0, Lqn6;->e:D

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    move v9, v7

    new-instance v7, Luj5;

    iget-wide v12, v6, Luj5;->a:D

    iget-wide v10, v8, Luj5;->a:D

    const-wide v18, 0x3feae147ae147ae1L    # 0.84

    move-wide/from16 v16, v12

    move-wide/from16 v14, v18

    invoke-static/range {v10 .. v17}, Lgx4;->z(DDDD)D

    move-result-wide v10

    iget-wide v12, v6, Luj5;->b:D

    iget-wide v14, v8, Luj5;->b:D

    move-wide/from16 v20, v12

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v12

    invoke-direct {v7, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    move-wide v8, v4

    new-instance v5, Luj5;

    iget-wide v10, v6, Luj5;->a:D

    iget-wide v12, v1, Luj5;->a:D

    const-wide v22, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide/from16 v24, v10

    move-wide/from16 v20, v10

    move-wide/from16 v18, v12

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v10

    iget-wide v1, v1, Luj5;->b:D

    move-wide/from16 v26, v16

    move-wide/from16 v20, v1

    move-wide/from16 v24, v22

    move-wide/from16 v22, v16

    invoke-static/range {v20 .. v27}, Lgx4;->z(DDDD)D

    move-result-wide v1

    invoke-direct {v5, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    iget-object v0, v0, Lqn6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    move-wide v1, v8

    new-instance v8, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    mul-double/2addr v9, v1

    add-double/2addr v9, v3

    iget-wide v11, v0, Luj5;->b:D

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    mul-double/2addr v13, v1

    add-double/2addr v13, v11

    invoke-direct {v8, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double/2addr v13, v1

    add-double/2addr v13, v3

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v15, v1

    move-wide/from16 v17, v1

    sub-double v0, v11, v15

    invoke-direct {v9, v13, v14, v0, v1}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v0, v0, v17

    sub-double/2addr v3, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double v0, v0, v17

    add-double/2addr v0, v11

    invoke-direct {v10, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    filled-new-array/range {v5 .. v10}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lqn6;Luj5;Luj5;DDD)Luj5;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Luj5;

    move-object/from16 v3, p0

    iget-object v3, v3, Lqn6;->c:Luj5;

    iget-wide v12, v3, Luj5;->a:D

    iget-wide v4, v0, Luj5;->a:D

    mul-double v8, v4, p5

    iget-wide v4, v1, Luj5;->a:D

    move-wide/from16 v10, p3

    move-wide/from16 v6, p7

    invoke-static/range {v4 .. v13}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    iget-wide v14, v3, Luj5;->b:D

    iget-wide v6, v0, Luj5;->b:D

    mul-double v10, v6, p5

    iget-wide v6, v1, Luj5;->b:D

    move-wide/from16 v12, p3

    move-wide/from16 v8, p7

    invoke-static/range {v6 .. v15}, Lgx4;->e(DDDDD)D

    move-result-wide v0

    invoke-direct {v2, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static final f(Lmh2;DDDDLmo6;)V
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sub-double v1, p3, p7

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    mul-double v5, p7, p3

    mul-double v7, p1, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    invoke-virtual/range {p9 .. p9}, Lmo6;->b()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final g(DLmh2;Luj5;DDDDDLmo6;)V
    .locals 9

    mul-double p0, p0, p12

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-wide v7, p3, Luj5;->a:D

    move-wide v5, p4

    move-wide/from16 v1, p8

    move-wide/from16 v3, p10

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide v1

    mul-double v3, p0, p4

    sub-double v3, p6, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v7, p10, v5

    mul-double/2addr v7, p4

    mul-double/2addr p0, v5

    mul-double/2addr p0, p4

    move-wide/from16 p10, p0

    move-object p3, v0

    move-wide p4, v1

    move-wide p6, v3

    move-wide/from16 p8, v7

    invoke-virtual/range {p3 .. p11}, Lpv;->e(DDDD)V

    invoke-virtual/range {p14 .. p14}, Lmo6;->b()I

    move-result p0

    invoke-virtual {p2, p3, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static h(Lmh2;DDLqn6;Lrn6;Z)V
    .locals 35

    move-object/from16 v0, p6

    iget-object v1, v0, Lrn6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iget-wide v2, v0, Lrn6;->b:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v6

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    cmpl-double v10, v0, v8

    if-ltz v10, :cond_1

    goto/16 :goto_c

    :cond_1
    if-eqz p7, :cond_2

    const/16 v10, 0x12c

    goto :goto_1

    :cond_2
    const/16 v10, 0x190

    :goto_1
    if-eqz p7, :cond_3

    const/16 v11, 0xb

    goto :goto_2

    :cond_3
    const/16 v11, 0x14

    :goto_2
    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_a

    if-eqz p7, :cond_4

    const-wide/high16 v13, 0x402e000000000000L    # 15.0

    goto :goto_4

    :cond_4
    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    :goto_4
    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    invoke-static {v12, v10}, Ljl6;->i(II)D

    move-result-wide v17

    mul-double v17, v17, v15

    add-double v17, v17, v13

    div-double v13, v2, v17

    add-int/lit8 v15, v10, 0x2

    invoke-static {v12, v15}, Ljl6;->i(II)D

    move-result-wide v15

    add-double/2addr v15, v13

    rem-double v21, v15, v8

    add-int/lit8 v13, v10, 0x4

    invoke-static {v12, v13}, Ljl6;->i(II)D

    move-result-wide v13

    mul-double v13, v13, p1

    mul-double v15, v2, v6

    const-wide/16 v25, 0x0

    int-to-double v4, v12

    const-wide v17, 0x3ffb333333333333L    # 1.7

    mul-double v4, v4, v17

    add-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    if-eqz p7, :cond_5

    const/16 v15, 0xa

    goto :goto_5

    :cond_5
    const/4 v15, 0x5

    :goto_5
    int-to-double v6, v15

    mul-double/2addr v4, v6

    add-double/2addr v4, v13

    const-wide/high16 v23, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    move-wide/from16 v17, p3

    invoke-static/range {v17 .. v24}, Lj12;->b(DDDD)D

    move-result-wide v6

    cmpl-double v13, v0, v25

    if-lez v13, :cond_6

    move-object/from16 v13, p5

    iget-object v14, v13, Lqn6;->c:Luj5;

    iget-wide v8, v14, Luj5;->a:D

    sub-double v8, v4, v8

    move-wide/from16 v17, v0

    iget-wide v0, v14, Luj5;->b:D

    sub-double v0, v6, v0

    move-wide/from16 v19, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v23, v14

    sub-double v14, v23, v17

    move-wide/from16 v27, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double v0, v23, v0

    const-wide/high16 v23, 0x405e000000000000L    # 120.0

    mul-double v0, v0, v23

    div-double/2addr v8, v2

    mul-double/2addr v8, v0

    add-double/2addr v4, v8

    div-double v2, v27, v2

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    :goto_6
    move-wide/from16 v27, v4

    move-wide/from16 v29, v6

    goto :goto_7

    :cond_6
    move-object/from16 v13, p5

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    goto :goto_6

    :goto_7
    add-int/lit8 v0, v10, 0x6

    invoke-static {v12, v0}, Ljl6;->i(II)D

    move-result-wide v0

    if-eqz p7, :cond_7

    const-wide v2, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v2

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    :goto_8
    add-double/2addr v0, v2

    goto :goto_9

    :cond_7
    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    goto :goto_8

    :goto_9
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v4, v21, v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v8, v14, v21

    mul-double/2addr v8, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double v8, v14, v17

    mul-double v31, v8, v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v31, v0

    if-lez v0, :cond_9

    move-wide/from16 v33, v31

    invoke-static/range {v27 .. v34}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    sget-object v1, Ltn6;->e:Lmo6;

    invoke-virtual {v1}, Lmo6;->b()I

    move-result v1

    if-eqz p7, :cond_8

    const-wide v2, 0x3fe999999999999aL    # 0.8

    goto :goto_a

    :cond_8
    const-wide v2, 0x3fd999999999999aL    # 0.4

    :goto_a
    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_b

    :cond_9
    move-object/from16 v2, p0

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move-wide v8, v14

    move-wide/from16 v0, v17

    move-wide/from16 v2, v19

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_3

    :cond_a
    :goto_c
    return-void
.end method

.method public static i(Lpv;)Lae0;
    .locals 14

    const/16 v0, 0x1e0

    invoke-static {p0, v0}, Ltn6;->a(Lpv;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v3, v1, Luj5;->a:D

    move-wide v6, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v3, v1, Luj5;->a:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v3, v1, Luj5;->b:D

    move-wide v8, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v3, v1, Luj5;->b:D

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v3, v1, Luj5;->a:D

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v10, v1, Luj5;->a:D

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_2

    :cond_2
    sub-double v10, v3, v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-wide v0, v0, Luj5;->b:D

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v2, v2, Luj5;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_3

    :cond_3
    sub-double v12, v0, v8

    new-instance v5, Lae0;

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    return-object v5

    :cond_4
    invoke-static {}, Lt32;->o()V

    return-object v2

    :cond_5
    invoke-static {}, Lt32;->o()V

    return-object v2

    :cond_6
    invoke-static {}, Lt32;->o()V

    return-object v2

    :cond_7
    invoke-static {}, Lt32;->o()V

    return-object v2
.end method

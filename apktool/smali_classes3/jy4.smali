.class public final Ljy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Lpv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luj5;

    const-wide/16 v1, 0x0

    const-wide v3, -0x3fa2800000000000L    # -118.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Ljy4;->a:Luj5;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, -0x3d140000    # -118.0f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, -0x3dc80000    # -46.0f

    const/high16 v5, 0x42380000    # 46.0f

    invoke-direct {v1, v4, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v4, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sput-object v0, Ljy4;->b:Lpv;

    return-void

    nop

    :array_0
    .array-data 4
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
    .end array-data
.end method

.method public static a(Luj5;Luj5;Liy4;Luj5;)Lfx4;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v1, Luj5;->a:D

    sub-double/2addr v4, v6

    iget-wide v6, v2, Liy4;->a:D

    sub-double/2addr v4, v6

    iget-wide v6, v3, Luj5;->b:D

    iget-wide v8, v1, Luj5;->b:D

    sub-double/2addr v6, v8

    iget-wide v8, v2, Liy4;->b:D

    add-double v12, v6, v8

    iget-wide v6, v2, Liy4;->d:D

    neg-double v6, v6

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v20

    const-wide v18, 0x4066800000000000L    # 180.0

    div-double v10, v6, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v14, v6, v4

    invoke-static/range {v10 .. v15}, Lcf0;->t(DDD)D

    move-result-wide v6

    iget-wide v8, v2, Liy4;->c:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v8, v16, v8

    iget-wide v14, v2, Liy4;->t:D

    mul-double/2addr v8, v14

    div-double/2addr v6, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v14, v8, v4

    invoke-static/range {v10 .. v15}, Lhd1;->x(DDD)D

    move-result-wide v3

    iget-wide v8, v2, Liy4;->c:D

    sub-double v16, v16, v8

    iget-wide v8, v2, Liy4;->t:D

    mul-double v16, v16, v8

    div-double v3, v3, v16

    iget-wide v1, v2, Liy4;->z:D

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double/2addr v1, v8

    sub-double/2addr v3, v1

    iget-wide v1, v0, Luj5;->a:D

    sub-double v16, v6, v1

    iget-wide v0, v0, Luj5;->b:D

    sub-double v14, v3, v0

    new-instance v0, Lfx4;

    invoke-static/range {v14 .. v21}, Lpp3;->a(DDDD)D

    move-result-wide v1

    mul-double v16, v16, v16

    mul-double/2addr v14, v14

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lfx4;-><init>(DD)V

    return-object v0
.end method

.method public static b(DDD)Lpv;
    .locals 27

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double v2, p0, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    cmpl-double v4, v2, v4

    if-lez v4, :cond_0

    sub-double/2addr v2, v0

    :cond_0
    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v4, v2, v4

    if-gez v4, :cond_1

    add-double/2addr v2, v0

    :cond_1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double v4, p4, v0

    double-to-int v4, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v7, v4, [D

    new-array v8, v4, [D

    new-array v9, v4, [D

    div-double v0, p4, v0

    sub-double v10, p2, v0

    move v12, v6

    :goto_0
    const-wide v13, 0x4020051eb851eb85L    # 8.01

    move/from16 p0, v5

    move/from16 p1, v6

    add-double v5, p2, v0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    cmpg-double v5, v10, v5

    if-gtz v5, :cond_5

    sub-double v5, v10, p2

    div-double/2addr v5, v0

    mul-double/2addr v5, v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v5, v13, v5

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    mul-double/2addr v5, v15

    const-wide/high16 v13, -0x3fec000000000000L    # -5.0

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljy4;->g(D)D

    move-result-wide v13

    div-double/2addr v5, v13

    move-wide/from16 v17, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    const-wide v5, 0x3ff6666666666666L    # 1.4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v5, v2, v0

    move-wide/from16 v19, v0

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move-wide/from16 v21, v0

    add-double v0, v2, v19

    move-wide/from16 v19, v2

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v23, v0, v5

    const-wide v25, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v23, v23, v25

    if-lez v23, :cond_4

    if-ge v12, v4, :cond_4

    aput-wide v10, v7, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v23, v23, v13

    cmpg-double v5, v5, v21

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    if-gtz v5, :cond_2

    move-wide/from16 v5, v21

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    sub-double v23, v23, v5

    aput-wide v23, v8, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v13

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_3

    move-wide/from16 v13, v21

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x0

    :goto_2
    add-double/2addr v5, v13

    aput-wide v5, v9, v12

    add-int/lit8 v12, v12, 0x1

    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v0

    move/from16 v5, p0

    move/from16 v6, p1

    move-wide/from16 v0, v17

    move-wide/from16 v2, v19

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    if-nez v12, :cond_6

    return-object v0

    :cond_6
    aget-wide v1, v8, p1

    aget-wide v3, v7, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->s(DD)V

    move/from16 v1, p0

    :goto_3
    if-ge v1, v12, :cond_7

    aget-wide v2, v8, v1

    aget-wide v4, v7, v1

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v12, v12, -0x1

    :goto_4
    if-ltz v12, :cond_8

    aget-wide v1, v9, v12

    aget-wide v3, v7, v12

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->f(DD)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static c(Luj5;Liy4;D)Luj5;
    .locals 11

    iget-wide v0, p1, Liy4;->e:D

    invoke-static {v0, v1}, Ljy4;->d(D)Luj5;

    move-result-object v0

    iget-wide v1, p1, Liy4;->g:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v5, v1, v3

    new-instance v1, Luj5;

    iget-wide v9, v0, Luj5;->a:D

    move-wide v7, p2

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide p2

    iget-wide v9, v0, Luj5;->b:D

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v2

    invoke-direct {v1, p2, p3, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {p1, v1, p0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static d(D)Luj5;
    .locals 7

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide p0

    const-wide v1, -0x3fb1800000000000L    # -61.0

    const-wide v3, -0x3fb6800000000000L    # -51.0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static e(DDDDDDLuj5;)Lpv;
    .locals 41

    move-wide/from16 v0, p6

    move-object/from16 v2, p12

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    mul-double v3, v3, p2

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, p0

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v11, v0, v7

    mul-double v13, p8, v9

    add-double/2addr v13, v11

    neg-double v0, v0

    mul-double/2addr v0, v9

    mul-double v7, v7, p8

    add-double/2addr v7, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    int-to-double v10, v9

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    div-double/2addr v10, v15

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v10, v19, v10

    mul-double/2addr v10, v10

    sub-double v25, v19, v10

    mul-double v10, v3, v25

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double v21, v15, p4

    mul-double v15, v21, v25

    sub-double v17, v19, v25

    mul-double v27, v17, v15

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    move-wide/from16 v17, v25

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v15

    mul-double v17, v3, v3

    mul-double v21, v15, v15

    add-double v21, v21, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    div-double v29, v3, v17

    div-double v31, v15, v17

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v15, v25

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v17

    move-wide/from16 p2, v3

    move-wide/from16 p0, v7

    move-wide v3, v15

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double v7, v19, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double v39, v7, v17

    sub-double v33, v19, p10

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, Lop4;->v0(DDD)D

    move-result-wide v35

    move-wide/from16 v37, p10

    invoke-static/range {v33 .. v40}, Lu10;->y(DDDD)D

    move-result-wide v3

    const-wide v21, 0x3fa47ae147ae147bL    # 0.04

    const-wide v23, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v21 .. v26}, Lop4;->v0(DDD)D

    move-result-wide v7

    mul-double v15, v13, v7

    add-double/2addr v15, v10

    mul-double v7, v7, p0

    add-double v7, v7, v27

    new-instance v10, Luj5;

    mul-double v31, v31, v3

    add-double v11, v15, v31

    mul-double v29, v29, v3

    sub-double v3, v7, v29

    invoke-direct {v10, v11, v12, v3, v4}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x3fa999999999999aL    # 0.05

    const/16 v10, 0xc

    if-ge v9, v10, :cond_0

    if-gtz v9, :cond_1

    cmpl-double v11, p10, v3

    if-lez v11, :cond_0

    goto :goto_1

    :cond_0
    move-wide/from16 p6, v3

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v11, Luj5;

    move-wide/from16 p6, v3

    sub-double v3, v15, v31

    add-double v7, v7, v29

    invoke-direct {v11, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eq v9, v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v7, p0

    move-wide/from16 v3, p2

    goto/16 :goto_0

    :cond_2
    cmpl-double v3, p10, p6

    if-lez v3, :cond_3

    new-instance v3, Luj5;

    const-wide/high16 v7, -0x3fe4000000000000L    # -7.0

    mul-double v7, v7, p10

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    mul-double v9, v9, p10

    invoke-direct {v3, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    mul-double v9, v9, p10

    const-wide/16 v11, 0x0

    invoke-direct {v4, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v10, -0x3fde000000000000L    # -9.0

    mul-double v10, v10, p10

    invoke-direct {v9, v7, v8, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v3, v4, v9}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_3
    sget-object v3, Lfy1;->a:Lfy1;

    :goto_3
    invoke-static {v1}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v0

    sget-object v1, Lg08;->Companion:Lf08;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v7, v2, Luj5;->b:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7, v8}, Lf08;->b(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lg08;->c(D)Lg08;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lpv;
    .locals 1

    sget-object v0, Ljy4;->b:Lpv;

    return-object v0
.end method

.method public static g(D)D
    .locals 2

    const-wide/high16 v0, -0x3fae000000000000L    # -72.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    add-double/2addr p0, v0

    mul-double/2addr p0, p0

    const-wide v0, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v0, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v0, -0x3fbc800000000000L    # -39.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_1

    const-wide/high16 p0, 0x4047000000000000L    # 46.0

    return-wide p0

    :cond_1
    const-wide v0, 0x4043800000000000L    # 39.0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide v0, 0x4092100000000000L    # 1156.0

    mul-double/2addr p0, p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static h(Liy4;Luj5;Luj5;)Luj5;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Liy4;->u:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v4, v0, v2

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p1, Luj5;->b:D

    const-wide/high16 v6, 0x4052000000000000L    # 72.0

    add-double/2addr v6, v2

    new-instance p1, Luj5;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v8, v2, v0

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide v2

    move-wide v10, v6

    const-wide/high16 v8, -0x3fae000000000000L    # -72.0

    move-wide v6, v0

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v8

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {p1, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {p0, p1, p2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static i(Luj5;Liy4;D)Luj5;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Liy4;->e:D

    iget-wide v2, p1, Liy4;->n:D

    invoke-static {v0, v1, v2, v3}, Ljy4;->j(DD)Luj5;

    move-result-object v0

    iget-wide v1, p1, Liy4;->f:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v5, v1, v3

    new-instance v1, Luj5;

    iget-wide v9, v0, Luj5;->a:D

    move-wide v7, p2

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide p2

    iget-wide v9, v0, Luj5;->b:D

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v2

    invoke-direct {v1, p2, p3, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {p1, v1, p0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static j(DD)Luj5;
    .locals 7

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide p0

    const-wide v1, -0x3fb1800000000000L    # -61.0

    const-wide v3, -0x3fb6800000000000L    # -51.0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    add-double/2addr v1, p2

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static k(Liy4;Luj5;Luj5;)Luj5;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Luj5;->a:D

    iget-wide v7, v0, Liy4;->c:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v9, v5, v7

    mul-double/2addr v9, v3

    iget-wide v11, v0, Liy4;->t:D

    mul-double v3, v9, v11

    iget-wide v9, v1, Luj5;->b:D

    iget-wide v13, v0, Liy4;->z:D

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    mul-double/2addr v13, v15

    add-double/2addr v9, v13

    invoke-static/range {v5 .. v12}, Lj12;->B(DDDD)D

    move-result-wide v15

    iget-wide v5, v0, Liy4;->d:D

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v13, v5, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v17, v5, v3

    invoke-static/range {v13 .. v18}, Lcf0;->t(DDD)D

    move-result-wide v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v17, v7, v3

    invoke-static/range {v13 .. v18}, Lhd1;->x(DDD)D

    move-result-wide v3

    new-instance v1, Luj5;

    iget-wide v7, v2, Luj5;->a:D

    iget-wide v9, v0, Liy4;->a:D

    add-double/2addr v7, v9

    add-double/2addr v7, v5

    iget-wide v5, v2, Luj5;->b:D

    iget-wide v9, v0, Liy4;->b:D

    sub-double/2addr v5, v9

    add-double/2addr v5, v3

    invoke-direct {v1, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    return-object v1
.end method

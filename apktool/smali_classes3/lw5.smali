.class public final Llw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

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

    sput-object v0, Llw5;->a:Lpv;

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

.method public static a(Luj5;Lfa5;Luj5;)Lnd;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Luj5;->a:D

    const-wide v5, 0x4052c00000000000L    # 75.0

    sub-double/2addr v3, v5

    iget-wide v5, v1, Lfa5;->e:D

    sub-double/2addr v3, v5

    iget-wide v5, v2, Luj5;->b:D

    const-wide v7, 0x4060600000000000L    # 131.0

    sub-double/2addr v5, v7

    iget-wide v7, v1, Lfa5;->f:D

    add-double v11, v5, v7

    iget-wide v5, v1, Lfa5;->h:D

    neg-double v5, v5

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v19

    const-wide v17, 0x4066800000000000L    # 180.0

    div-double v9, v5, v17

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v13, v5, v3

    invoke-static/range {v9 .. v14}, Lcf0;->t(DDD)D

    move-result-wide v5

    iget-wide v7, v1, Lfa5;->g:D

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    add-double/2addr v7, v15

    iget-wide v13, v1, Lfa5;->x:D

    mul-double/2addr v7, v13

    div-double/2addr v5, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v13, v7, v3

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v2

    iget-wide v7, v1, Lfa5;->g:D

    sub-double/2addr v15, v7

    iget-wide v7, v1, Lfa5;->x:D

    mul-double/2addr v15, v7

    div-double/2addr v2, v15

    iget-wide v7, v1, Lfa5;->D:D

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    mul-double/2addr v7, v9

    sub-double/2addr v2, v7

    iget-wide v7, v0, Luj5;->a:D

    sub-double v15, v5, v7

    iget-wide v0, v0, Luj5;->b:D

    sub-double v13, v2, v0

    new-instance v0, Lnd;

    invoke-static/range {v13 .. v20}, Lpp3;->a(DDDD)D

    move-result-wide v1

    mul-double/2addr v15, v15

    mul-double/2addr v13, v13

    add-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lnd;-><init>(DD)V

    return-object v0
.end method

.method public static b(DDDDDDLuj5;)Lpv;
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

    invoke-static/range {v21 .. v26}, Lnb0;->p0(DDD)D

    move-result-wide v35

    move-wide/from16 v37, p10

    invoke-static/range {v33 .. v40}, Lu10;->y(DDDD)D

    move-result-wide v3

    const-wide v21, 0x3fa47ae147ae147bL    # 0.04

    const-wide v23, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v21 .. v26}, Lnb0;->p0(DDD)D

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

    invoke-static {v0}, Lnb0;->e0(Ljava/util/List;)Lpv;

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

.method public static c(DD)Luj5;
    .locals 7

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lnb0;->b0(DDD)D

    move-result-wide p0

    const-wide v1, -0x3fb1800000000000L    # -61.0

    const-wide v3, -0x3fb6800000000000L    # -51.0

    invoke-static/range {v1 .. v6}, Lnb0;->b0(DDD)D

    move-result-wide v1

    add-double/2addr v1, p2

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

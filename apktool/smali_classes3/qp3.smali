.class public final Lqp3;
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

    sput-object v0, Lqp3;->a:Lpv;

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

.method public static a(Luj5;Lzo3;D)Luj5;
    .locals 11

    iget-wide v0, p1, Lzo3;->e:D

    invoke-static {v0, v1}, Lqp3;->b(D)Luj5;

    move-result-object v0

    iget-wide v1, p1, Lzo3;->g:D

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

    invoke-static {p1, v1, p0}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static b(D)Luj5;
    .locals 7

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lu90;->Y(DDD)D

    move-result-wide p0

    const-wide/high16 v1, -0x3fb1000000000000L    # -62.0

    const-wide v3, -0x3fb6800000000000L    # -51.0

    invoke-static/range {v1 .. v6}, Lu90;->Y(DDD)D

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static c(Luj5;DDZDD)Lro3;
    .locals 27

    move-object/from16 v0, p0

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v11, v0, Luj5;->b:D

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double v1, p1, v13

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double v7, v1, v15

    const-wide/high16 v17, 0x404b000000000000L    # 54.0

    if-eqz p5, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    sub-double/2addr v1, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, v17

    div-double/2addr v1, v3

    move-wide/from16 v3, p3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p3

    move-wide v1, v3

    :goto_0
    new-instance v9, Luj5;

    mul-double v3, v1, v17

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lhd1;->x(DDD)D

    move-result-wide v7

    move-wide/from16 v25, v1

    move-object v1, v9

    move-wide v9, v3

    move-wide v2, v7

    move-wide/from16 v7, v25

    invoke-static/range {v7 .. v12}, Lhd1;->A(DDD)D

    move-result-wide v7

    invoke-direct {v1, v2, v3, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v9, v0, Luj5;->a:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eqz p5, :cond_2

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    move-wide/from16 p4, p6

    move-wide/from16 p0, v19

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v19

    const-wide/high16 v21, 0x4044000000000000L    # 40.0

    const-wide/high16 v23, -0x3fca000000000000L    # -22.0

    sub-double v23, v11, v23

    div-double v23, v23, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v0, v21, v13

    if-gez v0, :cond_3

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    mul-double v9, v9, p8

    mul-double v23, v23, v23

    sub-double v21, v13, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v21

    mul-double v21, v21, v9

    add-double v9, v21, v19

    const-wide/16 v19, 0x0

    cmpg-double v0, p8, v19

    if-gez v0, :cond_1

    const-wide/high16 v13, -0x3fbe000000000000L    # -36.0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/high16 v4, -0x3fc3000000000000L    # -29.0

    const-wide/high16 v13, 0x403d000000000000L    # 29.0

    move-wide/from16 p2, v4

    move-wide/from16 p0, v9

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v9

    :cond_3
    :goto_2
    new-instance v0, Luj5;

    invoke-direct {v0, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    sub-double/2addr v2, v9

    sub-double/2addr v7, v11

    mul-double v4, v2, v2

    mul-double v9, v7, v7

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    div-double v4, v4, v17

    move-wide/from16 p2, v2

    move-wide/from16 p0, v7

    move-wide/from16 p4, v15

    const-wide p6, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {p0 .. p7}, Lpp3;->a(DDDD)D

    move-result-wide v2

    new-instance v6, Lro3;

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p0, v6

    invoke-direct/range {p0 .. p6}, Lro3;-><init>(DDLuj5;Luj5;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static d(DDLuj5;)Lpv;
    .locals 10

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v1, p0

    move-wide v8, p2

    move-object v0, p4

    invoke-static/range {v0 .. v9}, Lqp3;->c(Luj5;DDZDD)Lro3;

    move-result-object p0

    iget-object v0, p0, Lro3;->a:Luj5;

    iget-wide v1, p0, Lro3;->c:D

    iget-wide v3, p0, Lro3;->d:D

    const-wide/16 v7, 0x0

    const/16 v9, 0x78

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v9}, Lqp3;->f(Luj5;DDDDI)Lpv;

    move-result-object p0

    return-object p0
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

    const/4 v10, 0x0

    :goto_0
    int-to-double v11, v10

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    div-double/2addr v11, v15

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v11, v19, v11

    mul-double/2addr v11, v11

    sub-double v25, v19, v11

    mul-double v11, v3, v25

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

    move/from16 p1, v10

    move-wide v9, v15

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-double v3, v19, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double v39, v3, v17

    sub-double v33, v19, p10

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v25, v9

    invoke-static/range {v21 .. v26}, Lu90;->o0(DDD)D

    move-result-wide v35

    move-wide/from16 v37, p10

    invoke-static/range {v33 .. v40}, Lu10;->y(DDDD)D

    move-result-wide v3

    const-wide v21, 0x3fa47ae147ae147bL    # 0.04

    const-wide v23, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v21 .. v26}, Lu90;->o0(DDD)D

    move-result-wide v9

    mul-double v15, v13, v9

    add-double/2addr v15, v11

    mul-double/2addr v9, v7

    add-double v9, v9, v27

    new-instance v11, Luj5;

    mul-double v31, v31, v3

    move-wide/from16 p6, v3

    add-double v3, v15, v31

    mul-double v29, v29, p6

    move-wide/from16 p6, v7

    sub-double v7, v9, v29

    invoke-direct {v11, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x3fa999999999999aL    # 0.05

    const/16 v7, 0xc

    move/from16 v8, p1

    if-ge v8, v7, :cond_0

    if-gtz v8, :cond_1

    cmpl-double v11, p10, v3

    if-lez v11, :cond_0

    goto :goto_1

    :cond_0
    move-wide/from16 p8, v3

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v11, Luj5;

    move-wide/from16 p8, v3

    sub-double v3, v15, v31

    add-double v9, v9, v29

    invoke-direct {v11, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eq v8, v7, :cond_2

    add-int/lit8 v10, v8, 0x1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    goto/16 :goto_0

    :cond_2
    cmpl-double v3, p10, p8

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

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x2

    if-gt v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    invoke-virtual {v7, v4}, Lpv;->t(Luj5;)V

    move v9, v3

    :goto_4
    if-ge v9, v1, :cond_5

    add-int v3, v9, v1

    add-int/lit8 v3, v3, -0x1

    rem-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v20, v9, 0x1

    rem-int v8, v20, v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    add-int/lit8 v9, v9, 0x2

    rem-int/2addr v9, v1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    iget-wide v10, v4, Luj5;->a:D

    iget-wide v12, v8, Luj5;->a:D

    iget-wide v14, v3, Luj5;->a:D

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    move-wide/from16 p6, v10

    move-wide/from16 p0, v12

    move-wide/from16 p2, v14

    move-wide/from16 p4, v16

    invoke-static/range {p0 .. p7}, Lcf0;->B(DDDD)D

    move-result-wide v12

    move-wide/from16 v14, p0

    move-object/from16 p8, v0

    move/from16 p9, v1

    iget-wide v0, v4, Luj5;->b:D

    move-wide/from16 p6, v0

    iget-wide v0, v8, Luj5;->b:D

    iget-wide v3, v3, Luj5;->b:D

    move-wide/from16 p0, v0

    move-wide/from16 p2, v3

    invoke-static/range {p0 .. p7}, Lcf0;->B(DDDD)D

    move-result-wide v0

    move-wide/from16 v16, p0

    move-wide/from16 v18, p4

    move-wide/from16 v3, p6

    move-wide/from16 p10, v0

    iget-wide v0, v9, Luj5;->a:D

    move-wide/from16 p0, v0

    move-wide/from16 p2, v10

    move-wide/from16 p6, v14

    invoke-static/range {p0 .. p7}, Lu10;->x(DDDD)D

    move-result-wide v0

    iget-wide v8, v9, Luj5;->b:D

    move-wide/from16 p2, v3

    move-wide/from16 p0, v8

    move-wide/from16 p6, v16

    invoke-static/range {p0 .. p7}, Lu10;->x(DDDD)D

    move-result-wide v18

    move-wide/from16 v10, p6

    move-wide/from16 v16, v0

    move-wide v8, v14

    move-wide/from16 v14, p10

    invoke-virtual/range {v7 .. v19}, Lpv;->c(DDDDDD)V

    move-object/from16 v0, p8

    move/from16 v1, p9

    move/from16 v9, v20

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v7}, Lpv;->n()V

    :goto_5
    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v1, v2, Luj5;->b:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2}, Lf08;->b(DD)Lg08;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lg08;->c(D)Lg08;

    move-result-object v0

    invoke-virtual {v7, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Luj5;DDDDI)Lpv;
    .locals 15

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v12, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p7

    :goto_1
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v14, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v2 .. v14}, Lqp3;->e(DDDDDDLuj5;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static g(Luj5;Lzo3;D)Luj5;
    .locals 11

    iget-wide v0, p1, Lzo3;->e:D

    iget-wide v2, p1, Lzo3;->y:D

    invoke-static {v0, v1, v2, v3}, Lqp3;->h(DD)Luj5;

    move-result-object v0

    iget-wide v1, p1, Lzo3;->f:D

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

    invoke-static {p1, v1, p0}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static h(DD)Luj5;
    .locals 7

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lu90;->Y(DDD)D

    move-result-wide p0

    const-wide/high16 v1, -0x3fb1000000000000L    # -62.0

    const-wide v3, -0x3fb6800000000000L    # -51.0

    invoke-static/range {v1 .. v6}, Lu90;->Y(DDD)D

    move-result-wide v1

    add-double/2addr v1, p2

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static i(Lzo3;Luj5;Luj5;)Luj5;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Luj5;->a:D

    iget-wide v7, v0, Lzo3;->c:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v9, v5, v7

    mul-double/2addr v9, v3

    iget-wide v11, v0, Lzo3;->l:D

    mul-double v3, v9, v11

    iget-wide v9, v1, Luj5;->b:D

    invoke-static/range {v5 .. v12}, Lj12;->B(DDDD)D

    move-result-wide v15

    iget-wide v5, v0, Lzo3;->d:D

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

    iget-wide v9, v0, Lzo3;->a:D

    add-double/2addr v7, v9

    add-double/2addr v7, v5

    iget-wide v5, v2, Luj5;->b:D

    iget-wide v9, v0, Lzo3;->b:D

    sub-double/2addr v5, v9

    add-double/2addr v5, v3

    invoke-direct {v1, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    return-object v1
.end method

.method public static j(Lzo3;Luj5;Luj5;)Lap3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v5, v1, Luj5;->a:D

    sub-double/2addr v3, v5

    iget-wide v5, v0, Lzo3;->a:D

    sub-double/2addr v3, v5

    iget-wide v5, v2, Luj5;->b:D

    iget-wide v1, v1, Luj5;->b:D

    sub-double/2addr v5, v1

    iget-wide v1, v0, Lzo3;->b:D

    add-double v9, v5, v1

    iget-wide v1, v0, Lzo3;->d:D

    neg-double v1, v1

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, v17

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double v7, v1, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v11, v1, v3

    invoke-static/range {v7 .. v12}, Lcf0;->t(DDD)D

    move-result-wide v1

    iget-wide v5, v0, Lzo3;->c:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v13

    iget-wide v11, v0, Lzo3;->l:D

    mul-double/2addr v5, v11

    div-double/2addr v1, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v11, v5, v3

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v3

    iget-wide v5, v0, Lzo3;->c:D

    sub-double/2addr v13, v5

    iget-wide v5, v0, Lzo3;->l:D

    mul-double/2addr v13, v5

    div-double/2addr v3, v13

    iget-wide v5, v0, Lzo3;->e:D

    iget-wide v7, v0, Lzo3;->y:D

    invoke-static {v5, v6, v7, v8}, Lqp3;->h(DD)Luj5;

    move-result-object v0

    iget-wide v5, v0, Luj5;->a:D

    sub-double v13, v1, v5

    iget-wide v0, v0, Luj5;->b:D

    sub-double v11, v3, v0

    new-instance v0, Lap3;

    invoke-static/range {v11 .. v18}, Lpp3;->a(DDDD)D

    move-result-wide v1

    mul-double/2addr v13, v13

    mul-double/2addr v11, v11

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lap3;-><init>(DD)V

    return-object v0
.end method

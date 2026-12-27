.class public abstract La45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xb1024

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, La45;->a:I

    return-void
.end method

.method public static a(DLuj5;)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-wide v1, p2, Luj5;->a:D

    sub-double/2addr v1, p0

    iget-wide v3, p2, Luj5;->b:D

    sub-double/2addr v3, p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, p0

    move-wide v7, v5

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final b(DLuj5;DDDD)Luj5;
    .locals 9

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    move-wide v2, p0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    iget-wide v3, p2, Luj5;->a:D

    mul-double v5, p9, p5

    sub-double v5, p3, v5

    move-wide p3, v0

    move-wide/from16 p7, v3

    move-wide p5, v5

    invoke-static/range {p3 .. p8}, Lhd1;->A(DDD)D

    move-result-wide v0

    move-wide v3, p3

    iget-wide v7, p2, Luj5;->b:D

    move-wide p0, v3

    move-wide p2, v5

    move-wide p4, v7

    invoke-static/range {p0 .. p5}, Lcf0;->a(DDD)D

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static final c(DLuj5;)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-wide v1, p2, Luj5;->a:D

    sub-double/2addr v1, p0

    iget-wide v3, p2, Luj5;->b:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double v7, p0, v5

    sub-double/2addr v3, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v7

    mul-double v7, p0, v5

    move-wide v5, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final d(DDLuj5;)Lpv;
    .locals 14

    move-object/from16 v0, p4

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    add-double v3, v3, p2

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sub-double v6, v1, p0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double v10, p0, v8

    sub-double/2addr v3, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, p0

    mul-double v12, v10, v8

    move-wide v8, v3

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    sub-double v6, v1, p0

    iget-wide v8, v0, Luj5;->b:D

    move-wide/from16 v12, p2

    invoke-virtual/range {v5 .. v13}, Lpv;->k(DDDD)V

    return-object v5
.end method

.method public static final e(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sub-double v1, p0, p4

    sub-double v3, p2, p6

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double v5, p4, p0

    mul-double v7, p6, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static f(DDDDLmh2;)V
    .locals 32

    move-object/from16 v0, p8

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    div-double v3, p6, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v5, v3

    mul-double/2addr v3, v1

    sub-double v3, p6, v3

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    invoke-static {v5, v6, v7}, La45;->j(ID)D

    move-result-wide v8

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double/2addr v8, v10

    sub-double/2addr v3, v8

    const-wide/16 v8, 0x0

    cmpg-double v8, v3, v8

    if-ltz v8, :cond_3

    const-wide v8, 0x3fe999999999999aL    # 0.8

    cmpl-double v10, v3, v8

    if-ltz v10, :cond_0

    goto/16 :goto_2

    :cond_0
    div-double/2addr v3, v8

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v5, v8, v9}, La45;->j(ID)D

    move-result-wide v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v8, v8, v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-gez v8, :cond_1

    move-wide v8, v12

    goto :goto_0

    :cond_1
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/high16 v14, 0x402a000000000000L    # 13.0

    invoke-static {v5, v14, v15}, La45;->j(ID)D

    move-result-wide v14

    const-wide v16, 0x3fd999999999999aL    # 0.4

    mul-double v14, v14, v16

    const-wide v18, 0x3fb47ae147ae147bL    # 0.08

    add-double v14, v14, v18

    mul-double/2addr v14, v8

    sub-double v14, v10, v14

    mul-double v14, v14, p0

    move-wide/from16 p6, v6

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static {v5, v6, v7}, La45;->j(ID)D

    move-result-wide v6

    const-wide v20, 0x3fd3333333333333L    # 0.3

    mul-double v6, v6, v20

    add-double v6, v6, v18

    mul-double v6, v6, p2

    invoke-static {v5, v1, v2}, La45;->j(ID)D

    move-result-wide v1

    const-wide v18, 0x3fd6666666666666L    # 0.35

    mul-double v1, v1, v18

    add-double v1, v1, v16

    mul-double v18, v1, v1

    add-double v18, v18, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    div-double v22, v8, v18

    div-double v1, v1, v18

    mul-double v8, p0, v10

    mul-double/2addr v8, v3

    mul-double v18, v22, v8

    add-double v28, v18, v14

    mul-double/2addr v8, v1

    add-double v30, v8, v6

    mul-double v6, p6, p4

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    mul-double/2addr v8, v3

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v6

    sub-double v3, v12, v3

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v5, v3

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v24, v5, v8

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v5

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double v20, v20, p4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v8, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v6, Luj5;

    invoke-static/range {v22 .. v29}, Lcf0;->y(DDDD)D

    move-result-wide v10

    move-wide/from16 v18, v28

    move-wide/from16 v28, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v1

    invoke-static/range {v24 .. v31}, Lcf0;->y(DDDD)D

    move-result-wide v1

    invoke-direct {v6, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    mul-double v10, v24, v20

    sub-double v12, v18, v10

    mul-double v14, v22, v20

    move-wide/from16 p1, v8

    add-double v7, v14, v30

    invoke-direct {v1, v12, v13, v7, v8}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    add-double v10, v10, v18

    sub-double v7, v30, v14

    invoke-direct {v2, v10, v11, v7, v8}, Luj5;-><init>(DD)V

    filled-new-array {v6, v1, v2}, [Luj5;

    move-result-object v1

    invoke-static {v1}, La45;->g([Luj5;)Lpv;

    move-result-object v1

    invoke-virtual {v1}, Lpv;->n()V

    mul-double v8, p1, v3

    const v2, 0xffffff

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v28, v18

    move-wide/from16 v1, v24

    move-wide/from16 v24, v26

    goto :goto_1

    :cond_2
    move-wide/from16 v18, v28

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v1, v1, p4

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sub-double v6, v18, v1

    sub-double v8, v30, v1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v1

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    const-wide v1, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v1

    const v2, 0xffffff

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static varargs g([Luj5;)Lpv;
    .locals 6

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0, v4}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lpv;->g(Luj5;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h(DDDLuj5;)Ly35;
    .locals 44

    move-wide/from16 v2, p2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double v4, p4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v6, v4

    mul-double/2addr v4, v0

    sub-double v0, p4, v4

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    invoke-static {v6, v4, v5}, La45;->j(ID)D

    move-result-wide v4

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    mul-double/2addr v4, v7

    sub-double v7, v0, v4

    const-wide/16 v0, 0x0

    cmpg-double v0, v7, v0

    if-ltz v0, :cond_5

    const-wide v15, 0x401b333333333333L    # 6.8

    cmpl-double v0, v7, v15

    if-ltz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    invoke-static {v6, v0, v1}, La45;->j(ID)D

    move-result-wide v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v17

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move/from16 v19, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v2

    new-instance v4, Luj5;

    const-wide v5, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v5, v5, p0

    move-object/from16 v9, p6

    iget-wide v9, v9, Luj5;->b:D

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    mul-double/2addr v11, v2

    sub-double/2addr v9, v11

    invoke-direct {v4, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    move-wide v11, v9

    const-wide v9, 0x3ffb333333333333L    # 1.7

    cmpg-double v13, v7, v9

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    if-gez v13, :cond_2

    div-double v9, v7, v9

    sub-double v20, v26, v9

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-static/range {v20 .. v27}, Lcf0;->y(DDDD)D

    move-result-wide v24

    move-wide/from16 v13, v26

    new-instance v4, Luj5;

    neg-double v9, v0

    move-wide/from16 v22, v0

    move-wide/from16 v20, v5

    move-wide/from16 v26, v9

    invoke-static/range {v20 .. v27}, Lj12;->b(DDDD)D

    move-result-wide v0

    mul-double v28, v28, v2

    sub-double v26, v13, v24

    mul-double v28, v28, v26

    sub-double v9, v11, v28

    invoke-direct {v4, v0, v1, v9, v10}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double v26, v26, v0

    :goto_2
    move-wide v11, v7

    move-wide v9, v13

    :goto_3
    move-wide/from16 v0, v26

    goto/16 :goto_4

    :cond_2
    move-wide/from16 v22, v0

    move-wide/from16 v13, v26

    const-wide v0, 0x4012666666666666L    # 4.6

    cmpg-double v0, v7, v0

    const-wide v34, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v32, 0x400199999999999aL    # 2.2

    if-gez v0, :cond_3

    sub-double v0, v7, v9

    invoke-static {v2, v3, v0, v1, v4}, La45;->i(DDLuj5;)Luj5;

    move-result-object v4

    move-wide/from16 v30, v0

    invoke-static/range {v30 .. v35}, Lhd1;->b(DDD)D

    move-result-wide v26

    goto :goto_2

    :cond_3
    const-wide v11, 0x4007333333333333L    # 2.9

    move-wide/from16 v26, v13

    move-wide/from16 v13, v32

    invoke-static/range {v7 .. v14}, Lpp3;->u(DDDD)D

    move-result-wide v9

    move-wide v0, v11

    move-wide v11, v7

    mul-double v5, v9, v9

    mul-double v36, v5, v9

    invoke-static {v2, v3, v0, v1, v4}, La45;->i(DDLuj5;)Luj5;

    move-result-object v0

    new-instance v8, Luj5;

    iget-wide v4, v0, Luj5;->a:D

    add-double v6, p0, v22

    sub-double/2addr v6, v4

    mul-double v6, v6, v36

    add-double v13, v6, v4

    iget-wide v6, v0, Luj5;->b:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    move-wide/from16 p4, v9

    move-wide/from16 v9, v26

    move-wide/from16 v4, v36

    invoke-static/range {v0 .. v7}, Lcf0;->y(DDDD)D

    move-result-wide v42

    mul-double v40, v28, p2

    const-wide v38, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v36 .. v43}, Lu10;->B(DDDD)D

    move-result-wide v0

    invoke-direct {v8, v13, v14, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, 0x4019851eb851eb85L    # 6.38

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v0, v0, v34

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v2, v2, p4

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double v26, v9, v2

    mul-double v26, v26, v0

    const-wide v24, 0x3fd47ae147ae147bL    # 0.32

    mul-double v22, p4, v32

    move-wide/from16 v20, v9

    invoke-static/range {v20 .. v27}, Lhd1;->c(DDDD)D

    move-result-wide v26

    move-object v4, v8

    goto/16 :goto_3

    :goto_4
    if-nez v19, :cond_4

    new-instance v2, Luj5;

    iget-wide v5, v4, Luj5;->a:D

    sub-double v5, p0, v5

    iget-wide v3, v4, Luj5;->b:D

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    neg-double v0, v0

    move-object v4, v2

    :cond_4
    div-double v7, v11, v17

    sub-double/2addr v15, v11

    div-double v2, v15, v17

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance v5, Ly35;

    move-wide/from16 p1, v0

    move-wide/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p0, v5

    invoke-direct/range {p0 .. p5}, Ly35;-><init>(DDLuj5;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_5
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final i(DDLuj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    iget-wide v7, p4, Luj5;->a:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double v5, p0, v1

    const-wide v3, 0x400199999999999aL    # 2.2

    move-wide v1, p2

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide p2

    iget-wide v7, p4, Luj5;->b:D

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v5, p0, v3

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide p0

    invoke-direct {v0, p2, p3, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static j(ID)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p1, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

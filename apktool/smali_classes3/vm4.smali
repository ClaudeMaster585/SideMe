.class public abstract Lvm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lvm4;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lvm4;->b:Landroid/graphics/RectF;

    return-void
.end method

.method public static final a(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lvm4;->m(DDD)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(DDDDILmh2;)V
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p4, v1

    sub-double/2addr p0, v3

    div-double v1, p6, v1

    sub-double v3, p2, v1

    move-wide v1, p0

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    move/from16 p0, p8

    move-object/from16 p1, p9

    invoke-virtual {p1, v0, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final c(Lmh2;Lae0;DI)V
    .locals 25

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    cmpl-double v1, p2, v1

    if-lez v1, :cond_1

    const-wide v1, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v1, p2, v1

    if-ltz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lvm4;->m(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lvm4;->h(D)D

    move-result-wide v1

    const-wide v8, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v11}, Lvm4;->m(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    move-object/from16 v3, p0

    invoke-virtual {v3, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v0, v4, v5, v6, v7}, Lvm4;->p(Lae0;DD)Luj5;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [D

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    aget-wide v12, v6, v7

    iget-wide v14, v4, Luj5;->a:D

    iget-wide v8, v0, Lae0;->c:D

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v10, v8

    move-object v8, v6

    move v9, v7

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-wide/from16 v23, v1

    move-object v1, v8

    move v2, v9

    move-wide/from16 v8, v23

    invoke-static/range {v6 .. v15}, Lgx4;->e(DDDDD)D

    move-result-wide v17

    move-wide/from16 v19, v8

    iget-wide v6, v4, Luj5;->b:D

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    mul-double v8, v21, v19

    sub-double/2addr v6, v8

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v9, v12

    sub-double v9, v17, v9

    move-wide v13, v12

    sub-double v11, v6, v21

    const-wide v15, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v8 .. v18}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v11

    invoke-virtual {v8, v11, v12, v6, v7}, Lpv;->f(DD)V

    add-double v6, v6, v21

    invoke-virtual {v8, v9, v10, v6, v7}, Lpv;->f(DD)V

    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v14, 0x0

    const/16 v15, 0x60

    const-wide v10, 0x400199999999999aL    # 2.2

    move/from16 v9, p4

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v2, 0x1

    move-object v6, v1

    move v7, v2

    move-wide/from16 v1, v19

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final d(DD)Lpv;
    .locals 11

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    neg-double v1, p2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double v7, v1, v9

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    invoke-virtual {v0, v1, v2, v7, v8}, Lpv;->s(DD)V

    const-wide v1, 0x3fe199999999999aL    # 0.55

    mul-double v5, p0, v1

    const-wide/16 v3, 0x0

    move-wide v1, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    div-double v3, p2, v9

    move-wide v7, v3

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final e(DDDD)D
    .locals 8

    add-double v4, p2, p6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide p0

    move-wide p2, v0

    sub-double p6, p4, p6

    move-wide v6, p6

    move-wide p6, p4

    move-wide p4, v6

    invoke-static/range {p2 .. p7}, Lvm4;->m(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(D)D
    .locals 16

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v0, p0, v6

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide v4, 0x4007333333333333L    # 2.9

    invoke-static/range {v0 .. v7}, Lcf0;->w(DDDD)D

    move-result-wide v14

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide v12, 0x3ffe666666666666L    # 1.9

    move-wide v8, v0

    invoke-static/range {v8 .. v15}, Lcf0;->w(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(D)D
    .locals 9

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    move-wide v5, p0

    move-wide v7, p0

    move-wide v3, p0

    invoke-static/range {v1 .. v8}, Lcf0;->z(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v3, p0

    const-wide/high16 p0, -0x4000000000000000L    # -2.0

    mul-double/2addr p0, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double/2addr p0, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final h(D)D
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final i(Lw93;D)Lnz3;
    .locals 15

    new-instance v0, Lnz3;

    invoke-direct {v0}, Lnz3;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lvm4;->m(DDD)D

    move-result-wide v13

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x7

    if-eq v1, v2, :cond_5

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    if-eq v1, v2, :cond_1

    const/16 v2, 0x14

    if-eq v1, v2, :cond_2

    const/16 p0, 0x15

    if-eq v1, p0, :cond_0

    const-wide v11, -0x400b333333333333L    # -1.3

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v14}, Lu10;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lnz3;->b:D

    const-wide v11, 0x3ff999999999999aL    # 1.6

    const-wide v9, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v7 .. v14}, Lu10;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lnz3;->c:D

    return-object v0

    :cond_0
    const-wide v1, 0x3feeb851eb851eb8L    # 0.96

    iput-wide v1, v0, Lnz3;->g:D

    return-object v0

    :cond_1
    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v1, v0, Lnz3;->g:D

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide v9, 0x4003333333333333L    # 2.4

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v14}, Lu10;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lnz3;->c:D

    return-object v0

    :cond_2
    sget-object v1, Lw93;->s:Lw93;

    if-ne p0, v1, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_3
    const-wide v1, 0x3fef0a3d70a3d70aL    # 0.97

    :goto_0
    iput-wide v1, v0, Lnz3;->g:D

    const-wide v9, 0x400199999999999aL    # 2.2

    move-wide v11, v9

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v14}, Lu10;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lnz3;->c:D

    return-object v0

    :cond_4
    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    const-wide v9, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v14}, Lu10;->A(DDDD)D

    move-result-wide v1

    const-wide v3, 0x3fe69fbe76c8b439L    # 0.707

    mul-double v5, v1, v3

    iput-wide v5, v0, Lnz3;->a:D

    neg-double v1, v1

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lnz3;->b:D

    :cond_5
    return-object v0
.end method

.method public static final j(Lnz3;DDD)V
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lvm4;->a(DDD)D

    move-result-wide v3

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lvm4;->m(DDD)D

    move-result-wide v1

    const-wide v7, 0x3fe147ae147ae148L    # 0.54

    const-wide v9, 0x3fe851eb851eb852L    # 0.76

    invoke-static/range {v5 .. v10}, Lvm4;->a(DDD)D

    move-result-wide v11

    move-wide/from16 v5, p3

    neg-double v5, v5

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v7

    mul-double/2addr v5, v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v7, v13, v1

    mul-double/2addr v7, v5

    iput-wide v7, v0, Lnz3;->b:D

    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v5, v3

    sub-double v15, v13, v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v9, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lvm4;->a(DDD)D

    move-result-wide v7

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v7, v5

    add-double/2addr v7, v15

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v5, v11

    sub-double/2addr v7, v5

    iput-wide v7, v0, Lnz3;->e:D

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v15

    add-double/2addr v3, v13

    const-wide v7, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lvm4;->a(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    mul-double/2addr v11, v15

    add-double/2addr v11, v3

    iput-wide v11, v0, Lnz3;->d:D

    const-wide v3, 0x4076800000000000L    # 360.0

    mul-double v3, v3, p5

    invoke-static {v1, v2}, Lvm4;->g(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lnz3;->c:D

    return-void
.end method

.method public static final k(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Lw93;Llb;)Lnz3;
    .locals 55

    move-object/from16 v0, p1

    iget-wide v1, v0, Llb;->a:D

    iget-wide v8, v0, Llb;->b:D

    new-instance v10, Lnz3;

    invoke-direct {v10}, Lnz3;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    const-wide v6, 0x3feeb851eb851eb8L    # 0.96

    const-wide/high16 v21, -0x3ff0000000000000L    # -4.0

    const-wide v23, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    const-wide v27, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v29, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v31, 0x401c000000000000L    # 7.0

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    const-wide/high16 v35, 0x4022000000000000L    # 9.0

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide v39, 0x3fc999999999999aL    # 0.2

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide v41, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v45, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v0, v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lvm4;->g(D)D

    move-result-wide v2

    iput-wide v2, v10, Lnz3;->h:D

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fe4000000000000L    # -7.0

    mul-double/2addr v4, v2

    iput-wide v4, v10, Lnz3;->b:D

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    sub-double v4, v0, v2

    const-wide v6, 0x400199999999999aL    # 2.2

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-static/range {v4 .. v9}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double v0, v0, v41

    add-double v0, v0, v47

    iput-wide v0, v10, Lnz3;->d:D

    iput-wide v0, v10, Lnz3;->e:D

    return-object v10

    :cond_0
    move-wide v0, v1

    mul-double v21, v21, v8

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double v2, v2, v21

    iput-wide v2, v10, Lnz3;->b:D

    mul-double v33, v33, v8

    sub-double v2, v0, v11

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static/range {v2 .. v7}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double v0, v0, v33

    iput-wide v0, v10, Lnz3;->c:D

    return-object v10

    :pswitch_1
    move-wide v0, v1

    iput-wide v6, v10, Lnz3;->g:D

    mul-double v39, v39, v8

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double v39, v39, v2

    add-double v2, v39, v47

    iput-wide v2, v10, Lnz3;->e:D

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v8, v2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    sub-double v0, v47, v8

    iput-wide v0, v10, Lnz3;->d:D

    return-object v10

    :pswitch_2
    const-wide v3, 0x3fef5c28f5c28f5cL    # 0.98

    iput-wide v3, v10, Lnz3;->g:D

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v0, v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lvm4;->g(D)D

    move-result-wide v15

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v17

    const-wide v2, -0x3feb333333333333L    # -5.2

    mul-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v21

    const-wide v19, 0x401ce7143a819a41L    # 7.225663103256523

    invoke-static/range {v17 .. v22}, Lhd1;->b(DDD)D

    move-result-wide v51

    move-wide/from16 v53, v47

    move-wide/from16 v49, v17

    invoke-static/range {v47 .. v54}, Lgx4;->A(DDDD)D

    move-result-wide v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v11 .. v16}, Lvm4;->k(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lvm4;->k(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Lnz3;->e:D

    const-wide v13, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static/range {v11 .. v16}, Lvm4;->k(DDD)D

    move-result-wide v2

    invoke-static/range {v2 .. v7}, Lvm4;->k(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Lnz3;->d:D

    goto :goto_0

    :cond_1
    move-wide v0, v1

    :goto_0
    mul-double v31, v31, v8

    const-wide v6, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v2, v43

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v8, v2, v31

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    iput-wide v8, v10, Lnz3;->c:D

    return-object v10

    :pswitch_3
    move-wide v0, v1

    move-wide/from16 v6, v47

    mul-double v29, v29, v8

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    move-wide v4, v0

    mul-double v29, v29, v2

    add-double v0, v29, v6

    iput-wide v0, v10, Lnz3;->d:D

    iput-wide v0, v10, Lnz3;->e:D

    sub-double v13, v4, v11

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    invoke-static/range {v13 .. v18}, Lvm4;->n(DDD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fee000000000000L    # -4.5

    mul-double/2addr v2, v8

    mul-double/2addr v2, v0

    iput-wide v2, v10, Lnz3;->a:D

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double/2addr v2, v8

    mul-double/2addr v2, v0

    iput-wide v2, v10, Lnz3;->b:D

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    mul-double/2addr v2, v8

    mul-double/2addr v2, v0

    iput-wide v2, v10, Lnz3;->c:D

    return-object v10

    :pswitch_4
    move-wide v4, v1

    move-wide/from16 v11, v43

    const-wide v1, 0x4003333333333333L    # 2.4

    mul-double v13, v8, v1

    move-wide v1, v4

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v1 .. v6}, Lvm4;->a(DDD)D

    move-result-wide v15

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v1 .. v6}, Lvm4;->a(DDD)D

    move-result-wide v3

    add-double/2addr v15, v3

    mul-double/2addr v15, v13

    mul-double v37, v37, v8

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v1 .. v6}, Lvm4;->a(DDD)D

    move-result-wide v3

    mul-double v37, v37, v3

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    int-to-double v3, v0

    mul-double v37, v37, v3

    sub-double v3, v15, v37

    iput-wide v3, v10, Lnz3;->b:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v8, v3

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    move-wide v0, v1

    move-wide v2, v11

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v8, v2

    const-wide v4, 0x3feb333333333333L    # 0.85

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    iput-wide v8, v10, Lnz3;->c:D

    return-object v10

    :pswitch_5
    move-wide/from16 v13, v43

    move-wide/from16 v6, v47

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v0, v1

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lvm4;->h(D)D

    move-result-wide v2

    iput-wide v2, v10, Lnz3;->l:D

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    sub-double v13, v0, v2

    const-wide v15, 0x400199999999999aL    # 2.2

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    invoke-static/range {v13 .. v18}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double v0, v0, v27

    add-double/2addr v0, v6

    iput-wide v0, v10, Lnz3;->d:D

    goto :goto_1

    :cond_2
    move-wide v0, v1

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v8, v2

    mul-double/2addr v8, v13

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    iput-wide v8, v10, Lnz3;->d:D

    :goto_1
    iget-wide v0, v10, Lnz3;->d:D

    iput-wide v0, v10, Lnz3;->e:D

    iput-wide v11, v10, Lnz3;->f:D

    const-wide v0, 0x3fee666666666666L    # 0.95

    iput-wide v0, v10, Lnz3;->g:D

    return-object v10

    :pswitch_6
    move-wide v0, v1

    iput-wide v13, v10, Lnz3;->g:D

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    mul-double/2addr v2, v8

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v11, v0, v4

    const-wide v13, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    invoke-static/range {v11 .. v16}, Lvm4;->n(DDD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iput-wide v2, v10, Lnz3;->c:D

    mul-double v21, v21, v8

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double v0, v0, v21

    iput-wide v0, v10, Lnz3;->b:D

    return-object v10

    :pswitch_7
    move-wide/from16 v13, v43

    move-wide/from16 v6, v47

    iput-wide v4, v10, Lnz3;->g:D

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double v4, v3, v8

    invoke-virtual {v0}, Llb;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move-wide v2, v1

    move-object v1, v10

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-static/range {v1 .. v7}, Lvm4;->j(Lnz3;DDD)V

    move-object v10, v1

    move-wide v1, v2

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    mul-double v47, v3, v8

    move-wide v0, v1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v0

    mul-double v43, v0, v13

    invoke-static/range {v43 .. v48}, Lcf0;->v(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lnz3;->c:D

    return-object v10

    :pswitch_8
    move-wide v0, v1

    move-wide/from16 v6, v47

    iput-wide v6, v10, Lnz3;->g:D

    mul-double v3, v17, v8

    const-wide/16 v5, 0x0

    move-wide v1, v0

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Lvm4;->j(Lnz3;DDD)V

    move-wide v0, v1

    mul-double v37, v37, v8

    sub-double v2, v0, v15

    const-wide v4, 0x4003333333333333L    # 2.4

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-static/range {v2 .. v7}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double v0, v0, v37

    iput-wide v0, v10, Lnz3;->c:D

    return-object v10

    :pswitch_9
    move-wide v0, v1

    move-wide/from16 v13, v43

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v11

    mul-double v17, v17, v8

    move-wide v2, v13

    move-wide/from16 v6, v37

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v17

    mul-double/2addr v2, v11

    iput-wide v2, v10, Lnz3;->c:D

    neg-double v2, v8

    mul-double v2, v2, v25

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v11

    iput-wide v0, v10, Lnz3;->b:D

    return-object v10

    :pswitch_a
    move-wide/from16 v6, v47

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    if-eqz v0, :cond_4

    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 v47, v6

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    move-wide v0, v1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v13

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    const-wide v2, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v10, Lnz3;->k:D

    sub-double v13, v0, v11

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    invoke-static/range {v13 .. v18}, Lvm4;->n(DDD)D

    move-result-wide v2

    mul-double v2, v2, v39

    add-double v6, v2, v47

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double v2, v2, v41

    add-double/2addr v2, v6

    iput-wide v2, v10, Lnz3;->d:D

    goto :goto_4

    :cond_4
    move-wide v0, v1

    move-wide/from16 v47, v6

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v23

    iput-wide v2, v10, Lnz3;->k:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v13

    add-double v2, v2, v47

    iput-wide v2, v10, Lnz3;->d:D

    :goto_4
    iget-wide v2, v10, Lnz3;->d:D

    iput-wide v2, v10, Lnz3;->e:D

    mul-double v33, v33, v8

    sub-double v2, v0, v11

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    invoke-static/range {v2 .. v7}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double v0, v0, v33

    iput-wide v0, v10, Lnz3;->c:D

    return-object v10

    :pswitch_b
    move-wide v0, v1

    neg-double v2, v8

    mul-double v6, v2, v33

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-static/range {v0 .. v5}, Lvm4;->n(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v10, Lnz3;->c:D

    mul-double v8, v8, v27

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double v8, v8, v47

    iput-wide v8, v10, Lnz3;->d:D

    iput-wide v8, v10, Lnz3;->e:D

    return-object v10

    :pswitch_c
    iput-wide v6, v10, Lnz3;->g:D

    const/4 v3, 0x0

    iput-boolean v3, v10, Lnz3;->i:Z

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v0, v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lvm4;->h(D)D

    move-result-wide v2

    iput-wide v2, v10, Lnz3;->h:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    sub-double v4, v0, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-static/range {v4 .. v9}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double v0, v0, v35

    iput-wide v0, v10, Lnz3;->c:D

    return-object v10

    :cond_5
    move-wide v0, v1

    mul-double v6, v19, v8

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v0 .. v5}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    iput-wide v6, v10, Lnz3;->c:D

    return-object v10

    :pswitch_d
    move-wide/from16 v11, v43

    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    cmpg-double v0, v1, v6

    if-gez v0, :cond_6

    move-wide v0, v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lvm4;->h(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    mul-double v11, v0, v2

    goto/16 :goto_5

    :cond_6
    move-wide v0, v1

    cmpg-double v2, v0, v15

    if-gez v2, :cond_7

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    mul-double v4, v2, v2

    mul-double v15, v4, v2

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    const-wide/high16 v13, 0x404a000000000000L    # 52.0

    invoke-static/range {v11 .. v16}, Lvm4;->k(DDD)D

    move-result-wide v11

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    iput-wide v0, v10, Lnz3;->j:D

    goto/16 :goto_5

    :cond_7
    cmpg-double v2, v0, v4

    if-gez v2, :cond_8

    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lnz3;->j:D

    move-wide v11, v2

    goto :goto_5

    :cond_8
    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lvm4;->f(D)D

    move-result-wide v8

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lvm4;->k(DDD)D

    move-result-wide v11

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lnz3;->j:D

    goto :goto_5

    :cond_9
    move-wide v0, v1

    mul-double v35, v35, v8

    mul-double v35, v35, v11

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double v8, v35, v2

    iget-wide v13, v10, Lnz3;->a:D

    move-wide v2, v11

    move-wide/from16 v6, v19

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double v11, v2, v4

    const-wide v4, 0x3fd999999999999aL    # 0.4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v0

    mul-double/2addr v11, v0

    add-double/2addr v11, v13

    iput-wide v11, v10, Lnz3;->a:D

    move-wide v11, v8

    :goto_5
    iget-wide v0, v10, Lnz3;->a:D

    const-wide v2, 0x3fe69fbe76c8b439L    # 0.707

    mul-double/2addr v11, v2

    add-double/2addr v0, v11

    iput-wide v0, v10, Lnz3;->a:D

    iget-wide v0, v10, Lnz3;->b:D

    sub-double/2addr v0, v11

    iput-wide v0, v10, Lnz3;->b:D

    return-object v10

    :pswitch_e
    move-wide v0, v1

    move-wide/from16 v13, v43

    mul-double/2addr v11, v8

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double/2addr v11, v2

    add-double v11, v11, v47

    iput-wide v11, v10, Lnz3;->d:D

    iput-wide v11, v10, Lnz3;->e:D

    neg-double v2, v8

    mul-double v6, v2, v13

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    iput-wide v6, v10, Lnz3;->b:D

    :cond_a
    :pswitch_f
    return-object v10

    :pswitch_10
    move-wide v0, v1

    move-wide/from16 v13, v43

    move-wide/from16 v4, v45

    mul-double v31, v31, v8

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    move-wide v2, v13

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v11, v2, v31

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v2

    mul-double/2addr v11, v2

    iput-wide v11, v10, Lnz3;->c:D

    neg-double v2, v8

    mul-double v6, v2, v25

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    iput-wide v6, v10, Lnz3;->b:D

    return-object v10

    :pswitch_11
    invoke-virtual {v0}, Llb;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v0, v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v0 .. v5}, Lvm4;->m(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lvm4;->g(D)D

    move-result-wide v2

    const-wide v4, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, v4

    iput-wide v2, v10, Lnz3;->c:D

    goto :goto_6

    :cond_b
    move-wide v0, v1

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    mul-double v6, v2, v8

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v0 .. v5}, Lvm4;->n(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v10, Lnz3;->c:D

    :goto_6
    mul-double v8, v8, v41

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double v8, v8, v47

    iput-wide v8, v10, Lnz3;->d:D

    iput-wide v8, v10, Lnz3;->e:D

    return-object v10

    :pswitch_12
    move-wide v0, v1

    mul-double v29, v29, v8

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v2

    mul-double v29, v29, v2

    mul-double v8, v8, v39

    sub-double v2, v0, v41

    const-wide v4, 0x400199999999999aL    # 2.2

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    invoke-static/range {v2 .. v7}, Lvm4;->n(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    sub-double v47, v47, v29

    add-double v0, v47, v8

    iput-wide v0, v10, Lnz3;->d:D

    mul-double v8, v8, v23

    add-double v8, v8, v47

    iput-wide v8, v10, Lnz3;->e:D

    return-object v10

    :pswitch_13
    move-wide v0, v1

    neg-double v2, v8

    mul-double v6, v2, v35

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static/range {v0 .. v5}, Lvm4;->n(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v10, Lnz3;->c:D

    mul-double v8, v8, v27

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double v8, v8, v47

    iput-wide v8, v10, Lnz3;->d:D

    iput-wide v8, v10, Lnz3;->e:D

    return-object v10

    :pswitch_14
    move-wide v0, v1

    move-wide/from16 v11, v37

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v2

    neg-double v4, v8

    mul-double/2addr v4, v11

    div-double v0, v0, v39

    mul-double v0, v0, v45

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    mul-double/2addr v6, v2

    iput-wide v6, v10, Lnz3;->b:D

    mul-double v35, v35, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v35

    mul-double/2addr v4, v2

    iput-wide v4, v10, Lnz3;->c:D

    mul-double/2addr v8, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    mul-double/2addr v0, v2

    add-double v0, v0, v47

    iput-wide v0, v10, Lnz3;->d:D

    iput-wide v0, v10, Lnz3;->e:D

    return-object v10

    :pswitch_15
    move-wide v0, v1

    move-wide/from16 v2, v43

    mul-double v31, v31, v8

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v11, v2, v31

    const-wide v4, 0x3feb333333333333L    # 0.85

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lvm4;->e(DDDD)D

    move-result-wide v2

    mul-double/2addr v11, v2

    iput-wide v11, v10, Lnz3;->c:D

    mul-double v8, v8, v29

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v0 .. v5}, Lvm4;->a(DDD)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double v8, v8, v47

    iput-wide v8, v10, Lnz3;->d:D

    iput-wide v8, v10, Lnz3;->e:D

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(DDD)D
    .locals 10

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3ff999999999999aL    # 1.6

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

.method public static final o(D)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public static final p(Lae0;DD)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p0, Lae0;->a:D

    iget-wide v3, p0, Lae0;->c:D

    mul-double/2addr v3, p1

    add-double/2addr v3, v1

    iget-wide p1, p0, Lae0;->b:D

    iget-wide v1, p0, Lae0;->d:D

    mul-double/2addr v1, p3

    add-double/2addr v1, p1

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

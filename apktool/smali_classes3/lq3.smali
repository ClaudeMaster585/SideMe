.class public abstract Llq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lup3;->c:Lup3;

    sget-object v1, Lup3;->d:Lup3;

    sget-object v2, Lup3;->l:Lup3;

    sget-object v3, Lup3;->b:Lup3;

    filled-new-array {v2, v3, v0, v1}, [Lup3;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llq3;->a:Ljava/util/Set;

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Llq3;->b:I

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;D)Lzo3;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v1}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v7

    const-wide v5, 0x3ff0f5c28f5c28f6L    # 1.06

    cmpg-double v1, v2, v5

    if-gez v1, :cond_0

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v10

    const-wide v3, 0x4055800000000000L    # 86.0

    mul-double v14, v3, v10

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    mul-double v12, v3, v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v7, Lzo3;->b:D

    goto :goto_0

    :cond_0
    move-wide v1, v2

    invoke-static {v1, v2, v0}, Llq3;->j(DLjava/util/List;)D

    move-result-wide v3

    iput-wide v3, v7, Lzo3;->b:D

    sub-double v3, v1, v5

    invoke-static {v1, v2, v0}, Llq3;->k(DLjava/util/List;)D

    move-result-wide v5

    iget-wide v8, v7, Lzo3;->d:D

    const-wide v10, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v10, v5

    add-double/2addr v10, v8

    iput-wide v10, v7, Lzo3;->d:D

    neg-double v8, v3

    const-wide v10, 0x4000cccccccccccdL    # 2.1

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    iget-wide v10, v7, Lzo3;->f:D

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    mul-double/2addr v12, v8

    const-wide/high16 v14, 0x4035000000000000L    # 21.0

    mul-double v16, v3, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v12

    const-wide v14, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v14, v5

    add-double/2addr v3, v14

    add-double/2addr v3, v10

    iput-wide v3, v7, Lzo3;->f:D

    iget-wide v3, v7, Lzo3;->g:D

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    add-double v10, v16, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    add-double/2addr v10, v14

    add-double/2addr v10, v3

    iput-wide v10, v7, Lzo3;->g:D

    iget-wide v3, v7, Lzo3;->F:D

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double v20, v10, v8

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    move-wide/from16 v22, v3

    invoke-static/range {v16 .. v23}, Lu10;->v(DDDD)D

    move-result-wide v3

    iput-wide v3, v7, Lzo3;->F:D

    iget-wide v3, v7, Lzo3;->m:D

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v8

    sub-double/2addr v3, v5

    iput-wide v3, v7, Lzo3;->m:D

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v5, v7, Lzo3;->c:D

    sub-double v8, v1, v3

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static/range {v8 .. v13}, Lo60;->v0(DDD)D

    move-result-wide v3

    const-wide v8, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v3, v8

    add-double/2addr v3, v5

    iput-wide v3, v7, Lzo3;->c:D

    goto :goto_1

    :cond_1
    iget-wide v3, v7, Lzo3;->c:D

    const-wide v5, 0x4012cccccccccccdL    # 4.7

    sub-double v8, v1, v5

    const-wide v10, 0x4003333333333333L    # 2.4

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-static/range {v8 .. v13}, Lo60;->v0(DDD)D

    move-result-wide v5

    const-wide v8, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v5, v8

    add-double/2addr v5, v3

    iput-wide v5, v7, Lzo3;->c:D

    const-wide v3, 0x401799999999999aL    # 5.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x40187ae147ae147bL    # 6.12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v8, v7, Lzo3;->F:D

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v10, v3

    move-wide v0, v1

    move-wide v2, v3

    move-wide v4, v10

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v4

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v4

    add-double/2addr v0, v8

    iput-wide v0, v7, Lzo3;->F:D

    iget-wide v8, v7, Lzo3;->c:D

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v0, v2

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    add-double/2addr v4, v2

    move-wide v2, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v2, v0

    add-double/2addr v2, v8

    iput-wide v2, v7, Lzo3;->c:D

    move-wide/from16 v1, p2

    goto :goto_2

    :cond_2
    return-object v7
.end method

.method public static final b(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lzo3;
    .locals 30

    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v8

    const-wide v2, 0x401670a3d70a3d70L    # 5.609999999999999

    cmpl-double v2, v0, v2

    sget-object v9, Lno3;->b:Lno3;

    const-wide v10, 0x4021333333333333L    # 8.6

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide v4, 0x401fccccccccccccL    # 7.949999999999999

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    if-lez v2, :cond_0

    cmpg-double v2, v0, v10

    if-gtz v2, :cond_0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double/2addr v2, v6

    const-wide v14, 0x4052400000000000L    # 73.0

    mul-double/2addr v14, v2

    move-wide v2, v4

    const-wide v4, 0x4020800000000000L    # 8.25

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    move-wide/from16 v16, v2

    invoke-virtual {v9, v4, v5}, Lno3;->a(D)D

    move-result-wide v0

    mul-double/2addr v0, v12

    add-double/2addr v0, v14

    sub-double v14, v0, v12

    const-wide v4, 0x401c7ae147ae147bL    # 7.12

    move-wide/from16 v0, p0

    move-wide v2, v6

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v12

    add-double/2addr v4, v14

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    sub-double/2addr v0, v4

    iput-wide v0, v8, Lzo3;->a:D

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-wide v2, v6

    :goto_0
    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p0

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v14

    move-wide/from16 v16, v2

    iget-wide v6, v8, Lzo3;->d:D

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double v4, v14, v0

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lzo3;->d:D

    iget-wide v6, v8, Lzo3;->f:D

    mul-double v4, v14, v12

    const-wide/high16 v2, 0x4033000000000000L    # 19.0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lzo3;->f:D

    cmpl-double v0, p0, v10

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    if-lez v0, :cond_1

    const-wide v4, 0x40221eb851eb851fL    # 9.06

    cmpg-double v0, p0, v4

    if-gez v0, :cond_1

    move-wide/from16 v0, p0

    move-wide v2, v10

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    const-wide v0, -0x3faaa9999999999dL    # -85.34999999999995

    iput-wide v0, v8, Lzo3;->a:D

    sget-object v0, Lno3;->d:Lno3;

    invoke-virtual {v0, v2, v3}, Lno3;->a(D)D

    move-result-wide v22

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v4

    iput-wide v4, v8, Lzo3;->e:D

    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    const-wide v20, 0x3fdd70a3d70a3d71L    # 0.46

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v1

    move-wide/from16 v3, v22

    iput-wide v1, v8, Lzo3;->p:D

    sget-object v1, Lno3;->e:Lno3;

    invoke-virtual {v1, v3, v4}, Lno3;->a(D)D

    move-result-wide v22

    const-wide/high16 v18, 0x4056000000000000L    # 88.0

    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v1

    iput-wide v1, v8, Lzo3;->d:D

    invoke-virtual {v9, v3, v4}, Lno3;->a(D)D

    move-result-wide v22

    const-wide v18, -0x3faf800000000000L    # -66.0

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v1

    iput-wide v1, v8, Lzo3;->m:D

    invoke-virtual {v0, v3, v4}, Lno3;->a(D)D

    move-result-wide v22

    const-wide v18, 0x4046800000000000L    # 45.0

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v28

    mul-double v24, v3, v12

    const-wide/high16 v26, 0x403e000000000000L    # 30.0

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Lzo3;->b:D

    const-wide v0, -0x405147ae147ae148L    # -0.06

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v0

    iput-wide v5, v8, Lzo3;->c:D

    const-wide/high16 v18, 0x4058000000000000L    # 96.0

    const-wide/high16 v20, 0x405d000000000000L    # 116.0

    move-wide/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Lzo3;->f:D

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    const-wide/high16 v20, 0x4050000000000000L    # 64.0

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Lzo3;->g:D

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-wide v0, v8, Lzo3;->E:D

    add-double v2, v18, v9

    add-double v4, v18, v14

    move-wide v9, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v14

    add-double/2addr v2, v9

    iput-wide v2, v8, Lzo3;->E:D

    iget-wide v9, v8, Lzo3;->F:D

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    add-double v2, v18, v0

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v4, v18, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double/2addr v14, v2

    add-double/2addr v14, v9

    iput-wide v14, v8, Lzo3;->F:D

    goto :goto_1

    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    rem-int/lit8 v0, v0, 0x2

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    const-wide v22, 0x3fb999999999999aL    # 0.1

    if-nez v0, :cond_3

    iget-wide v0, v8, Lzo3;->F:D

    sub-double v2, v18, v22

    add-double v4, v18, v14

    move-wide/from16 v24, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v20, v20, v2

    add-double v0, v20, v24

    iput-wide v0, v8, Lzo3;->F:D

    goto :goto_3

    :cond_3
    iget-wide v0, v8, Lzo3;->E:D

    sub-double v2, v18, v22

    add-double v4, v18, v14

    move-wide/from16 v24, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v20, v20, v2

    add-double v0, v20, v24

    iput-wide v0, v8, Lzo3;->E:D

    :goto_3
    iget-wide v0, v8, Lzo3;->c:D

    add-double v2, v18, v22

    const-wide v4, 0x3fd3333333333333L    # 0.3

    add-double v4, v18, v4

    move-wide/from16 v18, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v9

    add-double v2, v2, v18

    iput-wide v2, v8, Lzo3;->c:D

    move v0, v7

    goto :goto_2

    :cond_4
    const-wide v2, 0x401899999999999aL    # 6.15

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p0

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmpl-double v0, v2, v0

    if-lez v0, :cond_5

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v8, Lzo3;->m:D

    mul-double/2addr v0, v12

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v9, v0, v4

    new-instance v0, Luj5;

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    mul-double v13, v4, v6

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    invoke-static/range {v9 .. v14}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-wide v15, v11

    const-wide/high16 v13, -0x3fae000000000000L    # -72.0

    move-wide v11, v6

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v13

    move-wide v11, v15

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    move-object/from16 v1, p2

    invoke-static {v8, v0, v1}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v4, v8, Lzo3;->n:D

    invoke-static/range {p0 .. p1}, Llq3;->m(D)D

    move-result-wide v6

    iget-wide v9, v0, Luj5;->a:D

    sub-double/2addr v6, v9

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    div-double/2addr v6, v9

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v6

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v6

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v1

    move-wide/from16 v3, p4

    iput-wide v1, v8, Lzo3;->n:D

    iget-wide v1, v8, Lzo3;->o:D

    iget-wide v5, v0, Luj5;->b:D

    const-wide v11, 0x4068c00000000000L    # 198.0

    sub-double/2addr v11, v5

    div-double/2addr v11, v9

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v5

    move-wide/from16 p4, v9

    move-wide/from16 p0, v11

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v5

    move-wide/from16 p0, v1

    move-wide/from16 p4, v3

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Lzo3;->o:D

    :cond_5
    return-object v8
.end method

.method public static c(Lmh2;Lup3;D)V
    .locals 99

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v13, 0x1

    if-eq v1, v13, :cond_23

    const-wide v13, 0x4062c00000000000L    # 150.0

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v8, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide v34, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const/4 v12, 0x2

    const/4 v15, 0x6

    if-eq v1, v12, :cond_d

    if-eq v1, v15, :cond_0

    goto/16 :goto_23

    :cond_0
    sget-object v15, Lt95;->a:Ljava/util/List;

    new-instance v1, Lzo3;

    invoke-direct {v1}, Lzo3;-><init>()V

    const-wide/high16 v6, -0x3fd4000000000000L    # -14.0

    iput-wide v6, v1, Lzo3;->m:D

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    iput-wide v6, v1, Lzo3;->d:D

    iput-wide v2, v1, Lzo3;->o:D

    iput-wide v8, v1, Lzo3;->i:D

    new-instance v6, Lzo3;

    invoke-direct {v6}, Lzo3;-><init>()V

    iput-wide v4, v6, Lzo3;->e:D

    iput-wide v10, v6, Lzo3;->c:D

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    iput-wide v7, v6, Lzo3;->d:D

    iput-wide v4, v6, Lzo3;->h:D

    iput-wide v2, v6, Lzo3;->o:D

    iput-wide v13, v6, Lzo3;->f:D

    const-wide v9, 0x4061800000000000L    # 140.0

    iput-wide v9, v6, Lzo3;->g:D

    new-instance v9, Lzo3;

    invoke-direct {v9}, Lzo3;-><init>()V

    const-wide v10, 0x3fd3333333333333L    # 0.3

    iput-wide v10, v9, Lzo3;->e:D

    const-wide v10, -0x4043d70a3d70a3d7L    # -0.11

    iput-wide v10, v9, Lzo3;->c:D

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    iput-wide v10, v9, Lzo3;->d:D

    iput-wide v4, v9, Lzo3;->i:D

    const-wide v10, 0x3fe3333333333333L    # 0.6

    iput-wide v10, v9, Lzo3;->o:D

    const-wide v13, 0x4069a00000000000L    # 205.0

    iput-wide v13, v9, Lzo3;->f:D

    const-wide/high16 v13, -0x3fc7000000000000L    # -25.0

    iput-wide v13, v9, Lzo3;->g:D

    invoke-static {v9}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    const-wide/16 v4, 0x0

    iput-wide v4, v13, Lzo3;->e:D

    iput-wide v4, v13, Lzo3;->d:D

    const-wide v10, -0x405147ae147ae148L    # -0.06

    iput-wide v10, v13, Lzo3;->c:D

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    iput-wide v10, v13, Lzo3;->F:D

    move-wide/from16 v52, v10

    const-wide v10, 0x4067400000000000L    # 186.0

    iput-wide v10, v13, Lzo3;->f:D

    const-wide/high16 v10, -0x3fe8000000000000L    # -6.0

    iput-wide v10, v13, Lzo3;->g:D

    new-instance v10, Lzo3;

    invoke-direct {v10}, Lzo3;-><init>()V

    iput-wide v4, v10, Lzo3;->e:D

    move-object v11, v13

    const-wide v12, 0x3fc3333333333333L    # 0.15

    iput-wide v12, v10, Lzo3;->c:D

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    iput-wide v2, v10, Lzo3;->F:D

    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    iput-wide v2, v10, Lzo3;->A:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    iput-wide v2, v10, Lzo3;->i:D

    const-wide v2, 0x3fe6666666666666L    # 0.7

    iput-wide v2, v10, Lzo3;->o:D

    const-wide/high16 v2, 0x4065000000000000L    # 168.0

    iput-wide v2, v10, Lzo3;->f:D

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    iput-wide v2, v10, Lzo3;->g:D

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v2

    const-wide v12, -0x406b851eb851eb85L    # -0.02

    iput-wide v12, v2, Lzo3;->c:D

    const-wide v12, 0x4069800000000000L    # 204.0

    iput-wide v12, v2, Lzo3;->f:D

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    iput-wide v12, v2, Lzo3;->g:D

    invoke-static {v2}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v3, Lzo3;->A:D

    iput-wide v4, v3, Lzo3;->o:D

    const-wide v4, 0x406ac00000000000L    # 214.0

    iput-wide v4, v3, Lzo3;->f:D

    const-wide/high16 v4, -0x3fbf000000000000L    # -34.0

    iput-wide v4, v3, Lzo3;->g:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v3, Lzo3;->w:D

    iput-wide v7, v3, Lzo3;->x:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    iput-wide v12, v4, Lzo3;->p:D

    const-wide v7, 0x3fc3333333333333L    # 0.15

    iput-wide v7, v4, Lzo3;->i:D

    const-wide v7, -0x406147ae147ae148L    # -0.03

    iput-wide v7, v4, Lzo3;->c:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    iput-wide v12, v5, Lzo3;->C:D

    iput-wide v12, v5, Lzo3;->o:D

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v7, v5, Lzo3;->c:D

    const-wide/16 v7, 0x0

    iput-wide v7, v5, Lzo3;->i:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    const-wide v7, 0x3fe5c28f5c28f5c3L    # 0.68

    iput-wide v7, v14, Lzo3;->A:D

    iput-wide v12, v14, Lzo3;->o:D

    const-wide/16 v7, 0x0

    iput-wide v7, v14, Lzo3;->i:D

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v12, v14, Lzo3;->c:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    move-object/from16 v18, v14

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v13, v12, Lzo3;->p:D

    iput-wide v7, v12, Lzo3;->i:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    iput-wide v7, v13, Lzo3;->n:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v14, Lzo3;->n:D

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v7

    move-object v8, v13

    move-object/from16 v19, v14

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v7, Lzo3;->p:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v13

    move-object v14, v7

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    iput-wide v7, v13, Lzo3;->i:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v13, Lzo3;->o:D

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    iput-wide v7, v13, Lzo3;->m:D

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v7, v13, Lzo3;->c:D

    invoke-static {}, Lr63;->w()Lzo3;

    move-result-object v7

    move-object v8, v13

    move-object/from16 v16, v14

    const-wide v13, 0x4061c00000000000L    # 142.0

    iput-wide v13, v7, Lzo3;->f:D

    const-wide/high16 v13, 0x4043000000000000L    # 38.0

    iput-wide v13, v7, Lzo3;->g:D

    new-instance v13, Lxo3;

    invoke-direct {v13, v1}, Lxo3;-><init>(Lzo3;)V

    new-instance v14, Lxo3;

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    const-wide v7, 0x3fd851eb851eb852L    # 0.38

    move-object/from16 v21, v11

    sget-object v11, Lno3;->a:Lno3;

    invoke-direct {v14, v7, v8, v1, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    sget-object v7, Lno3;->d:Lno3;

    move-object/from16 v25, v9

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-direct {v1, v8, v9, v6, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v8, 0x3fea3d70a3d70a3eL    # 0.8200000000000001

    move-object/from16 v55, v13

    sget-object v13, Lno3;->b:Lno3;

    move-object/from16 v57, v1

    move-object/from16 v1, v25

    invoke-direct {v6, v8, v9, v1, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v8, 0x3ff028f5c28f5c29L    # 1.01

    move-object/from16 v58, v6

    move-object/from16 v6, v21

    invoke-direct {v1, v8, v9, v6, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    sget-object v8, Lno3;->c:Lno3;

    move-object/from16 v59, v1

    const-wide v0, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-direct {v6, v0, v1, v10, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v9, 0x3ff5c28f5c28f5c3L    # 1.36

    sget-object v0, Lno3;->f:Lno3;

    invoke-direct {v8, v9, v10, v2, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    invoke-direct {v0, v9, v10, v2, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v9, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v1, v9, v10, v3, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v9, 0x4000f5c28f5c28f6L    # 2.12

    sget-object v3, Lno3;->k:Lno3;

    invoke-direct {v2, v9, v10, v4, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const/4 v10, 0x0

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide v48, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v62, v0

    move-object/from16 v63, v1

    add-double v0, v30, v48

    invoke-direct {v9, v0, v1, v4, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide v60, 0x3fbeb851eb851eb8L    # 0.12

    move-object v1, v11

    add-double v10, v30, v60

    invoke-direct {v0, v10, v11, v5, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    const/4 v11, 0x0

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide v64, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v25, v12

    add-double v11, v30, v64

    invoke-direct {v10, v11, v12, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const/4 v11, 0x0

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v30, 0x3fdd70a3d70a3d71L    # 0.46

    add-double v11, v11, v30

    invoke-direct {v5, v11, v12, v4, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    const/4 v12, 0x1

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 v84, v13

    add-double v12, v30, v48

    invoke-direct {v11, v12, v13, v4, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const/4 v12, 0x1

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    add-double v12, v30, v60

    move-object/from16 v66, v0

    move-object/from16 v68, v5

    move-object/from16 v0, v18

    move-object/from16 v5, v84

    invoke-direct {v4, v12, v13, v0, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 v56, v14

    add-double v13, v30, v64

    invoke-direct {v12, v13, v14, v0, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    add-double v13, v13, v30

    move-object/from16 v64, v2

    move-object/from16 v2, v25

    invoke-direct {v0, v13, v14, v2, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v70, v4

    const-wide v4, 0x401399999999999aL    # 4.9

    invoke-direct {v13, v4, v5, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v4, 0x4014147ae147ae15L    # 5.0200000000000005

    move-object/from16 v14, v24

    invoke-direct {v2, v4, v5, v14, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v60, v6

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v4, v5, v6, v14, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v61, v8

    move-object/from16 v65, v9

    const-wide v8, 0x4015333333333333L    # 5.3

    move-object/from16 v6, v19

    invoke-direct {v5, v8, v9, v6, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v8, 0x40155c28f5c28f5dL    # 5.340000000000001

    invoke-direct {v3, v8, v9, v6, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v8, 0x40167ae147ae147bL    # 5.62

    move-object/from16 v14, v16

    invoke-direct {v6, v8, v9, v14, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-object/from16 v74, v2

    move-object/from16 v77, v3

    const-wide v2, 0x401747ae147ae148L    # 5.82

    move-object/from16 v9, v20

    invoke-direct {v8, v2, v3, v9, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v75, v4

    const-wide v3, 0x40195c28f5c28f5cL    # 6.34

    invoke-direct {v2, v3, v4, v9, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v76, v5

    const-wide v4, 0x401a3d70a3d70a3eL    # 6.5600000000000005

    move-object/from16 v9, v17

    invoke-direct {v3, v4, v5, v9, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v80, v2

    move-object/from16 v81, v3

    const-wide v2, 0x401aa3d70a3d70a4L    # 6.66

    invoke-direct {v4, v2, v3, v9, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v2, 0x401b333333333334L    # 6.800000000000001

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v72, v0

    move-object/from16 v83, v1

    move-object/from16 v82, v4

    move-object/from16 v78, v6

    move-object/from16 v79, v8

    move-object/from16 v67, v10

    move-object/from16 v69, v11

    move-object/from16 v71, v12

    move-object/from16 v73, v13

    filled-new-array/range {v55 .. v83}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    iget-object v1, v1, Lxo3;->c:Lzo3;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Lzo3;->l:D

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lxo3;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object v3, v12

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget-object v0, Lpo3;->d:Lpo3;

    sget-object v1, Lpo3;->f:Lpo3;

    sget-object v2, Lpo3;->l:Lpo3;

    filled-new-array {v0, v1, v2}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzp3;

    const/4 v0, 0x3

    invoke-direct {v7, v9, v15, v0}, Lzp3;-><init>(Ljava/util/List;Ljava/util/List;I)V

    const/16 v8, 0xc

    const-wide/16 v4, 0x0

    move-wide/from16 v1, p2

    move-object/from16 v0, v84

    const-wide v11, 0x4068c00000000000L    # 198.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v28, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide v42, 0x3fe3333333333333L    # 0.6

    const-wide v44, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v1 .. v8}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v10

    move-wide v7, v1

    invoke-static {v7, v8, v15}, Llq3;->j(DLjava/util/List;)D

    move-result-wide v22

    invoke-static {v7, v8, v15}, Llq3;->k(DLjava/util/List;)D

    move-result-wide v24

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v40

    new-instance v7, Luj5;

    cmpg-double v1, p2, v28

    if-gez v1, :cond_3

    const-wide v57, 0x4069633333333333L    # 203.1

    move-wide/from16 v46, v40

    invoke-static/range {v40 .. v47}, Lu10;->y(DDDD)D

    move-result-wide v59

    const-wide/high16 v55, 0x4057000000000000L    # 92.0

    invoke-static/range {v55 .. v60}, Lu90;->Y(DDD)D

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide v1, 0x4069633333333333L    # 203.1

    add-double v1, v1, v24

    :goto_2
    invoke-direct {v7, v1, v2, v11, v12}, Luj5;-><init>(DD)V

    invoke-static/range {p0 .. p0}, Li80;->G(Lmh2;)V

    iget-wide v3, v10, Lzo3;->b:D

    const-wide v5, 0x4055800000000000L    # 86.0

    div-double/2addr v3, v5

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v5, v3

    sub-double v5, v13, v5

    const-wide v26, 0x4050a66666666667L    # 66.60000000000001

    mul-double v44, v26, v5

    const-wide v26, 0x4023cccccccccccdL    # 9.9

    mul-double v46, v26, v5

    const-wide v42, 0x4068e00000000000L    # 199.0

    move-wide/from16 v40, v1

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    const-wide v5, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v3, v3, v34

    sub-double/2addr v5, v3

    const/4 v2, 0x0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v3

    move-object/from16 v8, p0

    invoke-virtual {v8, v1, v3}, Lmh2;->i(Lpv;I)V

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v5, v1, v34

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lno3;->a(D)D

    move-result-wide v0

    const-wide/16 v87, 0x0

    cmpl-double v2, v0, v87

    const-wide v55, 0x4067400000000000L    # 186.0

    if-lez v2, :cond_4

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double v59, v2, v0

    mul-double v61, v52, v0

    const-wide/high16 v57, 0x4069000000000000L    # 200.0

    invoke-static/range {v55 .. v62}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    const v1, 0xa151d

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_4
    cmpl-double v0, v22, v30

    const/16 v2, 0x8

    if-lez v0, :cond_7

    add-double v57, v24, v55

    sub-double v59, v11, v22

    new-instance v0, Lg13;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Le13;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v5, v0

    check-cast v5, Lf13;

    iget-boolean v5, v5, Lf13;->c:Z

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Ly03;

    invoke-virtual {v5}, Ly03;->nextInt()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    div-double v46, v5, v20

    new-instance v5, Luj5;

    move-wide/from16 v48, v46

    move-wide/from16 v44, v24

    const-wide v50, 0x4067400000000000L    # 186.0

    invoke-static/range {v44 .. v51}, Lpp3;->y(DDDD)D

    move-result-wide v1

    mul-double v46, v46, v22

    move-object/from16 v20, v7

    sub-double v6, v11, v46

    invoke-direct {v5, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v20

    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    move-object/from16 v20, v7

    move-wide/from16 v44, v24

    const-wide v50, 0x4067400000000000L    # 186.0

    invoke-static {v3}, Lu90;->H(Ljava/util/ArrayList;)Lpv;

    move-result-object v62

    sget v2, Luo3;->r:I

    sget-object v66, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v67, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move v0, v4

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move/from16 v24, v0

    move-wide/from16 v32, v11

    move-object/from16 v1, v62

    move-object/from16 v5, v66

    move-object/from16 v6, v67

    move-wide/from16 v11, v87

    const/16 v21, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    invoke-virtual {v0, v1, v2, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v61

    sget v63, Luo3;->s:I

    const/16 v68, 0x0

    const/16 v69, 0x60

    const-wide/high16 v64, 0x4018000000000000L    # 6.0

    invoke-static/range {v61 .. v69}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    :goto_4
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double v4, v22, v4

    cmpg-double v1, v2, v4

    if-gez v1, :cond_6

    div-double v4, v2, v22

    sub-double v46, v13, v4

    move-wide/from16 v48, v46

    invoke-static/range {v44 .. v51}, Lpp3;->y(DDDD)D

    move-result-wide v4

    mul-double v46, v46, v22

    sub-double v6, v32, v46

    const-wide/high16 v11, 0x4021000000000000L    # 8.5

    sub-double v61, v4, v11

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    sub-double v63, v6, v4

    const-wide v67, 0x4004cccccccccccdL    # 2.6

    const-wide v69, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v65, 0x4031000000000000L    # 17.0

    invoke-static/range {v61 .. v70}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v4, Luo3;->t:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    add-double/2addr v2, v4

    goto :goto_4

    :cond_6
    const-wide/high16 v61, 0x4033000000000000L    # 19.0

    const-wide/high16 v63, 0x401a000000000000L    # 6.5

    invoke-static/range {v57 .. v64}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->s:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fe999999999999aL    # 0.8

    sub-double v59, v59, v4

    const-wide v63, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v57 .. v64}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    const v2, 0xf0ce96

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_7
    move/from16 v21, v2

    move-object/from16 v20, v7

    move-object v0, v8

    const/16 v24, 0x0

    const-wide/high16 v59, 0x4033000000000000L    # 19.0

    const-wide/high16 v61, 0x4016000000000000L    # 5.5

    const-wide v57, 0x4068f00000000000L    # 199.5

    invoke-static/range {v55 .. v62}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->s:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4031000000000000L    # 17.0

    const-wide v61, 0x4010cccccccccccdL    # 4.2

    move-wide/from16 v57, v42

    invoke-static/range {v55 .. v62}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    const v2, 0xf0ce96

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v5, Luj5;

    const-wide v3, 0x4066400000000000L    # 178.0

    const-wide v7, 0x4069200000000000L    # 201.0

    invoke-direct {v5, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    sub-double v1, p2, v1

    move-wide v0, v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide v2, 0x4068400000000000L    # 194.0

    invoke-direct {v5, v2, v3, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Li80;->B(DDLmh2;Luj5;)V

    move-object/from16 v0, p0

    goto :goto_6

    :cond_8
    const-wide v6, 0x400ccccccccccccdL    # 3.6

    cmpl-double v0, p2, v6

    const-wide v11, 0x4012cccccccccccdL    # 4.7

    if-lez v0, :cond_b

    cmpg-double v0, p2, v11

    if-gez v0, :cond_b

    move/from16 v8, v24

    :goto_7
    const/4 v0, 0x3

    if-ge v8, v0, :cond_b

    sub-double v44, p2, v6

    int-to-double v0, v8

    const-wide v42, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v46, 0x3fd51eb851eb851fL    # 0.33

    move-wide/from16 v40, v0

    invoke-static/range {v40 .. v47}, Lcf0;->b(DDDD)D

    move-result-wide v0

    new-instance v5, Luj5;

    rem-int/lit8 v2, v8, 0x2

    if-nez v2, :cond_9

    const/4 v3, -0x8

    goto :goto_8

    :cond_9
    move/from16 v3, v21

    :goto_8
    int-to-double v3, v3

    add-double v3, v55, v3

    const-wide v6, 0x4069200000000000L    # 201.0

    invoke-direct {v5, v3, v4, v6, v7}, Luj5;-><init>(DD)V

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v0, v3

    if-nez v2, :cond_a

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_9
    move-object/from16 v4, p0

    goto :goto_a

    :cond_a
    move-wide v2, v13

    goto :goto_9

    :goto_a
    invoke-static/range {v0 .. v5}, Li80;->B(DDLmh2;Luj5;)V

    add-int/lit8 v8, v8, 0x1

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    goto :goto_7

    :cond_b
    new-instance v5, Luj5;

    const-wide v0, 0x4064c00000000000L    # 166.0

    const-wide v6, 0x4069200000000000L    # 201.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    sub-double v0, p2, v11

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide v2, 0x4069c00000000000L    # 206.0

    invoke-direct {v5, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Li80;->B(DDLmh2;Luj5;)V

    const-wide v2, 0x400d99999999999aL    # 3.7

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p2

    move-wide v4, v11

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    move-wide v7, v0

    new-instance v0, Lzp3;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v15, v1}, Lzp3;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v7, v8, v0}, Lo60;->C0(DLue2;)D

    move-result-wide v0

    sub-double v4, v13, v2

    mul-double/2addr v4, v0

    mul-double v0, v52, v2

    sub-double v5, v4, v0

    const/4 v11, 0x0

    const/16 v12, 0xfa0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-object/from16 v1, v20

    move-wide/from16 v13, v55

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v9, v1

    move-wide v10, v3

    new-instance v1, Luj5;

    const-wide v2, 0x405b800000000000L    # 110.0

    invoke-direct {v1, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    sub-double v2, v10, v28

    sget v4, Luo3;->l:I

    new-instance v8, Low0;

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    const-wide v12, 0x4075400000000000L    # 340.0

    invoke-direct {v8, v5, v6, v12, v13}, Low0;-><init>(DD)V

    const/4 v5, 0x6

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object v12, v0

    const-wide v0, 0x401a666666666667L    # 6.6000000000000005

    cmpl-double v0, v10, v0

    if-lez v0, :cond_c

    invoke-static {v10, v11, v12, v9}, Li80;->Z(DLmh2;Luj5;)V

    :cond_c
    return-void

    :cond_d
    const-wide v32, 0x4068c00000000000L    # 198.0

    const-wide v36, 0x4069200000000000L    # 201.0

    move-object/from16 v12, p0

    move-wide v6, v2

    move-wide/from16 v22, v10

    move-wide v0, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v10, p2

    sget-object v2, Lzd0;->a:Ljava/util/List;

    sget-object v3, Lzd0;->b:Ljava/util/List;

    sget-object v15, Lzd0;->c:Ljava/util/List;

    sget-object v8, Lzd0;->d:Ljava/util/List;

    const-wide v44, 0x4068800000000000L    # 196.0

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v44, -0x3fba000000000000L    # -44.0

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v4, Lcv4;

    invoke-direct {v4, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x3ff999999999999aL    # 1.6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v5, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v44, 0x4002666666666666L    # 2.3

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v46, 0x4004ccccccccccccL    # 2.5999999999999996

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v0, 0x4067800000000000L    # 188.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v13, Lcv4;

    invoke-direct {v13, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v51, 0x40070a3d70a3d70aL    # 2.88

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v40, 0x4061800000000000L    # 140.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v0, Lcv4;

    invoke-direct {v0, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v51, 0x40091eb851eb851eL    # 3.1399999999999997

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v51, 0x406a000000000000L    # 208.0

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v51, 0x400acccccccccccdL    # 3.35

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v0

    const-wide v51, 0x400d333333333333L    # 3.65

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v20, 0x4069800000000000L    # 204.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v55, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v62, v4

    move-object/from16 v61, v5

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v1, v4, v5}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v68, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v63, v4

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v1, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    const-wide v56, 0x4067e00000000000L    # 191.0

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v64, v4

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v1, v4, v5}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    const-wide v65, 0x4068a00000000000L    # 197.0

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v65, v5

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v1, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object v5, v2

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v0, v1, v2}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v1

    move-object/from16 v66, v4

    move-object/from16 v57, v6

    move-object/from16 v60, v7

    move-object/from16 v58, v13

    move-object/from16 v56, v14

    filled-new-array/range {v55 .. v67}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    const-wide v13, 0x3fe6666666666666L    # 0.7

    iput-wide v13, v0, Lzo3;->e:D

    const-wide v1, -0x4016666666666666L    # -0.8

    iput-wide v1, v0, Lzo3;->o:D

    const-wide v6, 0x3fd3333333333333L    # 0.3

    iput-wide v6, v0, Lzo3;->h:D

    const-wide/high16 v6, 0x405a000000000000L    # 104.0

    iput-wide v6, v0, Lzo3;->f:D

    const-wide/high16 v6, 0x404c000000000000L    # 56.0

    iput-wide v6, v0, Lzo3;->g:D

    new-instance v6, Lzo3;

    invoke-direct {v6}, Lzo3;-><init>()V

    const-wide/16 v13, 0x0

    iput-wide v13, v6, Lzo3;->e:D

    const-wide v1, -0x401ccccccccccccdL    # -0.6

    iput-wide v1, v6, Lzo3;->o:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v6, Lzo3;->f:D

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    iput-wide v1, v6, Lzo3;->g:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    iput-wide v13, v7, Lzo3;->o:D

    move-wide/from16 v46, v1

    const-wide v1, 0x3fe3333333333333L    # 0.6

    iput-wide v1, v7, Lzo3;->i:D

    sget-object v1, Lqo3;->b:Lqo3;

    iput-object v1, v7, Lzo3;->j:Lqo3;

    const-wide/high16 v13, -0x3fbe000000000000L    # -36.0

    iput-wide v13, v7, Lzo3;->g:D

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    iput-wide v11, v7, Lzo3;->m:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v2

    const-wide v9, 0x3fe47ae147ae147bL    # 0.64

    iput-wide v9, v2, Lzo3;->A:D

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    iput-wide v9, v2, Lzo3;->o:D

    const-wide v9, 0x3fd6666666666666L    # 0.35

    iput-wide v9, v2, Lzo3;->i:D

    const-wide v9, 0x4067800000000000L    # 188.0

    iput-wide v9, v2, Lzo3;->f:D

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    iput-wide v9, v2, Lzo3;->g:D

    invoke-static {v2}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    iput-wide v11, v9, Lzo3;->b:D

    const-wide v10, -0x4046666666666666L    # -0.1

    iput-wide v10, v9, Lzo3;->c:D

    const-wide v10, 0x3feb333333333333L    # 0.85

    iput-wide v10, v9, Lzo3;->i:D

    const-wide/high16 v10, 0x406b000000000000L    # 216.0

    iput-wide v10, v9, Lzo3;->f:D

    iput-wide v13, v9, Lzo3;->g:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    iput-wide v11, v10, Lzo3;->o:D

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v10, Lzo3;->i:D

    const-wide v11, 0x4061c00000000000L    # 142.0

    iput-wide v11, v10, Lzo3;->f:D

    const-wide/high16 v11, 0x4043000000000000L    # 38.0

    iput-wide v11, v10, Lzo3;->g:D

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    const-wide/high16 v12, -0x3fe8000000000000L    # -6.0

    iput-wide v12, v11, Lzo3;->g:D

    const-wide v12, 0x3ff2666666666666L    # 1.15

    iput-wide v12, v11, Lzo3;->t:D

    const-wide v12, 0x3fe999999999999aL    # 0.8

    iput-wide v12, v11, Lzo3;->n:D

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    iput-wide v12, v11, Lzo3;->o:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    const-wide v13, 0x4067400000000000L    # 186.0

    iput-wide v13, v12, Lzo3;->f:D

    const-wide v13, 0x3ff2666666666666L    # 1.15

    iput-wide v13, v12, Lzo3;->s:D

    const-wide v13, -0x4016666666666666L    # -0.8

    iput-wide v13, v12, Lzo3;->n:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object/from16 v28, v4

    move-object v14, v5

    const-wide/high16 v4, -0x3fb6000000000000L    # -52.0

    iput-wide v4, v13, Lzo3;->g:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v13, Lzo3;->t:D

    const-wide/16 v4, 0x0

    iput-wide v4, v13, Lzo3;->n:D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iput-wide v4, v13, Lzo3;->o:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    move-object v5, v13

    move-object/from16 v45, v14

    const-wide/high16 v13, 0x406d000000000000L    # 232.0

    iput-wide v13, v4, Lzo3;->f:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v4, Lzo3;->s:D

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object v14, v4

    move-object/from16 v29, v5

    const-wide/16 v4, 0x0

    iput-wide v4, v13, Lzo3;->i:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iput-wide v4, v13, Lzo3;->B:D

    invoke-static {v1}, Lr63;->n(Lqo3;)Lzo3;

    move-result-object v1

    const-wide v4, -0x406147ae147ae148L    # -0.03

    iput-wide v4, v1, Lzo3;->c:D

    const-wide v4, 0x4069800000000000L    # 204.0

    iput-wide v4, v1, Lzo3;->f:D

    const-wide/high16 v4, -0x3fc8000000000000L    # -24.0

    iput-wide v4, v1, Lzo3;->g:D

    const-wide v4, 0x3fe999999999999aL    # 0.8

    iput-wide v4, v1, Lzo3;->i:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    move-object v5, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    iput-wide v13, v4, Lzo3;->o:D

    const-wide v13, 0x3fc5c28f5c28f5c3L    # 0.17

    iput-wide v13, v4, Lzo3;->c:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v4, Lzo3;->p:D

    const-wide v13, 0x3fc999999999999aL    # 0.2

    iput-wide v13, v4, Lzo3;->i:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v13

    new-instance v14, Lxo3;

    invoke-direct {v14, v0}, Lxo3;-><init>(Lzo3;)V

    move-object/from16 v17, v5

    new-instance v5, Lxo3;

    move-object/from16 v18, v13

    move-object/from16 v72, v14

    const-wide v13, 0x3ff6666666666667L    # 1.4000000000000001

    move-object/from16 v19, v4

    sget-object v4, Lno3;->a:Lno3;

    invoke-direct {v5, v13, v14, v0, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v13, 0x3ffb333333333334L    # 1.7000000000000002

    move-object/from16 v73, v5

    sget-object v5, Lno3;->d:Lno3;

    invoke-direct {v0, v13, v14, v6, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v74, v0

    move-object v14, v1

    const-wide v0, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-direct {v13, v0, v1, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object/from16 v75, v13

    move-object v1, v14

    const-wide v13, 0x3fff0a3d70a3d70aL    # 1.94

    move-object/from16 v20, v1

    sget-object v1, Lno3;->b:Lno3;

    invoke-direct {v0, v13, v14, v7, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v21, v15

    const-wide v14, 0x4001eb851eb851ebL    # 2.2399999999999998

    invoke-direct {v13, v14, v15, v7, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v14, 0x4003851eb851eb85L    # 2.44

    invoke-direct {v7, v14, v15, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v14, Lxo3;

    move-object v15, v6

    move-object/from16 v78, v7

    const-wide/high16 v6, 0x400a000000000000L    # 3.25

    invoke-direct {v14, v6, v7, v2, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v6, 0x400b70a3d70a3d71L    # 3.43

    invoke-direct {v2, v6, v7, v9, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    sget-object v7, Lno3;->c:Lno3;

    move-object/from16 v77, v13

    move-object/from16 v79, v14

    move-wide/from16 v13, v51

    invoke-direct {v6, v13, v14, v10, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v30, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v13, v13, v30

    invoke-direct {v7, v13, v14, v10, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v70, 0x3fa47ae147ae147bL    # 0.04

    sub-double v13, v13, v70

    invoke-direct {v10, v13, v14, v11, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide v36, 0x3fc47ae147ae147bL    # 0.16

    sub-double v13, v30, v36

    invoke-direct {v9, v13, v14, v11, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v30, 0x3f947ae147ae147bL    # 0.02

    sub-double v13, v13, v30

    invoke-direct {v11, v13, v14, v12, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v76, v0

    move-object/from16 v14, v21

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 v21, v1

    sub-double v0, v30, v34

    invoke-direct {v13, v0, v1, v12, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 v80, v2

    const-wide v70, 0x3fa47ae147ae147bL    # 0.04

    add-double v1, v30, v70

    move-object/from16 v44, v3

    move-object/from16 v3, v21

    move-object/from16 v12, v29

    invoke-direct {v0, v1, v2, v12, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const/4 v2, 0x1

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    move-object/from16 v21, v3

    sub-double v2, v29, v68

    invoke-direct {v1, v2, v3, v12, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const/4 v12, 0x1

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    move-object/from16 v86, v13

    const-wide v70, 0x3fa47ae147ae147bL    # 0.04

    add-double v12, v29, v70

    move-object/from16 v87, v0

    move-object/from16 v3, v16

    move-object/from16 v0, v21

    invoke-direct {v2, v12, v13, v3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v34, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v21, v14

    add-double v13, v29, v34

    invoke-direct {v12, v13, v14, v3, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v34, 0x3fceb851eb851eb8L    # 0.24

    add-double v13, v29, v34

    move-object/from16 v88, v1

    move-object/from16 v1, v17

    invoke-direct {v3, v13, v14, v1, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v89, v2

    move-object/from16 v91, v3

    const-wide v2, 0x401951eb851eb852L    # 6.33

    invoke-direct {v13, v2, v3, v1, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    move-object/from16 v14, v20

    invoke-direct {v1, v2, v3, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v2, 0x401c1eb851eb851fL    # 7.03

    invoke-direct {v0, v2, v3, v14, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v94, v0

    move-object/from16 v93, v1

    const-wide v0, 0x401d147ae147ae15L    # 7.2700000000000005

    move-object/from16 v3, v19

    invoke-direct {v2, v0, v1, v3, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object/from16 v95, v2

    const-wide v1, 0x401e99999999999aL    # 7.65

    invoke-direct {v0, v1, v2, v3, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v2, 0x401f7ae147ae147bL    # 7.87

    invoke-direct {v1, v2, v3, v15, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v3, 0x4020333333333333L    # 8.1

    move-object/from16 v14, v18

    invoke-direct {v2, v3, v4, v14, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v96, v0

    move-object/from16 v97, v1

    move-object/from16 v98, v2

    move-object/from16 v81, v6

    move-object/from16 v82, v7

    move-object/from16 v84, v9

    move-object/from16 v83, v10

    move-object/from16 v85, v11

    move-object/from16 v90, v12

    move-object/from16 v92, v13

    filled-new-array/range {v72 .. v98}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    iget-object v1, v1, Lxo3;->c:Lzo3;

    const-wide v2, 0x3fee666666666666L    # 0.95

    iput-wide v2, v1, Lzo3;->l:D

    goto :goto_b

    :cond_e
    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x4040800000000000L    # 33.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v0, 0x403b000000000000L    # 27.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v43 .. v43}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lxo3;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v2, v0

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    sget-object v0, Lpo3;->c:Lpo3;

    sget-object v1, Lpo3;->f:Lpo3;

    sget-object v3, Lpo3;->d:Lpo3;

    sget-object v4, Lpo3;->e:Lpo3;

    filled-new-array {v0, v1, v3, v4}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v42, Lkq3;

    const/16 v47, 0x1

    move-object/from16 v46, v28

    invoke-direct/range {v42 .. v47}, Lkq3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v14, v45

    move-object/from16 v9, v46

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p2

    move-object/from16 v6, v42

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-wide/high16 v38, 0x4028000000000000L    # 12.0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v12

    move-wide v1, v0

    const-wide v3, 0x400c666666666667L    # 3.5500000000000003

    cmpl-double v0, v1, v3

    const/4 v3, 0x5

    if-lez v0, :cond_15

    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    cmpg-double v0, v1, v4

    if-gez v0, :cond_15

    iget-object v0, v12, Lzo3;->j:Lqo3;

    sget-object v6, Lqo3;->a:Lqo3;

    if-ne v0, v6, :cond_15

    const/4 v0, 0x6

    invoke-static {v15, v0}, Lfr4;->Q0(II)Lg13;

    move-result-object v6

    invoke-virtual {v6}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    move-object v6, v0

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_13

    move-object v6, v0

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x3

    if-ge v7, v4, :cond_10

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_f

    :cond_10
    if-ge v7, v3, :cond_11

    add-int/lit8 v7, v7, -0x3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_e

    :cond_11
    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    :goto_f
    cmpg-double v4, v1, v4

    if-gez v4, :cond_12

    goto :goto_10

    :cond_12
    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    :goto_10
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_11

    :cond_14
    move v6, v3

    :goto_11
    sget-object v0, Lqp3;->a:Lpv;

    new-instance v0, Luj5;

    invoke-static {v1, v2, v9}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v4

    move-wide/from16 v17, v10

    move-wide/from16 v10, v32

    invoke-direct {v0, v4, v5, v10, v11}, Luj5;-><init>(DD)V

    iget-wide v4, v12, Lzo3;->m:D

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double v58, v4, v10

    new-instance v4, Luj5;

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide/16 v56, 0x0

    mul-double v62, v10, v56

    const-wide/high16 v60, -0x4000000000000000L    # -2.0

    invoke-static/range {v58 .. v63}, Lcf0;->t(DDD)D

    move-result-wide v10

    const-wide/high16 v19, -0x3fae000000000000L    # -72.0

    move-wide/from16 v54, v58

    move-wide/from16 v58, v19

    invoke-static/range {v54 .. v59}, Lhd1;->A(DDD)D

    move-result-wide v62

    move-wide/from16 v58, v54

    invoke-static/range {v58 .. v63}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v4, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v12, v4, v0}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v10

    move-object v4, v9

    move-object v0, v14

    move-object/from16 v2, v21

    move-object/from16 v5, v43

    move-object/from16 v1, v44

    move v14, v3

    move-object v3, v8

    move-wide/from16 v7, p2

    invoke-static/range {v0 .. v8}, Llq3;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ID)Lfc0;

    move-result-object v6

    move-object/from16 v45, v0

    move-object/from16 v19, v3

    move-object v11, v4

    iget-object v0, v6, Lfc0;->b:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v10, Luj5;->a:D

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    div-double v58, v1, v3

    const-wide/high16 v60, -0x4010000000000000L    # -1.0

    const-wide/high16 v62, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v58 .. v63}, Lu90;->B(DDD)D

    move-result-wide v1

    iput-wide v1, v12, Lzo3;->n:D

    iget-wide v0, v0, Luj5;->b:D

    iget-wide v5, v10, Luj5;->b:D

    sub-double/2addr v0, v5

    div-double v58, v0, v3

    const-wide v62, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v58 .. v63}, Lu90;->B(DDD)D

    move-result-wide v0

    iput-wide v0, v12, Lzo3;->o:D

    goto :goto_12

    :cond_15
    move-object/from16 v19, v8

    move-wide/from16 v17, v10

    move-object/from16 v45, v14

    const-wide/16 v56, 0x0

    move-wide v7, v1

    move v14, v3

    move-object v11, v9

    :goto_12
    invoke-static/range {p0 .. p0}, Li80;->G(Lmh2;)V

    cmpl-double v0, v7, v17

    if-lez v0, :cond_16

    invoke-static {v7, v8, v11}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v17

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    sub-double v1, v17, v0

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    const-wide v32, 0x4068c00000000000L    # 198.0

    sub-double v3, v32, v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v14, v32

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    add-double v1, v17, v0

    const-wide v3, 0x4061400000000000L    # 138.0

    sub-double v3, v14, v3

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide v0, 0x4051800000000000L    # 70.0

    sub-double v1, v17, v0

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    sub-double v3, v14, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    add-double v1, v17, v0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    sub-double v3, v14, v3

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4015333333333333L    # 5.3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    goto :goto_13

    :cond_16
    const-wide v14, 0x4068c00000000000L    # 198.0

    :goto_13
    new-instance v1, Luj5;

    invoke-static {v7, v8, v11}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v2

    invoke-direct {v1, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    new-instance v42, Lkq3;

    const/16 v47, 0x0

    move-object/from16 v46, v11

    invoke-direct/range {v42 .. v47}, Lkq3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v0, v42

    invoke-static {v7, v8, v0}, Lo60;->C0(DLue2;)D

    move-result-wide v5

    const/4 v11, 0x0

    move-object v2, v12

    const/16 v12, 0xfe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v24, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v12, v0

    const/4 v6, 0x0

    :goto_14
    const/4 v9, 0x6

    if-ge v6, v9, :cond_1f

    move-wide/from16 v7, p2

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v5, v43

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    move-object/from16 v4, v46

    invoke-static/range {v0 .. v8}, Llq3;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ID)Lfc0;

    move-result-object v10

    move-wide v14, v7

    iget-object v0, v10, Lfc0;->b:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v4, v0, Luj5;->b:D

    invoke-virtual {v12, v1, v2, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v10, Lfc0;->a:D

    invoke-static {v1, v2}, Lu90;->I(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v4, 0x5

    if-ne v6, v4, :cond_17

    move/from16 v4, v16

    goto :goto_15

    :cond_17
    const/4 v4, 0x0

    :goto_15
    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-eqz v4, :cond_18

    move-wide/from16 v7, v38

    goto :goto_16

    :cond_18
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    :goto_16
    if-eqz v4, :cond_19

    move-wide/from16 v10, v24

    goto :goto_17

    :cond_19
    const-wide v10, 0x3fdd70a3d70a3d71L    # 0.46

    :goto_17
    mul-double/2addr v10, v1

    move-object/from16 v19, v3

    move/from16 p1, v4

    neg-double v3, v10

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-double v28, v1, v17

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v5, v10

    neg-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v28, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v3, v6

    move-wide/from16 v34, v7

    neg-double v6, v1

    div-double v29, v6, v17

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-wide/from16 v32, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v8, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v28

    filled-new-array {v4, v2, v5, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    if-eqz p1, :cond_1a

    const v2, 0xe5484d

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    goto :goto_18

    :cond_1a
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sget v2, Luo3;->l:I

    :goto_18
    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    mul-double v28, v32, v22

    const-wide/16 v36, 0x0

    move-wide/from16 v30, v9

    invoke-static/range {v28 .. v37}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    if-eqz p1, :cond_1b

    const v9, 0xc33a40

    invoke-static {v9, v4, v5}, Llv;->l(ID)I

    move-result v9

    goto :goto_19

    :cond_1b
    sget v9, Luo3;->m:I

    :goto_19
    invoke-virtual {v1, v8, v9}, Lmh2;->i(Lpv;I)V

    if-nez p1, :cond_1c

    add-double v60, v30, v26

    mul-double v62, v32, v17

    const-wide v64, 0x4004cccccccccccdL    # 2.6

    const-wide/16 v66, 0x0

    move-wide/from16 v58, v6

    invoke-static/range {v58 .. v67}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v5, 0x2e6fbf

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_1c
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_1a
    const-wide/16 v28, 0x0

    const-wide v34, 0x4012666666666666L    # 4.6

    invoke-static/range {v28 .. v35}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    if-eqz p1, :cond_1d

    const v4, 0xf28a8d

    :goto_1b
    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    goto :goto_1c

    :cond_1d
    const v4, 0xfff8e6

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fd999999999999aL    # 0.4

    add-double v60, v30, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    sub-double v62, v32, v4

    const-wide v64, 0x4004cccccccccccdL    # 2.6

    const-wide/16 v58, 0x0

    invoke-static/range {v58 .. v65}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    if-eqz p1, :cond_1e

    const v4, 0x9e2b31

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_1d
    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    goto :goto_1e

    :cond_1e
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const v4, 0xd3c19a

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v6, v3, 0x1

    goto/16 :goto_14

    :cond_1f
    move-wide/from16 v14, p2

    const/4 v2, 0x0

    sget-object v0, Lzd0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v0, v2

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    add-int/lit8 v10, v0, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v11, 0x3

    const/4 v13, 0x5

    if-ge v0, v11, :cond_20

    goto :goto_20

    :cond_20
    if-ge v0, v13, :cond_21

    :goto_20
    move-object/from16 v47, v44

    move/from16 v44, v0

    :goto_21
    move-object/from16 v48, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v43

    move-wide/from16 v42, v1

    goto :goto_22

    :cond_21
    move-object/from16 v47, v44

    move/from16 v44, v13

    goto :goto_21

    :goto_22
    invoke-static/range {v42 .. v48}, Llq3;->f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;

    move-result-object v0

    move-wide/from16 v1, v42

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v46, v45

    move-object/from16 v45, v48

    iget-object v0, v0, Lfc0;->b:Luj5;

    sub-double v2, v14, v1

    sget v4, Luo3;->l:I

    new-instance v8, Low0;

    const-wide/high16 v5, -0x3f9c000000000000L    # -160.0

    const-wide/high16 v11, -0x3fcc000000000000L    # -20.0

    invoke-direct {v8, v5, v6, v11, v12}, Low0;-><init>(DD)V

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object v12, v0

    move v0, v10

    goto :goto_1f

    :cond_22
    :goto_23
    return-void

    :cond_23
    move-object/from16 v0, p0

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v0}, Llq3;->l(DLmh2;)V

    return-void

    :cond_24
    move-object/from16 v0, p0

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v0}, Llq3;->o(DLmh2;)V

    return-void
.end method

.method public static final d(DDLuj5;Luj5;)Luj5;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v0, Luj5;->a:D

    sub-double/2addr v2, v4

    div-double/2addr v2, p0

    iget-wide v6, v1, Luj5;->b:D

    iget-wide v0, v0, Luj5;->b:D

    sub-double/2addr v6, v0

    const-wide v8, 0x4081800000000000L    # 560.0

    mul-double v10, p0, v8

    mul-double/2addr v10, p0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-double/2addr v6, v10

    div-double/2addr v6, p0

    new-instance p0, Luj5;

    mul-double v2, v2, p2

    add-double/2addr v2, v4

    mul-double v6, v6, p2

    add-double/2addr v6, v0

    mul-double v8, v8, p2

    mul-double v8, v8, p2

    div-double/2addr v8, v12

    add-double/2addr v8, v6

    invoke-direct {p0, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)Lzo3;
    .locals 40

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v1}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v9

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    const-wide v5, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lu90;->K(DDDD)D

    move-result-wide v10

    const-wide v7, 0x3fc851eb851eb852L    # 0.19

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v1 .. v8}, Lpp3;->w(DDDD)D

    move-result-wide v12

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    iget-wide v1, v9, Lzo3;->E:D

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    mul-double v28, v10, v3

    const-wide/16 v30, 0x0

    move-wide/from16 v18, v1

    move-wide/from16 v16, v28

    move-wide/from16 v14, v30

    invoke-static/range {v12 .. v19}, Lpp3;->x(DDDD)D

    move-result-wide v1

    iput-wide v1, v9, Lzo3;->E:D

    iget-wide v1, v9, Lzo3;->F:D

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v3, v3

    move-wide/from16 v26, v3

    move-wide/from16 v24, v30

    move-wide/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lgx4;->w(DDDD)D

    move-result-wide v1

    move-wide/from16 v30, v24

    iput-wide v1, v9, Lzo3;->F:D

    iget-wide v1, v9, Lzo3;->b:D

    const-wide v14, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v10, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double/2addr v3, v10

    add-double/2addr v3, v1

    iput-wide v3, v9, Lzo3;->b:D

    const-wide v5, 0x4002147ae147ae14L    # 2.26

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide v3, 0x3ffeb851eb851eb8L    # 1.92

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lu90;->K(DDDD)D

    move-result-wide v3

    iget-wide v10, v9, Lzo3;->g:D

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    mul-double v26, v3, v1

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 v1, p4

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v8}, Lj12;->B(DDDD)D

    move-result-wide v24

    move-wide/from16 v28, v10

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Lzo3;->g:D

    const-wide v5, 0x400aa3d70a3d70a4L    # 3.33

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide v3, 0x4002ccccccccccccL    # 2.3499999999999996

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lu90;->K(DDDD)D

    move-result-wide v3

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    add-double v5, p4, v1

    invoke-static {v5, v6, v0}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v5

    sub-double v1, p4, v1

    invoke-static {v1, v2, v0}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v0

    sub-double/2addr v5, v0

    const-wide v24, 0x3fa47ae147ae147bL    # 0.04

    div-double v5, v5, v24

    iget-wide v0, v9, Lzo3;->d:D

    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v32, v5, v7

    const-wide/high16 v34, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v36, 0x402a000000000000L    # 13.0

    invoke-static/range {v32 .. v37}, Lu90;->B(DDD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    add-double/2addr v5, v0

    iput-wide v5, v9, Lzo3;->d:D

    iget-wide v0, v9, Lzo3;->E:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double v34, v3, v5

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    mul-double v5, v5, p4

    move-wide/from16 v36, v0

    move-wide/from16 v32, v30

    move-wide/from16 v30, v5

    invoke-static/range {v30 .. v37}, Lpp3;->x(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->E:D

    iget-wide v0, v9, Lzo3;->F:D

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    neg-double v5, v5

    move-wide/from16 v36, v0

    move-wide/from16 v30, v32

    move-wide/from16 v32, v5

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->F:D

    iget-wide v0, v9, Lzo3;->f:D

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    mul-double v34, v3, v5

    const-wide/high16 v2, 0x4033000000000000L    # 19.0

    mul-double v32, p4, v2

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->f:D

    iget-wide v0, v9, Lzo3;->g:D

    move-wide/from16 v38, v0

    move-wide/from16 v36, v34

    move-wide/from16 v34, v14

    invoke-static/range {v32 .. v39}, Lu10;->v(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->g:D

    sget-object v6, Lzd0;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v0, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v10, p4, v2

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    invoke-static/range {v10 .. v15}, Lo60;->v0(DDD)D

    move-result-wide v0

    iget-wide v10, v9, Lzo3;->c:D

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double v26, v0, v4

    add-double v4, v2, v20

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v22

    move-wide/from16 v28, v10

    invoke-static/range {v22 .. v29}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->c:D

    move v0, v8

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v7, v9, Lzo3;->c:D

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    add-double v4, v2, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v2, v0

    add-double/2addr v2, v7

    iput-wide v2, v9, Lzo3;->c:D

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x400d333333333333L    # 3.65

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    iget-wide v0, v9, Lzo3;->E:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v34, v2, v4

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    mul-double v2, v2, p4

    move-wide/from16 v36, v0

    move-wide/from16 v32, v30

    move-wide/from16 v30, v2

    invoke-static/range {v30 .. v37}, Lpp3;->x(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->E:D

    iget-wide v0, v9, Lzo3;->F:D

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    move-wide/from16 v36, v0

    move-wide/from16 v30, v32

    move-wide/from16 v32, v2

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lzo3;->F:D

    return-object v9
.end method

.method public static final f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;
    .locals 17

    invoke-static/range {p0 .. p6}, Llq3;->g(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v0

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v3, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v9}, Llq3;->g(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    invoke-static/range {v3 .. v9}, Llq3;->g(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v3

    new-instance v4, Lfc0;

    iget-wide v5, v3, Luj5;->a:D

    iget-wide v7, v1, Luj5;->a:D

    sub-double v9, v5, v7

    iget-wide v5, v1, Luj5;->b:D

    iget-wide v7, v3, Luj5;->b:D

    sub-double v11, v5, v7

    const-wide v13, 0x4066800000000000L    # 180.0

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v9 .. v16}, Lpp3;->a(DDDD)D

    move-result-wide v5

    invoke-direct {v4, v5, v6, v0, v2}, Lfc0;-><init>(DLuj5;Z)V

    return-object v4
.end method

.method public static final g(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;
    .locals 13

    int-to-double v0, p2

    const-wide v2, 0x3f9cac083126e979L    # 0.028

    mul-double/2addr v2, v0

    sub-double v8, p0, v2

    sget-object p0, Lqp3;->a:Lpv;

    const-wide/high16 p0, 0x4023000000000000L    # 9.5

    mul-double/2addr v0, p0

    const-wide p0, -0x3fa2e00000000000L    # -116.5

    sub-double/2addr p0, v0

    new-instance p2, Luj5;

    move-object/from16 v7, p3

    invoke-static {v8, v9, v7}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v0

    const-wide v2, 0x4068c00000000000L    # 198.0

    invoke-direct {p2, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v4 .. v9}, Llq3;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object v0

    iget-wide v1, v0, Lzo3;->m:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v5, v1, v3

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    add-double v7, p0, v1

    new-instance p0, Luj5;

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    mul-double v9, v1, v3

    invoke-static/range {v5 .. v10}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide v11, v7

    const-wide/high16 v9, -0x3fae000000000000L    # -72.0

    move-wide v7, v3

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v9

    move-wide v7, v11

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v0, p0, p2}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ID)Lfc0;
    .locals 16

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v9, 0x400acccccccccccdL    # 3.35

    cmpg-double v0, p7, v9

    const/4 v11, 0x0

    if-gez v0, :cond_0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v2, p6

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v6}, Llq3;->f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;

    move-result-object v0

    new-instance v1, Lfc0;

    iget-object v2, v0, Lfc0;->b:Luj5;

    iget-wide v3, v0, Lfc0;->a:D

    invoke-direct {v1, v3, v4, v2, v11}, Lfc0;-><init>(DLuj5;Z)V

    return-object v1

    :cond_0
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v2, p6

    move-wide v0, v9

    invoke-static/range {v0 .. v6}, Llq3;->f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;

    move-result-object v9

    move-wide v12, v0

    iget-object v9, v9, Lfc0;->b:Luj5;

    const/4 v0, 0x5

    const/4 v10, 0x3

    if-ge v2, v10, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v5, p1

    goto :goto_0

    :cond_1
    if-ge v2, v0, :cond_2

    add-int/lit8 v1, v2, -0x3

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-object/from16 v5, p1

    const-wide/high16 v3, 0x4019000000000000L    # 6.25

    :goto_0
    cmpg-double v1, p7, v3

    if-gez v1, :cond_5

    if-lt v2, v10, :cond_4

    if-ne v2, v0, :cond_3

    :goto_1
    move-wide v0, v3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto :goto_2

    :cond_3
    move-wide v0, v3

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v6}, Llq3;->i(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v3

    move/from16 v2, p6

    goto :goto_3

    :cond_4
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move/from16 v2, p6

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v6}, Llq3;->f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;

    move-result-object v3

    iget-object v3, v3, Lfc0;->b:Luj5;

    :goto_3
    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v8

    move-object v6, v7

    move-object v10, v8

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    move-object/from16 p0, v8

    move-object/from16 p4, v10

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v4, v2

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v6

    sub-double v6, p7, v12

    mul-double/2addr v4, v6

    sub-double/2addr v0, v12

    div-double/2addr v4, v0

    new-instance v2, Lfc0;

    move-wide/from16 p0, v0

    move-object/from16 p5, v3

    move-wide/from16 p2, v6

    move-object/from16 p4, v9

    invoke-static/range {p0 .. p5}, Llq3;->d(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    invoke-direct {v2, v4, v5, v0, v11}, Lfc0;-><init>(DLuj5;Z)V

    return-object v2

    :cond_5
    if-lt v2, v10, :cond_9

    if-ge v2, v0, :cond_9

    add-int/lit8 v0, v2, -0x3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v0, p7, v3

    if-gez v0, :cond_6

    new-instance v7, Lfc0;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v6}, Llq3;->i(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-direct {v7, v1, v2, v0, v11}, Lfc0;-><init>(DLuj5;Z)V

    return-object v7

    :cond_6
    cmpg-double v0, p7, v7

    if-gez v0, :cond_8

    new-instance v9, Lfc0;

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move/from16 v2, p6

    move-wide v0, v3

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v6}, Llq3;->i(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v12

    move-wide v14, v7

    move-wide v7, v0

    move-wide v0, v14

    move-object v14, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Llq3;->f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;

    move-result-object v3

    iget-object v3, v3, Lfc0;->b:Luj5;

    sub-double/2addr v0, v7

    sub-double v4, p7, v7

    move-wide/from16 p0, v0

    move-object/from16 p5, v3

    move-wide/from16 p2, v4

    move-object/from16 p4, v12

    invoke-static/range {p0 .. p5}, Llq3;->d(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    move-wide/from16 v7, p0

    move-wide/from16 v3, p2

    if-ne v2, v10, :cond_7

    const/16 v1, -0x168

    goto :goto_4

    :cond_7
    const/16 v1, 0x168

    :goto_4
    int-to-double v1, v1

    mul-double/2addr v1, v3

    div-double/2addr v1, v7

    invoke-direct {v9, v1, v2, v0, v11}, Lfc0;-><init>(DLuj5;Z)V

    return-object v9

    :cond_8
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v2, p6

    :goto_5
    move-wide/from16 v0, p7

    goto :goto_6

    :cond_9
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto :goto_5

    :goto_6
    invoke-static/range {v0 .. v6}, Llq3;->f(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lfc0;

    move-result-object v0

    new-instance v1, Lfc0;

    iget-object v2, v0, Lfc0;->b:Luj5;

    iget-wide v3, v0, Lfc0;->a:D

    invoke-direct {v1, v3, v4, v2, v11}, Lfc0;-><init>(DLuj5;Z)V

    return-object v1
.end method

.method public static final i(DILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Luj5;
    .locals 6

    move-wide v4, p0

    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    invoke-static/range {v0 .. v5}, Llq3;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object p0

    new-instance p1, Luj5;

    invoke-static {v4, v5, v3}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide p3

    const-wide p5, 0x4068c00000000000L    # 198.0

    invoke-direct {p1, p3, p4, p5, p6}, Luj5;-><init>(DD)V

    const/4 p3, 0x3

    const-wide/high16 p4, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    if-ne p2, p3, :cond_0

    sget-object p2, Lqp3;->a:Lpv;

    iget-wide p2, p0, Lzo3;->t:D

    mul-double/2addr p2, v0

    sub-double/2addr p2, p4

    invoke-static {p1, p0, p2, p3}, Lqp3;->a(Luj5;Lzo3;D)Luj5;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p2, Lqp3;->a:Lpv;

    iget-wide p2, p0, Lzo3;->s:D

    mul-double/2addr p2, v0

    sub-double/2addr p2, p4

    invoke-static {p1, p0, p2, p3}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object p0

    :goto_0
    new-instance p1, Luj5;

    iget-wide p2, p0, Luj5;->a:D

    iget-wide p4, p0, Luj5;->b:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    sub-double/2addr p4, v0

    invoke-direct {p1, p2, p3, p4, p5}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static final j(DLjava/util/List;)D
    .locals 23

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v10, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v12, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    if-nez v3, :cond_0

    const/16 v3, 0x9

    goto :goto_1

    :cond_0
    const/16 v3, 0xe

    :goto_1
    int-to-double v3, v3

    const-wide v5, 0x3fb70a3d70a3d70aL    # 0.09

    add-double v17, v15, v5

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lu90;->k0(DDD)D

    move-result-wide v7

    sget-object v9, Lno3;->b:Lno3;

    invoke-virtual {v9, v7, v8}, Lno3;->a(D)D

    move-result-wide v7

    mul-double v8, v7, v3

    sub-double v3, p0, v15

    sub-double v13, v3, v5

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    invoke-static/range {v13 .. v18}, Lo60;->v0(DDD)D

    move-result-wide v6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static/range {v4 .. v11}, Lcf0;->A(DDDD)D

    move-result-wide v10

    move v3, v12

    goto :goto_0

    :cond_1
    const-wide v19, 0x400ccccccccccccdL    # 3.6

    const-wide v21, 0x4012cccccccccccdL    # 4.7

    move-wide/from16 v17, p0

    invoke-static/range {v17 .. v22}, Lu90;->k0(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    mul-double/2addr v3, v3

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    :goto_2
    div-double/2addr v3, v5

    goto :goto_3

    :cond_2
    const-wide v5, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v3, v5

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    goto :goto_2

    :goto_3
    const-wide v5, 0x404f800000000000L    # 63.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v10

    const-wide v3, 0x4055800000000000L    # 86.0

    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final k(DLjava/util/List;)D
    .locals 20

    const-wide v0, 0x3ff0f5c28f5c28f6L    # 1.06

    sub-double v2, p0, v0

    const-wide/16 v10, 0x0

    cmpl-double v0, v2, v10

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    if-lez v0, :cond_0

    neg-double v0, v2

    const-wide v4, 0x4002666666666666L    # 2.3

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v8, 0x3ffb333333333333L    # 1.7

    move-wide v4, v14

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide v2

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    move-wide v6, v0

    move-wide v4, v2

    invoke-static/range {v4 .. v11}, Lu10;->z(DDDD)D

    move-result-wide v10

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v7, v10

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v3, p0, v1

    if-lez v3, :cond_1

    sub-double v12, p0, v1

    neg-double v1, v12

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide v18, 0x4003333333333333L    # 2.4

    invoke-static/range {v12 .. v19}, Lcf0;->z(DDDD)D

    move-result-wide v1

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static/range {v1 .. v8}, Lu10;->z(DDDD)D

    move-result-wide v7

    goto :goto_0

    :cond_2
    invoke-static/range {p0 .. p2}, Llq3;->j(DLjava/util/List;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v7

    return-wide v0
.end method

.method public static l(DLmh2;)V
    .locals 108

    new-instance v4, Luj5;

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    const-wide v13, 0x4068c00000000000L    # 198.0

    invoke-direct {v4, v8, v9, v13, v14}, Luj5;-><init>(DD)V

    sget-object v2, Lpx5;->a:Ljava/util/List;

    sget-object v3, Lpx5;->b:Ljava/util/List;

    const-wide v0, 0x4014333333333333L    # 5.05

    sub-double v5, p0, v0

    const-wide v10, 0x3fc999999999999aL    # 0.2

    sub-double v6, v5, v10

    move-wide/from16 v24, v13

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-static {v6, v7, v13, v14}, Li80;->J(DD)Lwo3;

    move-result-object v5

    iget-wide v8, v5, Lwo3;->a:D

    iget-wide v0, v5, Lwo3;->b:D

    move-object/from16 v5, p2

    invoke-virtual {v5, v8, v9, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v30

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    const-wide v8, 0x3fd3333333333333L    # 0.3

    iput-wide v8, v0, Lzo3;->e:D

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    iput-wide v10, v0, Lzo3;->n:D

    const-wide v13, 0x3fe6666666666666L    # 0.7

    iput-wide v13, v0, Lzo3;->o:D

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    iput-wide v12, v0, Lzo3;->m:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    const-wide/high16 v13, -0x3fd2000000000000L    # -15.0

    iput-wide v13, v1, Lzo3;->d:D

    const-wide v13, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v13, v1, Lzo3;->c:D

    const-wide v13, 0x4061400000000000L    # 138.0

    iput-wide v13, v1, Lzo3;->f:D

    move-wide/from16 v37, v13

    const-wide v13, 0x3ff3333333333333L    # 1.2

    iput-wide v13, v1, Lzo3;->s:D

    new-instance v5, Lzo3;

    invoke-direct {v5}, Lzo3;-><init>()V

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    iput-wide v13, v5, Lzo3;->e:D

    move-wide/from16 v26, v13

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    iput-wide v13, v5, Lzo3;->d:D

    move-wide/from16 v39, v13

    const-wide v13, 0x3fe3333333333333L    # 0.6

    iput-wide v13, v5, Lzo3;->h:D

    iput-wide v10, v5, Lzo3;->n:D

    const-wide v10, 0x4066600000000000L    # 179.0

    iput-wide v10, v5, Lzo3;->f:D

    const-wide v10, 0x3ff199999999999aL    # 1.1

    iput-wide v10, v5, Lzo3;->s:D

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    iput-wide v10, v5, Lzo3;->g:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    iput-wide v10, v12, Lzo3;->a:D

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    iput-wide v10, v12, Lzo3;->d:D

    const-wide v10, 0x3fa999999999999aL    # 0.05

    iput-wide v10, v12, Lzo3;->c:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    iput-wide v10, v12, Lzo3;->h:D

    iput-wide v8, v12, Lzo3;->i:D

    const-wide v8, 0x4067600000000000L    # 187.0

    iput-wide v8, v12, Lzo3;->f:D

    const-wide v8, 0x3ff3333333333333L    # 1.2

    iput-wide v8, v12, Lzo3;->s:D

    const-wide/high16 v8, 0x4052000000000000L    # 72.0

    iput-wide v8, v12, Lzo3;->g:D

    iput-wide v13, v12, Lzo3;->k:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    const-wide/high16 v13, 0x402e000000000000L    # 15.0

    iput-wide v13, v8, Lzo3;->a:D

    const-wide v13, 0x4041800000000000L    # 35.0

    iput-wide v13, v8, Lzo3;->d:D

    const-wide v13, 0x3fbc28f5c28f5c29L    # 0.11

    iput-wide v13, v8, Lzo3;->c:D

    const-wide v13, 0x3fc3333333333333L    # 0.15

    iput-wide v13, v8, Lzo3;->i:D

    const-wide v13, 0x3ff428f5c28f5c29L    # 1.26

    iput-wide v13, v8, Lzo3;->s:D

    iput-wide v10, v8, Lzo3;->k:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    iput-wide v13, v9, Lzo3;->a:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    const-wide v10, -0x3fad800000000000L    # -74.0

    iput-wide v10, v13, Lzo3;->a:D

    const-wide/high16 v10, -0x3fc5000000000000L    # -27.0

    iput-wide v10, v13, Lzo3;->d:D

    const-wide v10, -0x405147ae147ae148L    # -0.06

    iput-wide v10, v13, Lzo3;->c:D

    const-wide v10, 0x3fe3333333333333L    # 0.6

    iput-wide v10, v13, Lzo3;->A:D

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    iput-wide v10, v13, Lzo3;->i:D

    const-wide v10, 0x4066a00000000000L    # 181.0

    iput-wide v10, v13, Lzo3;->f:D

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v10, v13, Lzo3;->s:D

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    iput-wide v10, v13, Lzo3;->g:D

    move-wide/from16 v59, v10

    const-wide v10, 0x3ff199999999999aL    # 1.1

    iput-wide v10, v13, Lzo3;->t:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    move-wide/from16 v31, v6

    const-wide/high16 v6, -0x3fab000000000000L    # -84.0

    iput-wide v6, v10, Lzo3;->a:D

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    iput-wide v6, v10, Lzo3;->d:D

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    iput-wide v6, v10, Lzo3;->c:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v10, Lzo3;->h:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    iput-wide v6, v10, Lzo3;->i:D

    new-instance v6, Lzo3;

    invoke-direct {v6}, Lzo3;-><init>()V

    const-wide/high16 v14, -0x3fab000000000000L    # -84.0

    iput-wide v14, v6, Lzo3;->a:D

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    iput-wide v14, v6, Lzo3;->d:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v6, Lzo3;->h:D

    const-wide v14, 0x4069c00000000000L    # 206.0

    iput-wide v14, v6, Lzo3;->f:D

    const-wide v14, 0x3fe851eb851eb852L    # 0.76

    iput-wide v14, v6, Lzo3;->s:D

    const-wide/high16 v14, 0x4058000000000000L    # 96.0

    iput-wide v14, v6, Lzo3;->g:D

    new-instance v7, Lzo3;

    invoke-direct {v7}, Lzo3;-><init>()V

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    iput-wide v14, v7, Lzo3;->a:D

    const-wide/high16 v14, 0x4056000000000000L    # 88.0

    iput-wide v14, v7, Lzo3;->d:D

    const-wide/high16 v14, -0x3fad000000000000L    # -76.0

    iput-wide v14, v7, Lzo3;->m:D

    const-wide v14, 0x4046800000000000L    # 45.0

    iput-wide v14, v7, Lzo3;->b:D

    const-wide/high16 v14, 0x4058000000000000L    # 96.0

    iput-wide v14, v7, Lzo3;->f:D

    const-wide/high16 v14, 0x405a000000000000L    # 104.0

    iput-wide v14, v7, Lzo3;->g:D

    const-wide v14, 0x3fe3333333333333L    # 0.6

    iput-wide v14, v7, Lzo3;->i:D

    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    const-wide/high16 v14, -0x3fd0000000000000L    # -16.0

    iput-wide v14, v11, Lzo3;->a:D

    const-wide v14, 0x3fc999999999999aL    # 0.2

    iput-wide v14, v11, Lzo3;->i:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object/from16 v16, v3

    move-object v15, v4

    const-wide/high16 v3, -0x3fb2000000000000L    # -60.0

    iput-wide v3, v14, Lzo3;->m:D

    const-wide/16 v3, 0x0

    iput-wide v3, v14, Lzo3;->i:D

    const-wide v3, 0x3fd6666666666666L    # 0.35

    iput-wide v3, v14, Lzo3;->p:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    move-object/from16 p2, v14

    move-object v4, v15

    const-wide v14, -0x3faf800000000000L    # -66.0

    iput-wide v14, v3, Lzo3;->m:D

    const-wide/16 v14, 0x0

    iput-wide v14, v3, Lzo3;->i:D

    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    iput-wide v14, v3, Lzo3;->p:D

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    iput-wide v14, v3, Lzo3;->g:D

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v14

    move-object v15, v3

    move-object/from16 v23, v4

    const-wide v3, -0x3faaa9999999999dL    # -85.34999999999995

    iput-wide v3, v14, Lzo3;->a:D

    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    iput-wide v3, v14, Lzo3;->f:D

    invoke-static {v14}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    move-object v4, v14

    move-object/from16 v61, v15

    const-wide v14, -0x3fa929999999999dL    # -91.34999999999995

    iput-wide v14, v3, Lzo3;->a:D

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    iput-wide v14, v3, Lzo3;->d:D

    const-wide/16 v14, 0x0

    iput-wide v14, v3, Lzo3;->p:D

    const-wide v14, 0x3fe3333333333333L    # 0.6

    iput-wide v14, v3, Lzo3;->A:D

    const-wide v14, 0x3fd3333333333333L    # 0.3

    iput-wide v14, v3, Lzo3;->i:D

    const-wide v14, 0x4065400000000000L    # 170.0

    iput-wide v14, v3, Lzo3;->f:D

    const-wide v14, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v14, v3, Lzo3;->s:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v3

    move-object/from16 v62, v4

    const-wide/16 v3, 0x0

    iput-wide v3, v14, Lzo3;->p:D

    const-wide v3, 0x3fe999999999999aL    # 0.8

    iput-wide v3, v14, Lzo3;->A:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    iput-wide v3, v14, Lzo3;->d:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, v14, Lzo3;->n:D

    const-wide v3, 0x3fe3333333333333L    # 0.6

    iput-wide v3, v14, Lzo3;->o:D

    const-wide v3, 0x4062400000000000L    # 146.0

    iput-wide v3, v14, Lzo3;->f:D

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    iput-wide v3, v14, Lzo3;->g:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v3

    move-object v4, v14

    move-object/from16 v28, v15

    const-wide v14, -0x3faaa9999999999dL    # -85.34999999999995

    iput-wide v14, v3, Lzo3;->a:D

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    iput-wide v14, v3, Lzo3;->i:D

    const-wide v14, 0x3fc3333333333333L    # 0.15

    iput-wide v14, v3, Lzo3;->p:D

    new-instance v14, Lxo3;

    invoke-direct {v14, v0}, Lxo3;-><init>(Lzo3;)V

    new-instance v15, Lxo3;

    move-object/from16 v29, v4

    sget-object v4, Lno3;->a:Lno3;

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-direct {v15, v6, v7, v0, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object/from16 v65, v14

    sget-object v14, Lno3;->d:Lno3;

    invoke-direct {v0, v6, v7, v1, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object v7, v10

    move-object/from16 v66, v11

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v6, v10, v11, v1, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v10, 0x3fee666666666666L    # 0.95

    invoke-direct {v1, v10, v11, v5, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v67, v0

    move-object/from16 v69, v1

    const-wide v0, 0x3ff11eb851eb851eL    # 1.0699999999999998

    invoke-direct {v10, v0, v1, v5, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const/4 v11, 0x0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v70

    const-wide v72, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v68, v6

    sub-double v5, v70, v72

    invoke-direct {v0, v5, v6, v12, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v11, Lno3;->b:Lno3;

    invoke-direct {v1, v5, v6, v8, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Number;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v70

    const-wide v74, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v76, v7

    add-double v6, v70, v74

    invoke-direct {v5, v6, v7, v8, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Number;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v70

    const-wide v74, 0x3fd999999999999aL    # 0.4

    move-object v7, v0

    move-object/from16 v77, v1

    add-double v0, v70, v74

    invoke-direct {v6, v0, v1, v9, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const/4 v9, 0x1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v70

    const-wide v74, 0x3fbeb851eb851eb8L    # 0.12

    move-object v1, v10

    sub-double v9, v70, v74

    invoke-direct {v0, v9, v10, v12, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const/4 v10, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move-object/from16 v70, v0

    move-object/from16 v71, v1

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {v9, v0, v1, v8, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v78

    move-object v10, v2

    const-wide v33, 0x3fd3333333333333L    # 0.3

    add-double v1, v78, v33

    invoke-direct {v0, v1, v2, v8, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object v2, v5

    move-object v12, v6

    const-wide v5, 0x4004a3d70a3d70a4L    # 2.58

    invoke-direct {v1, v5, v6, v8, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object v6, v0

    move-object/from16 v78, v1

    const-wide v0, 0x4007333333333333L    # 2.9

    invoke-direct {v5, v0, v1, v13, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object v8, v2

    const-wide v1, 0x4008a3d70a3d70a4L    # 3.08

    sget-object v13, Lno3;->f:Lno3;

    move-object/from16 v79, v5

    move-object/from16 v5, v76

    invoke-direct {v0, v1, v2, v5, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object v13, v6

    move-object v2, v7

    const-wide v6, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v1, v6, v7, v5, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const-wide v6, 0x400acccccccccccdL    # 3.35

    move-object/from16 v80, v0

    move-object/from16 v0, v41

    invoke-direct {v5, v6, v7, v0, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object/from16 v81, v1

    move-object/from16 v1, v16

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    move-object/from16 v16, v8

    sub-double v7, v33, v74

    invoke-direct {v6, v7, v8, v0, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    move-object/from16 v76, v9

    add-double v8, v33, v72

    move-object/from16 v33, v2

    move-object/from16 v82, v5

    const/4 v5, 0x1

    invoke-static {v0, v5}, Llq3;->n(Lzo3;I)Lzo3;

    move-result-object v2

    invoke-direct {v7, v8, v9, v2, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v72, 0x3faeb851eb851eb8L    # 0.06

    sub-double v8, v8, v72

    move-object/from16 v83, v6

    invoke-static {v0, v5}, Llq3;->n(Lzo3;I)Lzo3;

    move-result-object v6

    invoke-direct {v2, v8, v9, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v21, 0x3fc999999999999aL    # 0.2

    add-double v8, v8, v21

    move-object/from16 v34, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Llq3;->n(Lzo3;I)Lzo3;

    move-result-object v5

    invoke-direct {v6, v8, v9, v5, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, v8, v72

    move-object/from16 v85, v2

    invoke-static {v0, v10}, Llq3;->n(Lzo3;I)Lzo3;

    move-result-object v2

    invoke-direct {v5, v8, v9, v2, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v21, 0x3fc999999999999aL    # 0.2

    add-double v8, v8, v21

    const/4 v10, 0x3

    move-object/from16 v41, v1

    invoke-static {v0, v10}, Llq3;->n(Lzo3;I)Lzo3;

    move-result-object v1

    invoke-direct {v2, v8, v9, v1, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    invoke-static {v0, v10}, Llq3;->n(Lzo3;I)Lzo3;

    move-result-object v0

    const-wide v8, 0x4014333333333333L    # 5.05

    invoke-direct {v1, v8, v9, v0, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide/high16 v8, 0x4015000000000000L    # 5.25

    sget-object v10, Lno3;->c:Lno3;

    move-object/from16 v89, v1

    move-object/from16 v1, v42

    invoke-direct {v0, v8, v9, v1, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v8, 0x401670a3d70a3d70L    # 5.609999999999999

    move-object/from16 v10, v66

    invoke-direct {v1, v8, v9, v10, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-object/from16 v90, v0

    move-object/from16 v91, v1

    const-wide v0, 0x4017cccccccccccdL    # 5.95

    invoke-direct {v8, v0, v1, v10, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v9, 0x4018ccccccccccccL    # 6.199999999999999

    sget-object v1, Lno3;->k:Lno3;

    move-object/from16 v88, v2

    move-object/from16 v2, p2

    invoke-direct {v0, v9, v10, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v87, v5

    move-object/from16 v86, v6

    const-wide v5, 0x401b99999999999aL    # 6.9

    invoke-direct {v9, v5, v6, v2, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v5, 0x401ccccccccccccdL    # 7.2

    move-object/from16 v10, v61

    invoke-direct {v2, v5, v6, v10, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v5, 0x4021333333333333L    # 8.6

    invoke-direct {v1, v5, v6, v10, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v84, v7

    move-object/from16 v92, v8

    const-wide v7, 0x40221eb851eb851fL    # 9.06

    move-object/from16 v6, v62

    invoke-direct {v5, v7, v8, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-wide/from16 v61, v7

    const-wide v7, 0x402375c28f5c28f6L    # 9.73

    invoke-direct {v10, v7, v8, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v7, 0x4023a8f5c28f5c29L    # 9.83

    move-object/from16 v93, v0

    move-object/from16 v0, v28

    invoke-direct {v6, v7, v8, v0, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v97, v5

    move-object/from16 v99, v6

    const-wide v5, 0x402419999999999aL    # 10.05

    invoke-direct {v7, v5, v6, v0, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v5, 0x402475c28f5c28f6L    # 10.23

    move-object/from16 v8, v29

    invoke-direct {v0, v5, v6, v8, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v101, v0

    move-object/from16 v96, v1

    const-wide v0, 0x4025570a3d70a3d7L    # 10.67

    invoke-direct {v5, v0, v1, v8, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object/from16 v94, v9

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    invoke-direct {v0, v8, v9, v3, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v103, v0

    move-object/from16 v95, v2

    move-object/from16 v102, v5

    move-object/from16 v100, v7

    move-object/from16 v98, v10

    move-object/from16 v74, v12

    move-object/from16 v66, v15

    move-object/from16 v73, v16

    move-object/from16 v75, v70

    move-object/from16 v70, v71

    move-object/from16 v72, v77

    move-object/from16 v77, v13

    move-object/from16 v71, v33

    filled-new-array/range {v65 .. v103}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo3;

    iget-object v2, v2, Lxo3;->c:Lzo3;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v2, Lzo3;->l:D

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lxo3;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    move-object v6, v0

    const-wide v17, 0x4014333333333333L    # 5.05

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    cmpl-double v10, p0, v17

    if-lez v10, :cond_2

    cmpg-double v0, p0, v61

    if-gez v0, :cond_2

    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_2
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_3
    sget-object v0, Lpo3;->k:Lpo3;

    sget-object v2, Lpo3;->m:Lpo3;

    sget-object v3, Lpo3;->d:Lpo3;

    sget-object v4, Lpo3;->e:Lpo3;

    filled-new-array {v0, v2, v3, v4}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lhq3;

    const/4 v5, 0x3

    move-object/from16 v4, v23

    move-object/from16 v2, v34

    move-object/from16 v3, v41

    const-wide/16 v13, 0x0

    const-wide/high16 v63, 0x4010000000000000L    # 4.0

    const-wide/high16 v65, 0x4044000000000000L    # 40.0

    const/16 v105, 0x1

    const-wide v106, 0x402419999999999aL    # 10.05

    invoke-direct/range {v0 .. v5}, Lhq3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Luj5;I)V

    move-object/from16 v23, v1

    move-object v15, v4

    move-object v5, v7

    const/16 v7, 0x8

    move-wide/from16 v17, v11

    move-object v12, v3

    move-wide/from16 v3, v17

    move-object v11, v2

    move-object v2, v6

    move-wide/from16 v17, v31

    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    const/16 v104, 0x0

    move-object v6, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v5, v3, v26

    move-object v0, v2

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lo60;->G0(Lzo3;DDD)V

    move-object v2, v0

    goto :goto_4

    :cond_3
    move-object v0, v2

    const-wide v3, 0x4014ae147ae147aeL    # 5.17

    const-wide v5, 0x4017666666666666L    # 5.85

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lo60;->G0(Lzo3;DDD)V

    move-object v6, v0

    invoke-static/range {v30 .. v30}, Li80;->G(Lmh2;)V

    sget-object v0, Lqp3;->a:Lpv;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, v6, Lzo3;->s:D

    mul-double/2addr v2, v0

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    sub-double v2, v2, v35

    invoke-static {v15, v6, v2, v3}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v7

    if-ltz v10, :cond_4

    move/from16 v16, v105

    :goto_5
    const-wide v4, 0x3fee666666666666L    # 0.95

    move-wide/from16 v0, p0

    move-wide/from16 v2, v57

    goto :goto_6

    :cond_4
    move/from16 v16, v104

    goto :goto_5

    :goto_6
    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    move-wide/from16 v57, v2

    invoke-static {v4, v5}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    sub-double v71, v51, v0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    if-eqz v16, :cond_5

    const-wide v2, 0x401b333333333333L    # 6.8

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide/from16 v73, v4

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v19

    const-wide v4, 0x4020666666666666L    # 8.2

    const-wide v2, 0x401fccccccccccccL    # 7.949999999999999

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v0

    sub-double v0, v51, v0

    mul-double v0, v0, v19

    const-wide v2, 0x40236b851eb851ecL    # 9.71

    const-wide v4, 0x4023947ae147ae14L    # 9.79

    move-wide v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide v0, v2

    const-wide v2, 0x4023fae147ae147bL    # 9.99

    const-wide v4, 0x40244ccccccccccdL    # 10.15

    move-wide v13, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v0

    sub-double v0, v51, v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_7

    :cond_5
    move-wide/from16 v73, v4

    sub-double v0, v51, v71

    :goto_7
    if-eqz v16, :cond_7

    new-instance v2, Luj5;

    invoke-static/range {p0 .. p1}, Llq3;->m(D)D

    move-result-wide v3

    const-wide v8, 0x401a666666666666L    # 6.6

    cmpg-double v5, p0, v8

    if-gez v5, :cond_6

    const/16 v5, 0xc

    goto :goto_8

    :cond_6
    const/16 v5, 0x10

    :goto_8
    int-to-double v8, v5

    add-double/2addr v3, v8

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v47, 0x4068400000000000L    # 194.0

    move-wide/from16 v43, v0

    move-wide/from16 v41, v51

    const-wide/high16 v45, 0x4018000000000000L    # 6.0

    invoke-static/range {v41 .. v48}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    :goto_9
    move-object v8, v2

    goto :goto_a

    :cond_7
    move-wide/from16 v43, v0

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    new-instance v2, Luj5;

    const-wide/high16 v67, 0x4065000000000000L    # 168.0

    const-wide/high16 v69, 0x4069000000000000L    # 200.0

    invoke-static/range {v67 .. v72}, Lu90;->Y(DDD)D

    move-result-wide v0

    invoke-direct {v2, v8, v9, v0, v1}, Luj5;-><init>(DD)V

    goto :goto_9

    :goto_a
    const-wide v4, 0x402519999999999aL    # 10.55

    move-wide/from16 v0, p0

    move-wide/from16 v2, v106

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide v13, v0

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v71

    cmpg-double v0, v13, v57

    if-gez v0, :cond_8

    new-instance v0, Luj5;

    const-wide v1, 0x4065c00000000000L    # 174.0

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    move-object v4, v15

    const-wide/high16 v41, 0x4058000000000000L    # 96.0

    move/from16 p2, v10

    goto :goto_b

    :cond_8
    move-object v4, v15

    const-wide/high16 v41, 0x4058000000000000L    # 96.0

    new-instance v0, Luj5;

    iget-wide v1, v7, Luj5;->a:D

    const-wide/high16 v69, -0x3fbc000000000000L    # -40.0

    move-wide/from16 v67, v1

    invoke-static/range {v67 .. v72}, Lu90;->Y(DDD)D

    move-result-wide v1

    move/from16 p2, v10

    iget-wide v9, v7, Luj5;->b:D

    const-wide/high16 v69, 0x4069000000000000L    # 200.0

    move-wide/from16 v67, v9

    invoke-static/range {v67 .. v72}, Lu90;->Y(DDD)D

    move-result-wide v9

    invoke-direct {v0, v1, v2, v9, v10}, Luj5;-><init>(DD)V

    :goto_b
    sub-double v1, v51, v43

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v73 .. v74}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v19, 0x4023800000000000L    # 9.75

    move-wide/from16 v43, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v5, v9}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v15, v104

    const-wide/16 v9, 0x0

    :goto_c
    if-ge v15, v5, :cond_9

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v53, v13, v26

    const-wide/high16 v55, 0x401c000000000000L    # 7.0

    const-wide/high16 v57, 0x4018000000000000L    # 6.0

    invoke-static/range {v53 .. v58}, Lo60;->v0(DDD)D

    move-result-wide v26

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    mul-double v26, v26, v35

    add-double v9, v26, v9

    goto :goto_c

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v5, v104

    :goto_d
    const/16 v15, 0x11

    const-wide/high16 v45, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    const-wide v57, 0x4051800000000000L    # 70.0

    const-wide/high16 v47, 0x4030000000000000L    # 16.0

    if-ge v5, v15, :cond_b

    move-wide v15, v1

    int-to-double v1, v5

    div-double v1, v1, v47

    move/from16 v28, v5

    invoke-static {v1, v2, v0, v8}, Lu90;->Z(DLuj5;Luj5;)Luj5;

    move-result-object v5

    move-object/from16 v29, v0

    move-wide/from16 v53, v1

    iget-wide v0, v5, Luj5;->b:D

    mul-double v31, v15, v63

    mul-double v55, v31, v53

    invoke-static/range {v51 .. v58}, Lj12;->B(DDDD)D

    move-result-wide v31

    move-object v2, v8

    move-wide/from16 v33, v9

    move-wide/from16 v8, v51

    sub-double v47, v8, v15

    mul-double v47, v47, v33

    const-wide v51, 0x400921fb54442d18L    # Math.PI

    mul-double v51, v51, v53

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    mul-double v51, v51, v35

    invoke-static/range {v51 .. v52}, Ljava/lang/Math;->sin(D)D

    move-result-wide v51

    mul-double v51, v51, v47

    add-double v51, v51, v31

    add-double v0, v51, v0

    cmpl-double v10, v15, v45

    if-lez v10, :cond_a

    const-wide/high16 v55, 0x4033000000000000L    # 19.0

    move-wide/from16 v57, v26

    invoke-static/range {v53 .. v58}, Lcf0;->v(DDD)D

    move-result-wide v26

    :goto_e
    const-wide/high16 v19, 0x4069000000000000L    # 200.0

    goto :goto_f

    :cond_a
    const-wide/16 v26, 0x0

    goto :goto_e

    :goto_f
    add-double v8, v19, v26

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v8, Luj5;

    iget-wide v9, v5, Luj5;->a:D

    invoke-direct {v8, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v28, 0x1

    move-object v8, v2

    move-wide v1, v15

    move-object/from16 v0, v29

    move-wide/from16 v9, v33

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_b
    move-wide/from16 v53, v57

    move-wide/from16 v57, v26

    invoke-static {v3}, Lu90;->H(Ljava/util/ArrayList;)Lpv;

    move-result-object v27

    const v0, 0xa9824d

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v8, v9}, Llv;->l(ID)I

    move-result v28

    sget-object v31, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v32, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v33, 0x0

    const/16 v34, 0x60

    move-object/from16 v0, v30

    const-wide v29, 0x4010cccccccccccdL    # 4.2

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v3}, Lu90;->H(Ljava/util/ArrayList;)Lpv;

    move-result-object v27

    const v1, 0xcfab73

    invoke-static {v1, v8, v9}, Llv;->l(ID)I

    move-result v28

    const-wide v29, 0x4003333333333333L    # 2.4

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v1, Luj5;

    iget-wide v2, v6, Lzo3;->a:D

    iget-wide v8, v4, Luj5;->a:D

    add-double/2addr v2, v8

    sub-double v2, v2, v59

    move-wide/from16 v32, v8

    const-wide v8, 0x4069200000000000L    # 201.0

    invoke-direct {v1, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    sub-double v2, v13, v43

    const-wide v15, 0x3fb999999999999aL    # 0.1

    sub-double v26, v2, v15

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v31}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    iget-wide v8, v6, Lzo3;->a:D

    add-double v8, v8, v32

    sub-double v8, v8, v59

    move-object v10, v6

    const-wide v5, 0x4069200000000000L    # 201.0

    invoke-direct {v1, v8, v9, v5, v6}, Luj5;-><init>(DD)V

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    sub-double v26, v2, v8

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v31}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    add-double v8, v32, v2

    invoke-direct {v1, v8, v9, v5, v6}, Luj5;-><init>(DD)V

    move-wide/from16 v15, v17

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    sub-double v8, v32, v65

    invoke-direct {v1, v8, v9, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Li80;->B(DDLmh2;Luj5;)V

    move-object/from16 v30, v19

    if-lez p2, :cond_c

    cmpg-double v0, v13, v61

    if-gez v0, :cond_c

    move-wide/from16 v43, v5

    move-object/from16 v34, v11

    const-wide/16 v5, 0x0

    goto :goto_10

    :cond_c
    new-instance v0, Lhq3;

    move-wide/from16 v43, v5

    const/4 v5, 0x2

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v5}, Lhq3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Luj5;I)V

    move-object/from16 v34, v2

    invoke-static {v13, v14, v0}, Lo60;->C0(DLue2;)D

    move-result-wide v0

    move-wide v5, v0

    :goto_10
    const-wide v0, 0x4014999999999999L    # 5.1499999999999995

    cmpl-double v17, v13, v0

    const-wide v18, 0x4021999999999999L    # 8.799999999999999

    if-lez v17, :cond_e

    cmpg-double v0, v13, v18

    if-ltz v0, :cond_d

    goto :goto_11

    :cond_d
    move-object v0, v7

    move/from16 v7, v104

    goto :goto_12

    :cond_e
    :goto_11
    move-object v0, v7

    move/from16 v7, v105

    :goto_12
    const/4 v11, 0x0

    const/16 v12, 0xfa0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 p2, v0

    move-object v1, v4

    move-wide v3, v13

    move-object/from16 v0, v30

    move-wide/from16 v13, v43

    const-wide/high16 v49, 0x4046000000000000L    # 44.0

    const-wide/high16 v75, 0x4026000000000000L    # 11.0

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v7, v0

    move-object v6, v1

    move-object v10, v2

    if-lez v17, :cond_f

    cmpg-double v0, p0, v18

    if-gez v0, :cond_f

    iget-wide v0, v10, Lzo3;->a:D

    add-double v0, v0, v32

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    add-double v26, v0, v2

    const-wide v30, 0x405b800000000000L    # 110.0

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    const-wide/high16 v28, 0x4069000000000000L    # 200.0

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->p:I

    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_f
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_16

    invoke-static/range {p0 .. p1}, Llq3;->m(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fbc000000000000L    # -40.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_16

    invoke-static/range {p0 .. p1}, Llq3;->m(D)D

    move-result-wide v26

    const-wide v0, 0x4018666666666666L    # 6.1

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_11

    const-wide v0, 0x401ae147ae147ae1L    # 6.72

    cmpl-double v0, p0, v0

    if-lez v0, :cond_10

    goto :goto_13

    :cond_10
    const/4 v11, 0x0

    goto :goto_14

    :cond_11
    :goto_13
    const/4 v11, 0x1

    :goto_14
    const-wide v2, 0x4018b851eb851eb8L    # 6.18

    const-wide v4, 0x4019851eb851eb85L    # 6.38

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v17, v63, v2

    const-wide v2, 0x401a3d70a3d70a3dL    # 6.56

    const-wide v4, 0x401af5c28f5c28f5L    # 6.739999999999999

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    mul-double v0, v35, v2

    add-double v0, v0, v17

    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    const-wide/high16 v32, 0x4014000000000000L    # 5.0

    const-wide v28, 0x4069600000000000L    # 203.0

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    move-wide/from16 v3, v26

    sget v5, Luo3;->p:I

    invoke-virtual {v7, v2, v5}, Lmh2;->i(Lpv;I)V

    sub-double v0, v13, v0

    invoke-virtual {v7, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v12

    const-wide v2, 0x401a28f5c28f5c29L    # 6.54

    const-wide v4, 0x401ab851eb851eb8L    # 6.68

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v30

    const-wide v26, -0x400a666666666666L    # -1.35

    const-wide v28, 0x3ff599999999999aL    # 1.35

    invoke-static/range {v26 .. v31}, Lu90;->Y(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v21

    if-gez v2, :cond_12

    move-wide/from16 v0, v21

    :cond_12
    const-wide v2, 0x3ff599999999999aL    # 1.35

    invoke-virtual {v12, v0, v1, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xea7a3f

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    const v2, 0xc75f2c

    invoke-static {v2}, Llv;->m(I)I

    move-result v2

    const v3, 0x2b2230

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v61

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v3, 0x3ff3851eb851eb85L    # 1.22

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v59

    if-eqz v11, :cond_13

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    mul-double v3, v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    goto :goto_15

    :cond_13
    const-wide/16 v3, 0x0

    :goto_15
    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v0, v5, v11}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v5, v11, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const/4 v12, 0x1

    if-ne v11, v12, :cond_14

    neg-double v12, v3

    move-wide/from16 v26, v12

    goto :goto_17

    :cond_14
    move-wide/from16 v26, v3

    :goto_17
    const-wide v28, 0x4003333333333333L    # 2.4

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v26 .. v33}, Lu10;->b(DDDD)D

    move-result-wide v11

    move-wide/from16 v13, v30

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    invoke-static {v13, v14, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide/16 v13, 0x0

    invoke-virtual {v8, v11, v12, v13, v14}, Lpv;->f(DD)V

    const/16 v66, 0x0

    const/16 v67, 0x78

    const-wide v62, 0x3ffb333333333333L    # 1.7

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v60, v8

    invoke-static/range {v59 .. v67}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v11, v5

    const-wide v13, 0x4069200000000000L    # 201.0

    goto :goto_16

    :cond_15
    move-object/from16 v9, v59

    move/from16 v8, v61

    const-wide/high16 v3, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    invoke-static {v11, v12, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v59

    const-wide/high16 v68, 0x4026000000000000L    # 11.0

    const-wide/high16 v70, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v60, 0x4026000000000000L    # 11.0

    const-wide/high16 v62, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v64, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v66, -0x3fcd000000000000L    # -19.0

    invoke-virtual/range {v59 .. v71}, Lpv;->c(DDDDDD)V

    move-object/from16 v0, v59

    invoke-virtual {v0}, Lpv;->n()V

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v30, 0x4028000000000000L    # 12.0

    const-wide/high16 v32, 0x4034000000000000L    # 20.0

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    const-wide/high16 v28, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide v30, 0x4010cccccccccccdL    # 4.2

    const-wide v32, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    const-wide/high16 v28, -0x3fdb000000000000L    # -10.5

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    const-wide/high16 v26, -0x3fea000000000000L    # -5.5

    const-wide/high16 v28, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x4023000000000000L    # 9.5

    const-wide/high16 v32, 0x4023000000000000L    # 9.5

    const-wide/high16 v26, -0x3fd9000000000000L    # -11.5

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lmh2;->i(Lpv;I)V

    const-wide v30, 0x400ccccccccccccdL    # 3.6

    const-wide v32, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v26, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v28, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v2, Luo3;->d:I

    invoke-virtual {v9, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v30, 0x3ff999999999999aL    # 1.6

    const-wide v32, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v26, -0x3fd5000000000000L    # -13.5

    const-wide v28, -0x3fe4cccccccccccdL    # -6.8

    invoke-static/range {v26 .. v33}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    invoke-static {v8, v0, v9}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide/high16 v2, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v0, v2, v3, v11, v12}, Lpv;->s(DD)V

    const-wide/high16 v2, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v4, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    const/16 v66, 0x0

    const/16 v67, 0x78

    const-wide v62, 0x3ff4cccccccccccdL    # 1.3

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v60, v0

    move/from16 v61, v8

    move-object/from16 v59, v9

    invoke-static/range {v59 .. v67}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, -0x3fdb000000000000L    # -10.5

    invoke-static {v2, v3, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    const-wide v4, -0x3fcf800000000000L    # -16.5

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    move-object/from16 v60, v0

    invoke-static/range {v59 .. v67}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_18

    :cond_16
    const/4 v1, 0x0

    :goto_18
    cmpl-double v0, p0, v73

    if-lez v0, :cond_17

    const-wide v2, 0x40204cccccccccccL    # 8.149999999999999

    cmpg-double v0, p0, v2

    if-gez v0, :cond_17

    move v11, v1

    const/4 v0, 0x2

    :goto_19
    if-ge v11, v0, :cond_17

    sub-double v30, p0, v73

    int-to-double v1, v11

    const-wide v28, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v32, 0x3fd5c28f5c28f5c3L    # 0.34

    move-wide/from16 v26, v1

    invoke-static/range {v26 .. v33}, Lcf0;->b(DDDD)D

    move-result-wide v1

    new-instance v3, Luj5;

    invoke-virtual {v6}, Luj5;->b()D

    move-result-wide v4

    invoke-virtual {v10}, Lzo3;->b()D

    move-result-wide v8

    add-double/2addr v8, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    add-double/2addr v8, v4

    const-wide v13, 0x4069200000000000L    # 201.0

    invoke-direct {v3, v8, v9, v13, v14}, Luj5;-><init>(DD)V

    mul-double v26, v1, v57

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-object/from16 v31, v3

    move-object/from16 v30, v7

    invoke-static/range {v26 .. v31}, Li80;->B(DDLmh2;Luj5;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_17
    move-object/from16 v30, v7

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Luj5;

    invoke-virtual/range {p2 .. p2}, Luj5;->b()D

    move-result-wide v4

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    sub-double/2addr v4, v7

    invoke-virtual/range {p2 .. p2}, Luj5;->c()D

    move-result-wide v7

    invoke-direct {v3, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    sub-double v28, p0, v1

    move-object/from16 v26, v30

    invoke-static {}, Luo3;->a()I

    move-result v30

    const-wide v1, 0x4062c00000000000L    # 150.0

    const-wide v4, 0x406a400000000000L    # 210.0

    invoke-static {v1, v2, v4, v5}, Lfr4;->B0(DD)Low0;

    move-result-object v34

    const/16 v31, 0x3

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v34}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v30, v26

    goto :goto_1a

    :cond_18
    new-instance v0, Luj5;

    invoke-virtual {v6}, Luj5;->b()D

    move-result-wide v1

    invoke-virtual {v10}, Lzo3;->b()D

    move-result-wide v3

    add-double/2addr v3, v1

    add-double v3, v3, v41

    const-wide/high16 v1, 0x4068000000000000L    # 192.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {}, Luo3;->a()I

    move-result v19

    const-wide v1, -0x3f9ac00000000000L    # -170.0

    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    invoke-static {v1, v2, v11, v12}, Lfr4;->B0(DD)Low0;

    move-result-object v23

    const/16 v20, 0x7

    const-wide/high16 v21, 0x403a000000000000L    # 26.0

    move-wide/from16 v17, v15

    move-object/from16 v15, v30

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object v0, v15

    cmpl-double v1, p0, v75

    if-lez v1, :cond_19

    invoke-virtual {v6}, Luj5;->b()D

    move-result-wide v1

    sub-double v1, v1, v47

    const-wide v3, 0x4051566666666663L    # 69.34999999999995

    sub-double v11, v1, v3

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    sub-double v1, v11, v1

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    sub-double v3, v24, v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/16 v9, 0x0

    move-wide/from16 v7, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    add-double v1, v11, v49

    sub-double v3, v24, v37

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    sub-double v1, v11, v53

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    sub-double v3, v24, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    add-double/2addr v1, v11

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    sub-double v3, v24, v3

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4015333333333333L    # 5.3

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    :cond_19
    return-void
.end method

.method public static final m(D)D
    .locals 7

    const-wide v0, 0x401ae147ae147ae1L    # 6.72

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    const-wide v5, 0x4018666666666666L    # 6.1

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lu90;->m0(D)D

    move-result-wide v4

    const-wide/high16 v0, -0x3fc2000000000000L    # -30.0

    const-wide v2, 0x4051800000000000L    # 70.0

    invoke-static/range {v0 .. v5}, Lu90;->Y(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v1, p0

    const-wide p0, 0x401a666666666666L    # 6.6

    sub-double p0, v1, p0

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    sub-double/2addr p0, v0

    const-wide v0, 0x4052400000000000L    # 73.0

    mul-double/2addr p0, v0

    const-wide v0, 0x4051800000000000L    # 70.0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final n(Lzo3;I)Lzo3;
    .locals 6

    invoke-static {p0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p0

    int-to-double v0, p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v0

    const-wide/high16 v4, -0x3fab000000000000L    # -84.0

    add-double/2addr v2, v4

    iput-wide v2, p0, Lzo3;->a:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    add-double/2addr v2, v4

    iput-wide v2, p0, Lzo3;->d:D

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, p0, Lzo3;->c:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    iput-wide v2, p0, Lzo3;->i:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    iput-wide v0, p0, Lzo3;->k:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-wide v0, p0, Lzo3;->m:D

    return-object p0
.end method

.method public static o(DLmh2;)V
    .locals 100

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v11, Luj5;

    const-wide v0, 0x405f800000000000L    # 126.0

    const-wide v2, 0x4068c00000000000L    # 198.0

    invoke-direct {v11, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    sget-object v14, Li86;->a:Ljava/util/List;

    sget-object v15, Li86;->b:Ljava/util/List;

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lzo3;->e:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iput-wide v3, v0, Lzo3;->h:D

    const-wide v5, 0x4062c00000000000L    # 150.0

    iput-wide v5, v0, Lzo3;->f:D

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    iput-wide v5, v0, Lzo3;->g:D

    const-wide v5, 0x3fe999999999999aL    # 0.8

    iput-wide v5, v0, Lzo3;->s:D

    iput-wide v5, v0, Lzo3;->t:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    move-object/from16 v16, v11

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    iput-wide v11, v7, Lzo3;->a:D

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    iput-wide v9, v7, Lzo3;->d:D

    const-wide v9, 0x3fa999999999999aL    # 0.05

    iput-wide v9, v7, Lzo3;->c:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    iput-wide v11, v5, Lzo3;->a:D

    const-wide/high16 v11, -0x3fe4000000000000L    # -7.0

    iput-wide v11, v5, Lzo3;->d:D

    const-wide v11, 0x4066e00000000000L    # 183.0

    iput-wide v11, v5, Lzo3;->f:D

    const-wide v11, 0x3ff47ae147ae147bL    # 1.28

    iput-wide v11, v5, Lzo3;->s:D

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    iput-wide v1, v5, Lzo3;->g:D

    const-wide v1, 0x3fe6666666666666L    # 0.7

    iput-wide v1, v5, Lzo3;->t:D

    iput-wide v3, v5, Lzo3;->i:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v5, Lzo3;->h:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    iput-wide v3, v6, Lzo3;->a:D

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    iput-wide v3, v6, Lzo3;->d:D

    iput-wide v9, v6, Lzo3;->c:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    iput-wide v9, v3, Lzo3;->a:D

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    iput-wide v9, v3, Lzo3;->d:D

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    iput-wide v9, v3, Lzo3;->g:D

    iput-wide v11, v3, Lzo3;->t:D

    const-wide/high16 v9, 0x405f000000000000L    # 124.0

    iput-wide v9, v3, Lzo3;->f:D

    iput-wide v1, v3, Lzo3;->s:D

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    iput-wide v9, v3, Lzo3;->i:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v3, Lzo3;->h:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v9, v4, Lzo3;->c:D

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    iput-wide v11, v4, Lzo3;->f:D

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    iput-wide v11, v4, Lzo3;->g:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    move-wide/from16 v34, v9

    const-wide v9, -0x404e147ae147ae14L    # -0.07

    iput-wide v9, v11, Lzo3;->c:D

    const-wide v9, 0x406ec00000000000L    # 246.0

    iput-wide v9, v11, Lzo3;->f:D

    const-wide v9, -0x3faf800000000000L    # -66.0

    iput-wide v9, v11, Lzo3;->g:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v11, Lzo3;->s:D

    iput-wide v9, v11, Lzo3;->t:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v11, Lzo3;->i:D

    iput-wide v9, v11, Lzo3;->h:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    move-wide/from16 v36, v1

    const-wide/16 v1, 0x0

    iput-wide v1, v12, Lzo3;->c:D

    iput-wide v1, v12, Lzo3;->i:D

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v12, v1, v2}, Lzo3;->d(D)V

    const-wide v1, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v12, v1, v2}, Lzo3;->p(D)V

    invoke-virtual {v12, v9, v10}, Lzo3;->g(D)V

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-virtual {v12, v9, v10}, Lzo3;->i(D)V

    new-instance v1, Lzo3;

    invoke-direct {v1}, Lzo3;-><init>()V

    const-wide v9, 0x3feb851eb851eb85L    # 0.86

    invoke-virtual {v1, v9, v10}, Lzo3;->s(D)V

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v1, v9, v10}, Lzo3;->d(D)V

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v1, v9, v10}, Lzo3;->l(D)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-virtual {v1, v9, v10}, Lzo3;->k(D)V

    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v2

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v2, v9, v10}, Lzo3;->k(D)V

    const-wide v9, -0x405147ae147ae148L    # -0.06

    invoke-virtual {v2, v9, v10}, Lzo3;->r(D)V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10}, Lzo3;->l(D)V

    const-wide/high16 v9, 0x4058000000000000L    # 96.0

    invoke-virtual {v2, v9, v10}, Lzo3;->n(D)V

    const-wide/high16 v9, 0x405c000000000000L    # 112.0

    invoke-virtual {v2, v9, v10}, Lzo3;->e(D)V

    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-object v10, v1

    move-object/from16 v40, v2

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-virtual {v9, v1, v2}, Lzo3;->t(D)V

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    invoke-virtual {v9, v1, v2}, Lzo3;->k(D)V

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v9, v1, v2}, Lzo3;->r(D)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v1, v2}, Lzo3;->m(D)V

    invoke-virtual {v9, v1, v2}, Lzo3;->d(D)V

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v1, v2}, Lzo3;->l(D)V

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    invoke-virtual {v9, v1, v2}, Lzo3;->n(D)V

    const-wide v1, 0x4061800000000000L    # 140.0

    invoke-virtual {v9, v1, v2}, Lzo3;->e(D)V

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    move-object v2, v9

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v1, v8, v9}, Lzo3;->d(D)V

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-virtual {v1, v8, v9}, Lzo3;->l(D)V

    move-wide/from16 v43, v8

    const-wide/high16 v8, -0x3fe4000000000000L    # -7.0

    invoke-virtual {v1, v8, v9}, Lzo3;->i(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v8, v9}, Lzo3;->k(D)V

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v8

    move-object/from16 v24, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v9, v10}, Lzo3;->g(D)V

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-virtual {v8, v9, v10}, Lzo3;->l(D)V

    new-instance v9, Lxo3;

    invoke-direct {v9, v0}, Lxo3;-><init>(Lzo3;)V

    new-instance v10, Lxo3;

    move-object/from16 v45, v9

    const/4 v9, 0x0

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    const-wide v48, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v25, v1

    move-object/from16 v50, v2

    sub-double v1, v46, v48

    sget-object v9, Lno3;->d:Lno3;

    invoke-direct {v10, v1, v2, v7, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Number;

    move-object/from16 v88, v3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-object/from16 v46, v10

    sget-object v10, Lno3;->b:Lno3;

    invoke-direct {v1, v2, v3, v5, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Number;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v51

    move-object/from16 v47, v4

    add-double v3, v51, v48

    move-object/from16 v51, v1

    sget-object v1, Lno3;->a:Lno3;

    invoke-direct {v2, v3, v4, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const/4 v4, 0x0

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Number;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    const-wide v54, 0x3fd47ae147ae147bL    # 0.32

    move-object v4, v12

    move-object/from16 v89, v13

    add-double v12, v52, v54

    invoke-direct {v3, v12, v13, v0, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x1

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Number;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    move-object/from16 v90, v14

    sub-double v13, v52, v48

    invoke-direct {v12, v13, v14, v6, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v52, v2

    move-object/from16 v14, v90

    const/4 v2, 0x1

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Number;

    move-object/from16 v56, v3

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-object/from16 v53, v4

    move-object/from16 v4, v88

    invoke-direct {v13, v2, v3, v4, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const/4 v3, 0x1

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Number;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    add-double v12, v57, v48

    invoke-direct {v2, v12, v13, v4, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    move-object v13, v2

    add-double v2, v57, v54

    invoke-direct {v12, v2, v3, v0, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object v3, v12

    move-object/from16 v54, v13

    const-wide v12, 0x3ffd70a3d70a3d71L    # 1.84

    move-object/from16 v55, v3

    move-object/from16 v3, v47

    invoke-direct {v2, v12, v13, v3, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-direct {v12, v13, v14, v11, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object v14, v2

    const-wide v2, 0x4002147ae147ae14L    # 2.26

    invoke-direct {v13, v2, v3, v11, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object v3, v12

    move-object/from16 v57, v13

    const-wide v12, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v2, v12, v13, v0, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/Number;

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    move-object/from16 v58, v14

    sub-double v13, v61, v48

    invoke-direct {v12, v13, v14, v7, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-direct {v7, v13, v14, v5, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    const/4 v14, 0x0

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Number;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    move-object/from16 v88, v15

    add-double v14, v61, v48

    invoke-direct {v13, v14, v15, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v14, Lxo3;

    move-object/from16 v61, v2

    move-object/from16 v15, v88

    const/4 v2, 0x0

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Number;

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v62

    move-object/from16 v64, v3

    add-double v2, v62, v36

    invoke-direct {v14, v2, v3, v0, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const/4 v3, 0x1

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Number;

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v62

    move-object/from16 v88, v4

    sub-double v3, v62, v48

    invoke-direct {v2, v3, v4, v6, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const/4 v4, 0x1

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-object/from16 v92, v5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object/from16 v6, v88

    invoke-direct {v3, v4, v5, v6, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const/4 v5, 0x1

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Number;

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v62

    move-object/from16 v65, v2

    move-object/from16 v66, v3

    add-double v2, v62, v48

    invoke-direct {v4, v2, v3, v6, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    move-object v5, v4

    add-double v3, v48, v36

    invoke-direct {v2, v3, v4, v0, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v48, v5

    const-wide v4, 0x400d851eb851eb85L    # 3.69

    move-object/from16 v88, v0

    move-object/from16 v0, v47

    invoke-direct {v3, v4, v5, v0, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v4, 0x400ecccccccccccdL    # 3.85

    invoke-direct {v0, v4, v5, v11, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object v5, v2

    move-object/from16 v47, v3

    const-wide v2, 0x4010666666666666L    # 4.1

    invoke-direct {v4, v2, v3, v11, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v68, v4

    const-wide v3, 0x40110a3d70a3d70aL    # 4.26

    move-object/from16 v67, v0

    sget-object v0, Lno3;->k:Lno3;

    move-object/from16 v49, v5

    move-object/from16 v5, v53

    invoke-direct {v2, v3, v4, v5, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v95, v6

    move-object v4, v7

    const-wide v6, 0x4011d70a3d70a3d7L    # 4.46

    invoke-direct {v3, v6, v7, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const-wide v6, 0x4012cccccccccccdL    # 4.7

    move-object/from16 v69, v2

    move-object/from16 v2, v24

    invoke-direct {v5, v6, v7, v2, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object/from16 v70, v3

    move-object v7, v4

    const-wide v3, 0x4013a3d70a3d70a4L    # 4.91

    invoke-direct {v6, v3, v4, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v71, v5

    const-wide v4, 0x401451eb851eb852L    # 5.08

    move-object/from16 v72, v6

    move-object/from16 v6, v40

    invoke-direct {v3, v4, v5, v6, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v5, 0x401499999999999aL    # 5.15

    move-object/from16 v73, v3

    move-object/from16 v3, v50

    invoke-direct {v4, v5, v6, v3, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v24, v7

    const-wide v6, 0x4015cccccccccccdL    # 5.45

    invoke-direct {v5, v6, v7, v3, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v6, 0x401699999999999aL    # 5.65

    invoke-direct {v3, v6, v7, v2, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object/from16 v76, v3

    move-object/from16 v74, v4

    const-wide v3, 0x4019333333333333L    # 6.3

    invoke-direct {v6, v3, v4, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v3, 0x401a147ae147ae14L    # 6.52

    move-object/from16 v7, v25

    invoke-direct {v2, v3, v4, v7, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v75, v5

    const-wide v4, 0x401c666666666666L    # 7.1

    invoke-direct {v3, v4, v5, v7, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v78, v2

    move-object/from16 v79, v3

    const-wide v2, 0x401d666666666666L    # 7.35

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v5

    invoke-direct {v4, v2, v3, v5, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v80, v4

    const-wide v3, 0x402028f5c28f5c29L    # 8.08

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v4, 0x402070a3d70a3d71L    # 8.22

    invoke-direct {v3, v4, v5, v8, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v81, v2

    move-object/from16 v82, v3

    const-wide v2, 0x402128f5c28f5c29L    # 8.58

    invoke-direct {v4, v2, v3, v8, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v7, 0x402170a3d70a3d71L    # 8.72

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v3

    invoke-direct {v2, v7, v8, v3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v7, 0x402199999999999aL    # 8.8

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v5

    invoke-direct {v3, v7, v8, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v7

    move-object v8, v11

    move-object/from16 v25, v12

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    invoke-direct {v5, v11, v12, v7, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v84, v2

    move-object/from16 v85, v3

    move-object/from16 v83, v4

    move-object/from16 v86, v5

    move-object/from16 v77, v6

    move-object/from16 v53, v55

    move-object/from16 v50, v59

    move-object/from16 v55, v64

    move-object/from16 v62, v65

    move-object/from16 v63, v66

    move-object/from16 v59, v24

    move-object/from16 v66, v47

    move-object/from16 v64, v48

    move-object/from16 v65, v49

    move-object/from16 v47, v51

    move-object/from16 v48, v52

    move-object/from16 v52, v54

    move-object/from16 v49, v56

    move-object/from16 v56, v57

    move-object/from16 v54, v58

    move-object/from16 v51, v60

    move-object/from16 v57, v61

    move-object/from16 v60, v13

    move-object/from16 v61, v14

    move-object/from16 v58, v25

    filled-new-array/range {v45 .. v86}, [Lxo3;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo3;

    invoke-virtual {v3}, Lxo3;->a()Lzo3;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v3, v4, v5}, Lzo3;->q(D)V

    goto :goto_0

    :cond_0
    invoke-static/range {v88 .. v88}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v2

    const-wide v3, 0x406c400000000000L    # 226.0

    invoke-virtual {v2, v3, v4}, Lzo3;->n(D)V

    const-wide/high16 v3, -0x3fb9000000000000L    # -46.0

    invoke-virtual {v2, v3, v4}, Lzo3;->e(D)V

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v2, v3, v4}, Lzo3;->o(D)V

    invoke-virtual {v2, v3, v4}, Lzo3;->f(D)V

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v2, v3, v4}, Lzo3;->r(D)V

    new-instance v3, Lzo3;

    invoke-direct {v3}, Lzo3;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lzo3;->s(D)V

    const-wide v4, 0x4059800000000000L    # 102.0

    invoke-virtual {v3, v4, v5}, Lzo3;->n(D)V

    const-wide v4, 0x4053800000000000L    # 78.0

    invoke-virtual {v3, v4, v5}, Lzo3;->e(D)V

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v3, v4, v5}, Lzo3;->r(D)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-virtual {v3, v4, v5}, Lzo3;->k(D)V

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-virtual {v3, v4, v5}, Lzo3;->i(D)V

    new-instance v4, Lzo3;

    invoke-direct {v4}, Lzo3;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lzo3;->s(D)V

    const-wide/high16 v5, 0x406e000000000000L    # 240.0

    invoke-virtual {v4, v5, v6}, Lzo3;->n(D)V

    const-wide/high16 v5, -0x3fb2000000000000L    # -60.0

    invoke-virtual {v4, v5, v6}, Lzo3;->e(D)V

    const-wide v5, 0x3ff1eb851eb851ecL    # 1.12

    invoke-virtual {v4, v5, v6}, Lzo3;->o(D)V

    invoke-virtual {v4, v5, v6}, Lzo3;->f(D)V

    const-wide v5, -0x4043d70a3d70a3d7L    # -0.11

    invoke-virtual {v4, v5, v6}, Lzo3;->r(D)V

    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v4, v5, v6}, Lzo3;->k(D)V

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    invoke-virtual {v4, v5, v6}, Lzo3;->i(D)V

    new-instance v5, Lzo3;

    invoke-direct {v5}, Lzo3;-><init>()V

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v5, v6, v7}, Lzo3;->s(D)V

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v5, v6, v7}, Lzo3;->r(D)V

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    invoke-virtual {v5, v6, v7}, Lzo3;->k(D)V

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    invoke-virtual {v5, v6, v7}, Lzo3;->n(D)V

    const-wide v6, 0x4055800000000000L    # 86.0

    invoke-virtual {v5, v6, v7}, Lzo3;->e(D)V

    new-instance v14, Lzo3;

    invoke-direct {v14}, Lzo3;-><init>()V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v14, v6, v7}, Lzo3;->s(D)V

    const-wide v6, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v14, v6, v7}, Lzo3;->k(D)V

    const-wide/high16 v6, 0x4055000000000000L    # 84.0

    invoke-virtual {v14, v6, v7}, Lzo3;->t(D)V

    const-wide v6, 0x404e800000000000L    # 61.0

    invoke-virtual {v14, v6, v7}, Lzo3;->j(D)V

    const-wide v6, -0x404b851eb851eb85L    # -0.08

    invoke-virtual {v14, v6, v7}, Lzo3;->r(D)V

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    invoke-virtual {v14, v6, v7}, Lzo3;->n(D)V

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    invoke-virtual {v14, v6, v7}, Lzo3;->e(D)V

    move-wide/from16 v22, v11

    invoke-static {v14}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Lzo3;->j(D)V

    const-wide v6, -0x3fae800000000000L    # -70.0

    invoke-virtual {v11, v6, v7}, Lzo3;->k(D)V

    const-wide v6, -0x403b851eb851eb85L    # -0.16

    invoke-virtual {v11, v6, v7}, Lzo3;->r(D)V

    const-wide/high16 v6, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v11, v6, v7}, Lzo3;->e(D)V

    invoke-static/range {v88 .. v88}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v6

    invoke-static/range {v92 .. v92}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v12

    invoke-static/range {v95 .. v95}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v7

    invoke-static {v8}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v8

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    const-wide v12, -0x404147ae147ae148L    # -0.12

    invoke-virtual {v8, v12, v13}, Lzo3;->r(D)V

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v12

    invoke-static {v12}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v12

    new-instance v13, Lxo3;

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    const-wide v7, 0x3ffd99999999999aL    # 1.85

    invoke-direct {v13, v7, v8, v6}, Lxo3;-><init>(DLzo3;)V

    new-instance v7, Lxo3;

    move-object v8, v12

    move-object/from16 v45, v13

    const-wide v12, 0x4002666666666666L    # 2.3

    invoke-direct {v7, v12, v13, v2, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    move-object/from16 v46, v7

    move-object v13, v8

    const-wide v7, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v12, v7, v8, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide/high16 v7, 0x4006000000000000L    # 2.75

    invoke-direct {v2, v7, v8, v3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v7, 0x400799999999999aL    # 2.95

    invoke-direct {v0, v7, v8, v3, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v7, 0x400999999999999aL    # 3.2

    invoke-direct {v3, v7, v8, v4, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v48, v2

    move-object/from16 v50, v3

    const-wide v2, 0x400b99999999999aL    # 3.45

    invoke-direct {v7, v2, v3, v4, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v2, v3, v4, v5, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v51, v7

    const-wide v7, 0x400f333333333333L    # 3.9

    sget-object v4, Lno3;->c:Lno3;

    invoke-direct {v3, v7, v8, v14, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v52, v2

    move-object/from16 v53, v3

    const-wide v2, 0x4014c28f5c28f5c3L    # 5.19

    invoke-direct {v7, v2, v3, v14, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v54, v7

    const-wide v7, 0x40153d70a3d70a3eL    # 5.3100000000000005

    invoke-direct {v2, v7, v8, v11, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v7, 0x4015cccccccccccdL    # 5.45

    invoke-direct {v3, v7, v8, v6, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    const-wide v2, 0x4017eb851eb851ebL    # 5.9799999999999995

    invoke-direct {v7, v2, v3, v6, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v57, v7

    const-wide v6, 0x4018666666666666L    # 6.1

    move-object/from16 v3, v39

    invoke-direct {v2, v6, v7, v3, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    invoke-direct {v6, v7, v8, v3, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v7, 0x401c333333333333L    # 7.05

    invoke-direct {v3, v7, v8, v13, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v10, 0x401e666666666666L    # 7.6

    invoke-direct {v7, v10, v11, v13, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v10, 0x401eeb851eb851ebL    # 7.7299999999999995

    invoke-direct {v1, v10, v11, v5, v9}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-direct {v5, v8, v9, v14, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v49, v0

    move-object/from16 v62, v1

    move-object/from16 v58, v2

    move-object/from16 v60, v3

    move-object/from16 v63, v5

    move-object/from16 v59, v6

    move-object/from16 v61, v7

    move-object/from16 v47, v12

    filled-new-array/range {v45 .. v63}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    invoke-virtual {v1}, Lxo3;->a()Lzo3;

    move-result-object v1

    const-wide v2, 0x3ff3851eb851eb85L    # 1.22

    invoke-virtual {v1, v2, v3}, Lzo3;->q(D)V

    goto :goto_1

    :cond_1
    invoke-static/range {v26 .. v26}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxo3;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, v9

    :goto_2
    sget-object v0, Lpo3;->d:Lpo3;

    sget-object v1, Lpo3;->e:Lpo3;

    sget-object v3, Lpo3;->m:Lpo3;

    sget-object v4, Lpo3;->l:Lpo3;

    filled-new-array {v0, v1, v3, v4}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lvp3;

    const/16 v0, 0x8

    move-object/from16 v10, v26

    invoke-direct {v6, v10, v0}, Lvp3;-><init>(Ljava/util/List;I)V

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    move-object/from16 v11, v38

    const-wide/high16 v12, 0x406e000000000000L    # 240.0

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide v93, 0x400ecccccccccccdL    # 3.85

    const-wide v96, 0x401499999999999aL    # 5.15

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v24

    invoke-static/range {p2 .. p2}, Li80;->G(Lmh2;)V

    new-instance v45, Lae0;

    const-wide v50, 0x406cc00000000000L    # 230.0

    const-wide/high16 v52, 0x4065000000000000L    # 168.0

    const-wide v46, 0x405bc00000000000L    # 111.0

    const-wide/high16 v48, 0x4033000000000000L    # 19.0

    invoke-direct/range {v45 .. v53}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v45

    const-wide v49, 0x4070600000000000L    # 262.0

    const-wide/high16 v51, 0x4024000000000000L    # 10.0

    const-wide v45, 0x406c400000000000L    # 226.0

    const-wide v47, 0x4069200000000000L    # 201.0

    invoke-static/range {v45 .. v52}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    invoke-static {}, Luo3;->b()I

    move-result v2

    move-object/from16 v3, p2

    invoke-static {v2, v1, v3}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    const-wide/high16 v45, 0x405a000000000000L    # 104.0

    const-wide/high16 v47, 0x4028000000000000L    # 12.0

    const-wide v49, 0x406e800000000000L    # 244.0

    const-wide v51, 0x4066c00000000000L    # 182.0

    invoke-static/range {v45 .. v54}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {}, Luo3;->d()I

    move-result v2

    invoke-static {v2, v1, v3}, Llv;->d(ILpv;Lmh2;)V

    new-instance v1, Lpv;

    invoke-direct {v1, v0}, Lpv;-><init>(Lae0;)V

    const v2, 0xf4e9d2

    invoke-static {v2}, Llv;->m(I)I

    move-result v2

    invoke-static {v2, v1, v3}, Llv;->d(ILpv;Lmh2;)V

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v1

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    sub-double v51, v1, v4

    invoke-virtual {v0}, Lae0;->g()D

    move-result-wide v53

    invoke-virtual {v0}, Lae0;->a()D

    move-result-wide v57

    const-wide/16 v59, 0x0

    const-wide/high16 v55, 0x4036000000000000L    # 22.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe2d3b0

    invoke-static {v2}, Llv;->m(I)I

    move-result v2

    invoke-static {v2, v1, v3}, Llv;->d(ILpv;Lmh2;)V

    new-instance v6, Lkq3;

    move-object/from16 v1, v27

    invoke-direct {v6, v8, v1, v11, v10}, Lkq3;-><init>(Ljava/util/List;Lzo3;Lzo3;Ljava/util/List;)V

    const/16 v7, 0x1a

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p2

    move-object v11, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v2

    new-instance v1, Luj5;

    const-wide v3, 0x4068800000000000L    # 196.0

    invoke-direct {v1, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    new-instance v0, Lpv;

    invoke-direct {v0, v11}, Lpv;-><init>(Lae0;)V

    invoke-static {v8, v0}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v13}, Llv;->m(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, Lnu0;

    const/4 v6, 0x2

    move-wide/from16 v3, p0

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lnu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;I)V

    move-object v2, v0

    move-wide v0, v3

    iget-object v3, v7, Lmh2;->a:Lwv;

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    invoke-virtual {v7, v4, v13}, Lmh2;->i(Lpv;I)V

    iget-object v4, v3, Lwv;->a:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget-wide v6, v7, Lmh2;->d:D

    const-wide v25, 0x406fe00000000000L    # 255.0

    mul-double v6, v6, v25

    add-double v6, v6, v28

    double-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/high16 v12, -0x1000000

    or-int/2addr v7, v12

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v9, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v5

    invoke-virtual {v3, v9}, Lwv;->b(Lmh2;)V

    new-instance v36, Lmh2;

    new-instance v38, Landroid/graphics/Matrix;

    invoke-direct/range {v38 .. v38}, Landroid/graphics/Matrix;-><init>()V

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v42

    const/16 v39, 0x0

    move-object/from16 v37, v3

    invoke-direct/range {v36 .. v42}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    move-object/from16 v6, v36

    invoke-virtual {v2, v6}, Lnu0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3, v9}, Lwv;->b(Lmh2;)V

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v14, v89

    filled-new-array {v2, v14}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v4, 0x3ff6666666666666L    # 1.4

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v11}, Lae0;->f()D

    move-result-wide v25

    invoke-virtual {v11}, Lae0;->h()D

    move-result-wide v27

    mul-double v27, v27, v6

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    div-double v27, v27, v18

    add-double v27, v27, v25

    sub-double v51, v27, v4

    invoke-virtual {v11}, Lae0;->g()D

    move-result-wide v53

    invoke-virtual {v11}, Lae0;->a()D

    move-result-wide v57

    const-wide/16 v59, 0x0

    const-wide v55, 0x4006666666666666L    # 2.8

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-static {}, Luo3;->d()I

    move-result v4

    invoke-static {v4, v3, v8}, Llv;->d(ILpv;Lmh2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lae0;->f()D

    move-result-wide v51

    invoke-virtual {v11}, Lae0;->g()D

    move-result-wide v2

    invoke-virtual {v11}, Lae0;->a()D

    move-result-wide v6

    mul-double v6, v6, v43

    add-double/2addr v6, v2

    sub-double v53, v6, v4

    invoke-virtual {v11}, Lae0;->h()D

    move-result-wide v55

    const-wide v57, 0x4006666666666666L    # 2.8

    const-wide/16 v59, 0x0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->d()I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v61, 0x4022000000000000L    # 9.0

    const-wide/high16 v63, 0x4000000000000000L    # 2.0

    const-wide v57, 0x4067200000000000L    # 185.0

    move-wide/from16 v55, v45

    move-wide/from16 v59, v49

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->e()I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v40, 0x403e000000000000L    # 30.0

    const-wide/high16 v42, 0x4018000000000000L    # 6.0

    const-wide/high16 v44, 0x4041000000000000L    # 34.0

    const-wide v38, 0x4069200000000000L    # 201.0

    move-wide/from16 v36, v44

    invoke-static/range {v36 .. v43}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->b()I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v52, 0x403f000000000000L    # 31.0

    const-wide/high16 v54, 0x4014000000000000L    # 5.0

    const-wide/high16 v46, 0x4038000000000000L    # 24.0

    const-wide v48, 0x4064e00000000000L    # 167.0

    const-wide/high16 v50, 0x4034000000000000L    # 20.0

    invoke-static/range {v46 .. v55}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xfbe7a8

    invoke-static {v3}, Llv;->m(I)I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v62, 0x403f000000000000L    # 31.0

    const-wide/high16 v64, 0x4008000000000000L    # 3.0

    const-wide/high16 v60, 0x4018000000000000L    # 6.0

    move-wide/from16 v56, v46

    move-wide/from16 v58, v48

    invoke-static/range {v56 .. v65}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xfff4cf

    invoke-static {v3}, Llv;->m(I)I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    mul-double v2, v0, v22

    invoke-static {v2, v3}, Lu90;->t0(D)D

    move-result-wide v2

    mul-double v2, v2, v34

    add-double v2, v2, v30

    const-wide/high16 v4, 0x4037000000000000L    # 23.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lu90;->t0(D)D

    move-result-wide v4

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide/high16 v48, 0x401a000000000000L    # 6.5

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double v50, v4, v2

    const-wide v46, 0x4067200000000000L    # 185.0

    invoke-static/range {v44 .. v51}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    const v3, 0xf59b2b

    invoke-static {v3}, Llv;->m(I)I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide/high16 v46, 0x4036000000000000L    # 22.0

    const-wide v27, 0x4064800000000000L    # 164.0

    const-wide/high16 v29, 0x4038000000000000L    # 24.0

    move-wide/from16 v25, v46

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->e()I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v52, 0x4014000000000000L    # 5.0

    const-wide/high16 v54, 0x4000000000000000L    # 2.0

    const-wide v48, 0x4068800000000000L    # 196.0

    const-wide/high16 v50, 0x4038000000000000L    # 24.0

    invoke-static/range {v46 .. v55}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->e()I

    move-result v3

    invoke-static {v3, v2, v8}, Llv;->d(ILpv;Lmh2;)V

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v2

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4063c00000000000L    # 158.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    invoke-static {v2, v3}, Llv;->o(Lcv4;Lcv4;)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->e()I

    move-result v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v3, v2, v8}, Llv;->p(DILpv;Lmh2;)V

    new-instance v2, Lvp3;

    const/4 v3, 0x7

    invoke-direct {v2, v10, v3}, Lvp3;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v1, v2}, Lo60;->C0(DLue2;)D

    move-result-wide v5

    const/4 v11, 0x0

    const/16 v12, 0xfe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, v0

    move-object/from16 v1, v16

    move-object/from16 v2, v24

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v11, v1

    move-wide v9, v3

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v2, Lzo3;->s:D

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    mul-double/2addr v0, v3

    add-double v0, v0, v20

    invoke-static {v11, v2, v0, v1}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v1

    iget-wide v5, v2, Lzo3;->t:D

    mul-double/2addr v5, v3

    add-double v5, v5, v20

    invoke-static {v11, v2, v5, v6}, Lqp3;->a(Luj5;Lzo3;D)Luj5;

    move-result-object v12

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Double;

    move-object/from16 v3, v90

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v13

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v91, 0x1

    aput-object v4, v2, v91

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v9, v4

    move-object/from16 v90, v3

    move-wide v2, v4

    invoke-static {}, Luo3;->a()I

    move-result v4

    const-wide v5, 0x406b800000000000L    # 220.0

    const-wide v7, 0x4061800000000000L    # 140.0

    invoke-static {v7, v8, v5, v6}, Lfr4;->B0(DD)Low0;

    move-result-object v5

    move-wide/from16 v98, v7

    move-object v8, v5

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    move-object/from16 v17, v12

    move/from16 v87, v13

    move-object/from16 v13, v90

    move v12, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move v0, v12

    move-object v3, v13

    move-object/from16 v12, v17

    move/from16 v13, v87

    goto :goto_4

    :cond_4
    move-object/from16 v17, v12

    move/from16 v87, v13

    move v12, v0

    move-object v13, v3

    new-array v0, v12, [Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v87

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, v9, v0

    invoke-static {}, Luo3;->a()I

    move-result v4

    const-wide/high16 v0, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1, v5, v6}, Lfr4;->B0(DD)Low0;

    move-result-object v8

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p2

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    goto :goto_5

    :cond_5
    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Luj5;

    invoke-virtual {v11}, Luj5;->b()D

    move-result-wide v4

    const-wide v6, 0x40584ccccccccccdL    # 97.2

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v2, v9, v2

    invoke-static {}, Luo3;->a()I

    move-result v4

    const-wide v5, -0x3f9d400000000000L    # -150.0

    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    invoke-static {v5, v6, v7, v8}, Lfr4;->B0(DD)Low0;

    move-result-object v8

    const/4 v5, 0x5

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    goto :goto_6

    :cond_6
    new-instance v1, Luj5;

    invoke-virtual {v11}, Luj5;->b()D

    move-result-wide v2

    const-wide v4, 0x404db33333333333L    # 59.4

    add-double/2addr v2, v4

    const-wide v4, 0x406239999999999aL    # 145.8

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sub-double v2, v9, v96

    invoke-static {}, Luo3;->a()I

    move-result v4

    const-wide/high16 v5, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-static {v5, v6, v7, v8}, Lfr4;->B0(DD)Low0;

    move-result-object v8

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    cmpl-double v1, v9, v22

    if-lez v1, :cond_7

    invoke-static {v9, v10, v0, v11}, Li80;->Z(DLmh2;Luj5;)V

    :cond_7
    return-void
.end method

.method public static final p(DLjava/util/List;)Lzo3;
    .locals 12

    invoke-static {p0, p1, p2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object p2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v4, 0x4010666666666666L    # 4.1

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide p0

    iget-wide v2, p2, Lzo3;->b:D

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr p0, v4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double v4, v0, v8

    const-wide v6, 0x400b333333333333L    # 3.4

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, p0

    add-double/2addr v4, v2

    iput-wide v4, p2, Lzo3;->b:D

    const-wide v4, 0x401b333333333333L    # 6.8

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4016666666666666L    # 5.6

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide p0

    iget-wide v10, p2, Lzo3;->F:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr p0, v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    move-wide v4, v8

    invoke-static/range {v0 .. v7}, Lj12;->B(DDDD)D

    move-result-wide v2

    move-wide v8, v0

    move-wide v0, v2

    const-wide/16 v2, 0x0

    move-wide v4, p0

    move-wide v6, v10

    invoke-static/range {v0 .. v7}, Lpp3;->x(DDDD)D

    move-result-wide p0

    iput-wide p0, p2, Lzo3;->F:D

    iget-wide p0, p2, Lzo3;->c:D

    const-wide v2, 0x40217ae147ae147bL    # 8.74

    const-wide v4, 0x4021f5c28f5c28f6L    # 8.98

    move-wide v0, v8

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v0, v2

    add-double/2addr v0, p0

    iput-wide v0, p2, Lzo3;->c:D

    return-object p2
.end method

.method public static final q(Lzo3;)Lzo3;
    .locals 4

    invoke-static {p0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p0

    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    iput-wide v0, p0, Lzo3;->l:D

    iget-wide v0, p0, Lzo3;->b:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lzo3;->b:D

    iget-wide v0, p0, Lzo3;->a:D

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lzo3;->a:D

    return-object p0
.end method

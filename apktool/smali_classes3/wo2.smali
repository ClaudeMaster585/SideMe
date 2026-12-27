.class public final Lwo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lwo2;

.field public static final b:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwo2;->a:Lwo2;

    new-instance v0, Lir;

    new-instance v1, Lgh2;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lgh2;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lwo2;->b:Lir;

    return-void
.end method

.method public static h(Luj5;Luj5;Lbd;)Luj5;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lbd;->b:Ldg2;

    invoke-virtual {v3}, Ldg2;->a()D

    move-result-wide v3

    iget-wide v5, v2, Lbd;->c:D

    add-double/2addr v3, v5

    iget-wide v5, v2, Lbd;->e:D

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v9, v5, v7

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v2, Lbd;->d:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v13, v11, v7

    mul-double/2addr v5, v13

    iget-wide v13, v0, Luj5;->b:D

    sub-double/2addr v11, v7

    mul-double/2addr v11, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v13, v7, v5

    invoke-static/range {v9 .. v14}, Lcf0;->t(DDD)D

    move-result-wide v7

    move-wide v15, v11

    const-wide/high16 v11, -0x3fd2000000000000L    # -15.0

    sub-double v13, v11, v3

    move-wide v11, v5

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v13

    move-wide v11, v15

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v3

    new-instance v0, Luj5;

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v9, v2, Lbd;->p:D

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    iget-wide v1, v1, Luj5;->b:D

    mul-double/2addr v9, v3

    add-double/2addr v9, v1

    invoke-direct {v0, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static i(D)Lbd;
    .locals 32

    sget-object v0, Luo2;->a:Ljava/util/List;

    const-wide v0, 0x4002666666666666L    # 2.3

    cmpl-double v2, p0, v0

    if-lez v2, :cond_2

    sget-object v2, Luo2;->d:Lcv4;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v2, v4

    cmpg-double v2, p0, v2

    if-ltz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Lbd;

    invoke-direct {v2}, Lbd;-><init>()V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v2, Lbd;->a:D

    sub-double v0, p0, v0

    const-wide v8, 0x3fcc28f5c28f5c30L    # 0.2200000000000002

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Lma3;->c(D)D

    move-result-wide v0

    const-wide v8, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v8

    iput-wide v0, v2, Lbd;->p:D

    cmpl-double v0, v0, v4

    if-gtz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-wide v0, 0x400428f5c28f5c29L    # 2.52

    sub-double v8, p0, v0

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    invoke-static/range {v8 .. v13}, Lma3;->s(DDD)D

    move-result-wide v0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v3

    iput-wide v0, v2, Lbd;->d:D

    const-wide v10, 0x4002666666666666L    # 2.3

    const-wide v12, 0x4004ccccccccccccL    # 2.5999999999999996

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v0

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v8, v0

    iput-wide v8, v2, Lbd;->c:D

    const-wide v0, 0x3feb333333333333L    # 0.85

    iput-wide v0, v2, Lbd;->k:D

    iput-wide v6, v2, Lbd;->h:D

    const-wide v0, 0x3ff6666666666666L    # 1.4

    iput-wide v0, v2, Lbd;->s:D

    invoke-static/range {p0 .. p1}, Lwo2;->j(D)Lfc0;

    move-result-object v0

    iget-object v1, v0, Lfc0;->b:Luj5;

    iput-object v1, v2, Lbd;->q:Luj5;

    iget-wide v8, v0, Lfc0;->a:D

    iput-wide v8, v2, Lbd;->r:D

    const-wide v12, 0x400547ae147ae147L    # 2.6599999999999997

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v15}, Lma3;->q(DDDD)D

    move-result-wide v16

    const-wide v12, 0x400dc28f5c28f5c3L    # 3.72

    const-wide v14, 0x3fb999999999999aL    # 0.1

    const-wide v10, 0x4004a3d70a3d70a4L    # 2.58

    invoke-static/range {v8 .. v15}, Lma3;->q(DDDD)D

    move-result-wide v10

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v8, v8, p0

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v12

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    mul-double v12, v8, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v18, 0x3fd999999999999aL    # 0.4

    mul-double v12, v12, v18

    const-wide v18, 0x3fc999999999999aL    # 0.2

    add-double v12, v12, v18

    mul-double/2addr v12, v10

    iput-wide v12, v2, Lbd;->l:D

    new-instance v0, Lgu;

    const-wide/high16 v12, 0x405e000000000000L    # 120.0

    mul-double v12, v12, v16

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    add-double v12, v12, v20

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    mul-double v22, v22, p0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    const-wide v26, 0x4046800000000000L    # 45.0

    mul-double v24, v24, v26

    const-wide v28, 0x4051800000000000L    # 70.0

    add-double v24, v24, v28

    mul-double v24, v24, v10

    move-wide/from16 v30, v3

    add-double v3, v24, v12

    add-double v22, v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v26

    sub-double v28, v28, v22

    mul-double v28, v28, v10

    add-double v12, v28, v12

    invoke-direct {v0, v3, v4, v12, v13}, Lgu;-><init>(DD)V

    iput-object v0, v2, Lbd;->m:Lgu;

    iget-wide v3, v2, Lbd;->c:D

    const-wide/high16 v22, 0x4004000000000000L    # 2.5

    mul-double v10, v10, v22

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    add-double/2addr v8, v3

    iput-wide v8, v2, Lbd;->c:D

    const-wide v3, 0x3fd3333333333333L    # 0.3

    mul-double v3, v3, v16

    iput-wide v3, v2, Lbd;->g:D

    sget-object v0, Luo2;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v8, v4, v18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    move-wide/from16 v12, p0

    invoke-static/range {v8 .. v13}, Lma3;->w(DDD)D

    move-result-wide v3

    iget-wide v8, v2, Lbd;->h:D

    iget-wide v10, v1, Luj5;->a:D

    sub-double/2addr v10, v14

    div-double v10, v10, v20

    sub-double/2addr v10, v8

    mul-double/2addr v10, v3

    add-double/2addr v10, v8

    iput-wide v10, v2, Lbd;->h:D

    iget-wide v0, v1, Luj5;->b:D

    const-wide v8, 0x4039800000000000L    # 25.5

    add-double/2addr v0, v8

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    div-double/2addr v0, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v3

    iput-wide v0, v2, Lbd;->i:D

    iget-wide v0, v2, Lbd;->k:D

    const-wide v10, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v3, v10

    add-double/2addr v3, v0

    iput-wide v3, v2, Lbd;->k:D

    sget-object v0, Luo2;->c:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v12, v0, v30

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    const-wide v10, 0x4014b851eb851eb8L    # 5.18

    move-wide v0, v8

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v15}, Lma3;->q(DDDD)D

    move-result-wide v10

    const-wide v3, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v3, v10

    iput-wide v3, v2, Lbd;->f:D

    iget-wide v3, v2, Lbd;->l:D

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v8, v10

    add-double/2addr v8, v3

    iput-wide v8, v2, Lbd;->l:D

    iget-wide v3, v2, Lbd;->c:D

    mul-double v22, v22, v10

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    mul-double v8, v8, p0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    mul-double v8, v8, v22

    add-double/2addr v8, v3

    iput-wide v8, v2, Lbd;->c:D

    iget-wide v3, v2, Lbd;->i:D

    sub-double v8, v6, v10

    mul-double/2addr v8, v3

    iput-wide v8, v2, Lbd;->i:D

    iget-wide v8, v2, Lbd;->h:D

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v2, Lbd;->h:D

    const-wide v8, 0x40183d70a3d70a3dL    # 6.06

    const-wide v10, 0x4018b851eb851eb8L    # 6.18

    move-wide/from16 v12, p0

    invoke-static/range {v8 .. v13}, Lma3;->w(DDD)D

    move-result-wide v3

    iget-wide v10, v2, Lbd;->i:D

    move-wide v14, v10

    move-wide v8, v0

    move-wide v12, v3

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v2, Lbd;->i:D

    iget-wide v0, v2, Lbd;->h:D

    sub-double v3, v6, v12

    mul-double/2addr v3, v0

    iput-wide v3, v2, Lbd;->h:D

    const-wide v8, 0x4019ae147ae147aeL    # 6.42

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    move-wide/from16 v12, p0

    invoke-static/range {v8 .. v13}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v3, v2, Lbd;->g:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v2, Lbd;->g:D

    iget-wide v14, v2, Lbd;->k:D

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    move-wide/from16 v18, v14

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v3, v16

    iput-wide v0, v2, Lbd;->k:D

    iget-wide v0, v2, Lbd;->l:D

    sub-double/2addr v6, v3

    mul-double/2addr v6, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v0, v3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v2, Lbd;->l:D

    const-wide v0, -0x401999999999999aL    # -0.7

    mul-double/2addr v0, v3

    iput-wide v0, v2, Lbd;->j:D

    iput-wide v3, v2, Lbd;->n:D

    new-instance v0, Lgu;

    iget-object v1, v2, Lbd;->m:Lgu;

    iget-wide v14, v1, Lgu;->a:D

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v14, v1, Lgu;->b:D

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lgu;-><init>(DD)V

    iput-object v0, v2, Lbd;->m:Lgu;

    return-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static j(D)Lfc0;
    .locals 21

    sget-object v0, Luo2;->f:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Luo2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    if-eqz v4, :cond_6

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move-wide v5, v9

    :goto_1
    add-double/2addr v5, v7

    cmpg-double v11, p0, v7

    if-gez v11, :cond_3

    const-wide/16 v1, 0x0

    if-lez v3, :cond_1

    sget-object v4, Luo2;->b:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v9

    move-wide v11, v4

    goto :goto_2

    :cond_1
    move-wide v11, v1

    :goto_2
    const-wide v4, 0x3fd3333333333333L    # 0.3

    if-lez v3, :cond_2

    sget-object v1, Luo2;->b:Ljava/util/List;

    add-int/lit8 v2, v3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, v4

    :cond_2
    move-wide v13, v1

    new-instance v1, Lfc0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    sub-double v17, v7, v2

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    add-double v19, v7, v2

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lma3;->e(DDD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    invoke-direct {v1, v0, v6, v7}, Lfc0;-><init>(Luj5;D)V

    return-object v1

    :cond_3
    cmpg-double v9, p0, v5

    if-gez v9, :cond_5

    sub-double v9, p0, v7

    sub-double/2addr v5, v7

    div-double v15, v9, v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    if-ne v3, v1, :cond_4

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    goto :goto_3

    :cond_4
    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    :goto_3
    new-instance v1, Lfc0;

    new-instance v5, Luj5;

    iget-wide v13, v2, Luj5;->a:D

    iget-wide v11, v0, Luj5;->a:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v6

    iget-wide v13, v2, Luj5;->b:D

    iget-wide v11, v0, Luj5;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v17

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    mul-double/2addr v3, v8

    mul-double/2addr v3, v15

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide v13, v15

    move-wide v15, v3

    invoke-static/range {v11 .. v18}, Lgx4;->A(DDDD)D

    move-result-wide v2

    move-wide v15, v13

    invoke-direct {v5, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    const-wide/16 v13, 0x0

    move-wide v11, v15

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v6, -0x4033d70a3d70a3d7L    # -0.22

    mul-double/2addr v2, v6

    invoke-direct {v1, v5, v2, v3}, Lfc0;-><init>(Luj5;D)V

    return-object v1

    :cond_5
    move v3, v4

    goto/16 :goto_0

    :cond_6
    sget-object v2, Luo2;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v17, v1, v5

    const-wide v1, 0x3fb999999999999aL    # 0.1

    add-double v19, v17, v1

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v1, v3

    const-wide v17, 0x4019ae147ae147aeL    # 6.42

    const-wide v19, 0x401a147ae147ae14L    # 6.52

    invoke-static/range {v15 .. v20}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v17, 0x401a7ae147ae147bL    # 6.62

    const-wide v19, 0x401ae147ae147ae1L    # 6.72

    invoke-static/range {v15 .. v20}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    new-instance v3, Lfc0;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-direct {v3, v0, v1, v2}, Lfc0;-><init>(Luj5;D)V

    return-object v3
.end method

.method public static k(DDLuj5;)Luj5;
    .locals 27

    move-object/from16 v0, p4

    iget-wide v7, v0, Luj5;->a:D

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    const-wide v5, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lpp3;->y(DDDD)D

    move-result-wide v17

    iget-wide v0, v0, Luj5;->b:D

    const-wide v2, 0x404e570a3d70a3d7L    # 60.68

    sub-double/2addr v0, v2

    new-instance v2, Luj5;

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    move-wide/from16 v15, p0

    move-wide/from16 v11, p2

    invoke-static/range {v9 .. v18}, Lgx4;->e(DDDDD)D

    move-result-wide v25

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    move-wide/from16 v19, p2

    invoke-static/range {v19 .. v26}, Lcf0;->C(DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    mul-double v5, v5, p2

    sub-double/2addr v0, v5

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static l(DDLmh2;Luj5;)V
    .locals 13

    move-wide v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    iget-wide v1, v3, Luj5;->a:D

    iget-wide v3, v3, Luj5;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0, p1}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    const-wide v8, 0x4016666666666666L    # 5.6

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lma3;->j(DDDD)Lpv;

    move-result-object p0

    sget-object p1, Lg08;->Companion:Lf08;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object p1

    const-wide v2, -0x402999999999999aL    # -0.35

    invoke-virtual {p1, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    sget v3, Lma3;->a:I

    invoke-static {v3, p0, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide p0, 0x400ccccccccccccdL    # 3.6

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    invoke-virtual {v2, v4, v5, p0, p1}, Lpv;->s(DD)V

    const-wide/high16 p0, -0x3fde000000000000L    # -9.0

    invoke-virtual {v2, v4, v5, p0, p1}, Lpv;->f(DD)V

    const-wide/high16 v9, 0x401e000000000000L    # 7.5

    const-wide/high16 v11, -0x3fdf000000000000L    # -8.5

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    const-wide/high16 v7, -0x3fee000000000000L    # -4.5

    move-object v4, v2

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v4, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v1 .. v8}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide/high16 v0, 0x4025000000000000L    # 10.5

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide v0, 0x401cf5c28f5c28f6L    # 7.24

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 10

    sget-object p0, Luo2;->g:Ljava/util/List;

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn2;->j:Lyn2;

    invoke-virtual {p1, p0, v0}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide v1, 0x4002666666666666L    # 2.3

    sget-object p0, Lyn2;->l:Lyn2;

    invoke-virtual {p1, v1, v2, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Luo2;->b:Ljava/util/List;

    sget-object v1, Lyn2;->k:Lyn2;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lso2;->h(Ljava/util/List;Lyn2;)V

    sget-object p0, Luo2;->a:Ljava/util/List;

    sget-object v1, Lyn2;->i:Lyn2;

    invoke-virtual {p1, p0, v1}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v1, 0x40183d70a3d70a3dL    # 6.06

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x401a7ae147ae147bL    # 6.62

    const/16 v9, 0x8

    const-wide v5, 0x4019ae147ae147aeL    # 6.42

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lso2;->l(Lso2;Ljava/lang/Double;DDI)V

    sget-object p0, Luo2;->d:Lcv4;

    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v1, Lyn2;->m:Lyn2;

    invoke-virtual {v3, p0, p1, v1}, Lso2;->d(DLyn2;)V

    sget-object p0, Luo2;->h:Ljava/util/List;

    invoke-virtual {v3, p0, v0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide v0, 0x401acccccccccccdL    # 6.7

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 4

    new-instance p0, Lpf7;

    const-wide v0, 0x406a800000000000L    # 212.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4068800000000000L    # 196.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 0

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 70

    move-object/from16 v0, p1

    move-object/from16 v11, p7

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Luj5;

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    add-double/2addr v3, v9

    invoke-direct {v14, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v15, Luj5;

    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v11, v1}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    add-double v1, v1, v16

    invoke-direct {v15, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    sget-object v3, Luo2;->a:Ljava/util/List;

    const-wide v4, 0x40147ae147ae147bL    # 5.12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v21, 0x0

    move-object/from16 v22, v13

    const/16 v23, 0x0

    const-wide/16 v12, 0x0

    if-ge v9, v6, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v24, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lwo2;->i(D)Lbd;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v10, Lbd;

    invoke-direct {v10}, Lbd;-><init>()V

    :cond_0
    iput-wide v12, v10, Lbd;->c:D

    sget-object v12, Luo2;->f:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-static {v5, v15, v10}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v22

    move/from16 v5, v24

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    throw v21

    :cond_2
    invoke-static/range {p2 .. p3}, Lwo2;->i(D)Lbd;

    move-result-object v9

    new-instance v3, Luj5;

    if-eqz v9, :cond_3

    const-wide v5, -0x3fc8800000000000L    # -23.5

    invoke-direct {v3, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v3, v15, v9}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v3

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_3
    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    sub-double v5, v1, v5

    invoke-direct {v3, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    goto :goto_1

    :goto_2
    iget-wide v5, v10, Luj5;->b:D

    iget-wide v7, v10, Luj5;->a:D

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v30, 0x3fee666666666666L    # 0.95

    const-wide v32, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v34, v12

    if-eqz v9, :cond_8

    sget-object v3, Luo2;->d:Lcv4;

    iget-object v12, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v12, p2, v12

    const-wide v39, 0x3fdccccccccccccdL    # 0.45

    if-lez v12, :cond_5

    iget-object v12, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    move-wide/from16 v68, v12

    move-object v12, v4

    move-wide/from16 v3, v68

    move-object/from16 v18, v10

    const/4 v13, 0x3

    move-wide v10, v5

    move-wide/from16 v5, v41

    move-wide/from16 v41, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->r(DDD)D

    move-result-wide v3

    const-wide v1, 0x3fe199999999999aL    # 0.55

    div-double v5, v3, v1

    move-wide/from16 v44, v1

    move-object/from16 v36, v14

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-wide/from16 v37, v1

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-virtual {v1, v13, v14}, Lhx4;->a(D)D

    move-result-wide v13

    mul-double v13, v13, v30

    sub-double v13, v37, v13

    cmpg-double v2, v3, v44

    if-gez v2, :cond_4

    mul-double v5, v5, v28

    add-double v5, v5, v37

    goto :goto_3

    :cond_4
    sub-double v3, v3, v44

    div-double v3, v3, v39

    invoke-virtual {v1, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    sub-double v1, v37, v1

    const-wide v3, 0x3ff1eb851eb851ecL    # 1.12

    mul-double v5, v1, v3

    :goto_3
    invoke-virtual {v0, v7, v8, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v1, v4, v5, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    neg-double v2, v7

    neg-double v4, v10

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    :goto_4
    move-wide/from16 v13, p4

    goto :goto_5

    :cond_5
    move-wide/from16 v41, v1

    move-object v12, v4

    move-object/from16 v18, v10

    move-object/from16 v36, v14

    move-object v1, v0

    goto :goto_4

    :goto_5
    invoke-static {v1, v15, v9, v13, v14}, Lv70;->y(Lmh2;Luj5;Lbd;D)V

    const-wide v5, 0x400dc28f5c28f5c3L    # 3.72

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x4004a3d70a3d70a4L    # 2.58

    move-wide/from16 v1, p2

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v24

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fd7000000000000L    # -12.5

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v1, v7, v8, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v1, v15, v9}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v1

    move-object v10, v1

    move-wide/from16 v5, v32

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcf0;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v32, v3

    move-wide/from16 v19, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v3

    const-wide v3, 0x3fd999999999999aL    # 0.4

    add-double/2addr v1, v3

    mul-double v24, v24, v1

    iget-wide v5, v10, Luj5;->b:D

    iget-wide v1, v10, Luj5;->a:D

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpl-double v3, v24, v3

    if-gtz v3, :cond_7

    :cond_6
    move-object/from16 v53, v9

    goto/16 :goto_7

    :cond_7
    move/from16 v8, v23

    :goto_6
    const/4 v3, 0x3

    if-ge v8, v3, :cond_6

    int-to-double v3, v8

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v3, v3, v37

    mul-double v47, v3, v39

    rem-int/lit8 v3, v8, 0x2

    int-to-double v3, v3

    mul-double v3, v3, v32

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    add-double/2addr v3, v10

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    mul-double v10, v10, v24

    add-double v10, v10, v26

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    mul-double v49, v37, v3

    move-wide/from16 v51, v1

    invoke-static/range {v47 .. v52}, Lhd1;->x(DDD)D

    move-result-wide v1

    move/from16 v54, v8

    move-object/from16 v53, v9

    move-wide v8, v1

    move-wide/from16 v1, v47

    move-wide/from16 v47, v10

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v10

    invoke-virtual {v7, v8, v9, v10, v11}, Lpv;->s(DD)V

    add-double v3, v3, v47

    mul-double v49, v37, v3

    move-wide/from16 v47, v1

    invoke-static/range {v47 .. v52}, Lhd1;->x(DDD)D

    move-result-wide v8

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v1

    move-wide v10, v5

    invoke-virtual {v7, v8, v9, v1, v2}, Lpv;->f(DD)V

    sget v1, Lma3;->a:I

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v6, 0x0

    move-object v1, v7

    const/16 v7, 0x70

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    add-int/lit8 v8, v54, 0x1

    move-object/from16 v0, p1

    move-wide v5, v10

    move-wide/from16 v1, v51

    move-object/from16 v9, v53

    goto :goto_6

    :cond_8
    move-wide/from16 v41, v1

    move-object v12, v4

    move-object/from16 v53, v9

    move-object/from16 v18, v10

    move-object/from16 v36, v14

    move-wide/from16 v19, v32

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    move-wide/from16 v13, p4

    :goto_7
    new-instance v1, Luj5;

    const-wide/high16 v24, 0x4044000000000000L    # 40.0

    sub-double v2, v41, v24

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    invoke-direct {v1, v10, v11, v2, v3}, Luj5;-><init>(DD)V

    sget-object v0, Luo2;->a:Ljava/util/List;

    const-wide v39, 0x4002666666666666L    # 2.3

    sub-double v41, p2, v39

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double v2, v41, v2

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v4, 0x4066800000000000L    # 180.0

    const-wide v6, 0x4076800000000000L    # 360.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const/16 v8, 0x9

    move-object/from16 v0, p1

    move-object/from16 v11, v53

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    sget-object v0, Leh6;->a:Leh6;

    sget-object v0, Luo2;->d:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p2, v0

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v0, v2

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    move-object/from16 v4, p1

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    new-instance v7, Lda2;

    move-object/from16 v8, v36

    const/4 v3, 0x3

    invoke-direct {v7, v3, v8, v12}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const-wide/high16 v0, 0x4025000000000000L    # 10.5

    move-wide/from16 v2, p2

    move-wide v4, v13

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v0

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->a:Z

    if-eqz v1, :cond_9

    iget-wide v1, v0, Liy4;->F:D

    const-wide/high16 v3, 0x403d000000000000L    # 29.0

    iget-wide v5, v0, Liy4;->e:D

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->F:D

    :cond_9
    new-instance v6, Lgh2;

    const/16 v1, 0x12

    invoke-direct {v6, v1}, Lgh2;-><init>(I)V

    const/16 v7, 0x40

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object v2, v0

    move-object v1, v8

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v10, v1

    move-object v14, v2

    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    sget-object v0, Luo2;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    sget-object v0, Luo2;->h:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    move-object/from16 v6, v22

    invoke-direct {v5, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object/from16 v6, v22

    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Luo2;->h:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/high16 v7, 0x4025000000000000L    # 10.5

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4, v7, v8}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v23

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v5, Lcv4;

    move-wide/from16 p4, v7

    new-instance v7, Lpf7;

    iget-object v8, v5, Lcv4;->a:Ljava/lang/Object;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v8, v5, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, p4

    move v3, v9

    goto :goto_b

    :cond_d
    invoke-static {}, Lw70;->B0()V

    throw v21

    :cond_e
    move-wide/from16 p4, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    cmpl-double v1, v44, p4

    const-wide v46, 0x3ff4cccccccccccdL    # 1.3

    if-lez v1, :cond_f

    sub-double v1, v44, p4

    div-double v1, v1, v46

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v2, v1, -0x2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v2, v1, :cond_f

    :goto_c
    new-instance v3, Lpf7;

    int-to-double v4, v2

    mul-double v4, v4, v46

    const-wide v7, 0x4024666666666666L    # 10.2

    add-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v6, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v23

    :goto_d
    if-ge v2, v1, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v2, 0x1

    check-cast v3, Lpf7;

    iget-object v2, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v2, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_10

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_e

    :cond_10
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_e
    rem-int/lit8 v3, v3, 0x3

    int-to-double v8, v3

    const-wide v48, 0x3fc999999999999aL    # 0.2

    mul-double v8, v8, v48

    const-wide v48, 0x3ff3333333333333L    # 1.2

    add-double v48, v8, v48

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    move-wide/from16 v8, v44

    goto :goto_f

    :cond_11
    move-wide/from16 v8, p2

    :goto_f
    sub-double/2addr v8, v4

    cmpl-double v22, v8, v34

    if-lez v22, :cond_16

    const-wide v58, 0x3feccccccccccccdL    # 0.9

    const-wide v50, 0x3ffe666666666666L    # 1.9

    if-nez v2, :cond_17

    cmpl-double v2, p2, v39

    if-lez v2, :cond_17

    sub-double v4, v39, v4

    cmpg-double v2, v4, v50

    if-gez v2, :cond_16

    invoke-static {v6, v7, v4, v5, v10}, Lwo2;->k(DDLuj5;)Luj5;

    move-result-object v2

    iget-wide v8, v2, Luj5;->b:D

    iget-wide v6, v2, Luj5;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, p7

    invoke-virtual {v3, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    sub-double v2, v50, v52

    move-wide/from16 p4, v2

    new-instance v2, Luj5;

    move-object/from16 v22, v2

    const-wide/high16 v2, 0x4074000000000000L    # 320.0

    move-wide/from16 v50, v6

    move-wide/from16 v6, v41

    move-object/from16 p0, v0

    move-wide/from16 v60, v4

    move-object/from16 v13, v22

    move-wide/from16 v4, v41

    const/16 v36, 0x1

    move-object/from16 v22, v11

    move-wide/from16 v11, p4

    move/from16 p4, v1

    move-wide/from16 v0, v50

    invoke-static/range {v2 .. v9}, Lpp3;->y(DDDD)D

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-direct {v13, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    sub-double v6, v11, v0

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_12

    move/from16 v4, v36

    goto :goto_10

    :cond_12
    move/from16 v4, v23

    :goto_10
    const-wide v64, 0x3ffe666666666666L    # 1.9

    const-wide v66, 0x3fd6666666666666L    # 0.35

    const-wide/16 v62, 0x0

    invoke-static/range {v60 .. v67}, Lma3;->q(DDDD)D

    move-result-wide v5

    mul-double v5, v5, v58

    if-eqz v4, :cond_13

    sub-double v7, v11, v8

    div-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double v54, v41, v2

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v50 .. v55}, Lma3;->w(DDD)D

    move-result-wide v2

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v2, v37, v2

    goto :goto_11

    :cond_13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_11
    mul-double/2addr v2, v5

    cmpl-double v0, v2, v0

    if-lez v0, :cond_15

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    move/from16 v12, p4

    move-object v5, v13

    move-wide/from16 v0, v48

    invoke-static/range {v0 .. v5}, Lwo2;->l(DDLmh2;Luj5;)V

    :cond_14
    :goto_12
    move-object v0, v11

    move v1, v12

    :goto_13
    move/from16 v2, v18

    move-object/from16 v11, v22

    goto/16 :goto_d

    :cond_15
    move-object/from16 v0, p0

    move/from16 v1, p4

    goto :goto_13

    :cond_16
    move-object/from16 v22, v11

    move/from16 v2, v18

    goto/16 :goto_d

    :cond_17
    move v12, v1

    move/from16 v36, v3

    move-object/from16 v22, v11

    move-object v11, v0

    move-wide/from16 v0, v48

    cmpg-double v2, v8, v50

    if-gez v2, :cond_14

    invoke-static {v6, v7, v8, v9, v10}, Lwo2;->k(DDLuj5;)Luj5;

    move-result-object v5

    const-wide v54, 0x3ffe666666666666L    # 1.9

    const-wide v56, 0x3fd6666666666666L    # 0.35

    const-wide/16 v52, 0x0

    move-wide/from16 v50, v8

    invoke-static/range {v50 .. v57}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v58

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lwo2;->l(DDLmh2;Luj5;)V

    goto :goto_12

    :cond_18
    move-object/from16 v22, v11

    const-wide v0, 0x401cf5c28f5c28f6L    # 7.24

    sub-double v4, p2, v0

    cmpl-double v0, v4, v34

    if-lez v0, :cond_1a

    const-wide v0, 0x3ff199999999999aL    # 1.1

    cmpg-double v0, v4, v0

    if-gez v0, :cond_1a

    iget-wide v0, v10, Luj5;->a:D

    iget-wide v2, v14, Liy4;->a:D

    add-double v39, v0, v2

    iget-wide v0, v10, Luj5;->b:D

    iget-wide v2, v14, Liy4;->b:D

    sub-double/2addr v0, v2

    const-wide v2, 0x4051c28f5c28f5c2L    # 71.03999999999999

    sub-double v52, v0, v2

    move/from16 v10, v23

    :goto_14
    const/4 v0, 0x7

    if-ge v10, v0, :cond_1a

    const-wide v0, 0x3fe851eb851eb852L    # 0.76

    int-to-double v2, v10

    mul-double/2addr v2, v0

    div-double v2, v2, v26

    add-double v2, v2, v28

    mul-double v48, v2, v19

    const-wide v0, 0x4061800000000000L    # 140.0

    mul-double/2addr v0, v4

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    add-double v8, v0, v2

    move-wide v6, v4

    move-wide/from16 v2, v24

    invoke-static/range {v2 .. v9}, Lcf0;->y(DDDD)D

    move-result-wide v50

    move-wide v13, v2

    new-instance v0, Luj5;

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v1, v1, v50

    rem-int/lit8 v3, v10, 0x2

    if-nez v3, :cond_19

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_15

    :cond_19
    const-wide v6, 0x3fe999999999999aL    # 0.8

    :goto_15
    mul-double/2addr v1, v6

    add-double v1, v1, v39

    invoke-static/range {v48 .. v53}, Lcf0;->t(DDD)D

    move-result-wide v8

    move-wide v6, v1

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    move-wide/from16 v24, v6

    move-wide v6, v4

    move-wide/from16 v11, v24

    const-wide p4, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v2 .. v9}, Lpp3;->y(DDDD)D

    move-result-wide v1

    invoke-direct {v0, v11, v12, v1, v2}, Luj5;-><init>(DD)V

    rem-int/lit8 v1, v10, 0x3

    int-to-double v1, v1

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v6

    add-double v8, v1, v46

    const-wide v2, 0x3fe3333333333333L    # 0.6

    move-wide v6, v4

    const-wide v4, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v1, v37, v1

    mul-double v2, v1, v30

    move-object/from16 v4, p1

    move-object v5, v0

    move-wide v0, v8

    invoke-static/range {v0 .. v5}, Lwo2;->l(DDLmh2;Luj5;)V

    move-object v8, v4

    add-int/lit8 v10, v10, 0x1

    move-wide v4, v6

    move-wide/from16 v24, v13

    goto :goto_14

    :cond_1a
    move-object/from16 v8, p1

    const-wide p4, 0x3fe999999999999aL    # 0.8

    if-nez v22, :cond_1b

    sget-object v0, Luo2;->d:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v12, p2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lwo2;->i(D)Lbd;

    move-result-object v9

    goto :goto_16

    :cond_1b
    move-wide/from16 v12, p2

    move-object/from16 v9, v22

    :goto_16
    if-eqz v9, :cond_20

    invoke-static {v12, v13}, Lwo2;->j(D)Lfc0;

    move-result-object v0

    iget-object v0, v0, Lfc0;->b:Luj5;

    invoke-static {v0, v15, v9}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v6, v0, Luj5;->a:D

    const-wide v3, 0x4017eb851eb851ebL    # 5.9799999999999995

    sub-double v3, v12, v3

    const-wide v9, 0x3fdc28f5c28f5c29L    # 0.44

    div-double/2addr v3, v9

    cmpl-double v0, v3, v34

    if-gtz v0, :cond_1c

    goto/16 :goto_17

    :cond_1c
    const-wide v9, 0x4019ae147ae147aeL    # 6.42

    cmpg-double v0, v12, v9

    const-wide v9, -0x3fdd268380ccde2eL    # -9.42477796076938

    if-gez v0, :cond_1d

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v26, v37, v3

    new-instance v0, Lvo2;

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double v4, v4, v26

    sub-double/2addr v6, v4

    const-wide v24, 0x4062c00000000000L    # 150.0

    move-wide/from16 v28, v26

    move-wide/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lcf0;->y(DDDD)D

    move-result-wide v1

    invoke-direct {v3, v6, v7, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fd3333333333333L    # 0.3

    mul-double v1, v1, v26

    mul-double v4, v26, v9

    mul-double v32, v4, v26

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    move-object/from16 v28, v0

    move-wide/from16 v30, v1

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v34}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    move-object/from16 v21, v28

    goto/16 :goto_17

    :cond_1d
    move-wide/from16 v30, v1

    sget-object v0, Luo2;->d:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    add-double/2addr v0, v2

    cmpg-double v2, v12, v0

    if-gez v2, :cond_1e

    const-wide v2, 0x4019ae147ae147aeL    # 6.42

    const-wide v4, 0x4019e147ae147ae1L    # 6.47

    move-wide v0, v12

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v9, v0, v16

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    const-wide v4, 0x401a7ae147ae147bL    # 6.62

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v19

    div-double v43, v0, v32

    new-instance v39, Lvo2;

    new-instance v0, Luj5;

    add-double v1, v30, v9

    invoke-direct {v0, v6, v7, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    add-double v1, v30, v37

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v45

    const-wide/16 v41, 0x0

    move-object/from16 v40, v0

    invoke-direct/range {v39 .. v45}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    move-object/from16 v21, v39

    goto :goto_17

    :cond_1e
    sub-double v2, p2, v0

    cmpg-double v0, v2, p4

    if-ltz v0, :cond_1f

    goto :goto_17

    :cond_1f
    new-instance v32, Lvo2;

    new-instance v11, Luj5;

    const-wide v0, 0x4056800000000000L    # 90.0

    mul-double/2addr v0, v2

    sub-double v12, v6, v0

    add-double v0, v30, v16

    const-wide v4, 0x4067c00000000000L    # 190.0

    mul-double/2addr v4, v2

    sub-double v6, v0, v4

    const-wide v0, 0x406a400000000000L    # 210.0

    move-wide v4, v2

    invoke-static/range {v0 .. v7}, Lpp3;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v11, v12, v13, v0, v1}, Luj5;-><init>(DD)V

    mul-double v34, v2, v9

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v2

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double v36, v0, v2

    const/16 v38, 0x0

    move-object/from16 v33, v11

    invoke-direct/range {v32 .. v38}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    move-object/from16 v21, v32

    :cond_20
    :goto_17
    move-object/from16 v0, v21

    if-eqz v0, :cond_22

    iget-object v1, v0, Lvo2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_21

    new-instance v2, Lpv;

    new-instance v24, Lae0;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x408c300000000000L    # 902.0

    add-double v31, v3, v5

    const-wide v25, -0x3f7d400000000000L    # -600.0

    const-wide v27, -0x3f73e00000000000L    # -900.0

    const-wide v29, 0x4095e00000000000L    # 1400.0

    invoke-direct/range {v24 .. v32}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v24

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    move/from16 v1, v23

    invoke-virtual {v8, v2, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_18

    :cond_21
    move-object/from16 v23, v8

    :goto_18
    new-instance v1, Luj5;

    iget-object v2, v0, Lvo2;->a:Ljava/lang/Object;

    check-cast v2, Luj5;

    iget-wide v3, v2, Luj5;->a:D

    const-wide v5, 0x3fec395810624dd3L    # 0.882

    add-double/2addr v3, v5

    iget-wide v5, v2, Luj5;->b:D

    const-wide v9, 0x403534395810624eL    # 21.204

    sub-double/2addr v5, v9

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sget-object v2, Leh6;->a:Leh6;

    iget-wide v2, v0, Lvo2;->b:D

    iget-wide v4, v0, Lvo2;->c:D

    const/16 v31, 0x0

    const-wide/high16 v25, 0x4042000000000000L    # 36.0

    move-object/from16 v24, v1

    move-wide/from16 v27, v2

    move-wide/from16 v29, v4

    invoke-static/range {v23 .. v31}, Leh6;->o(Lmh2;Luj5;DDDZ)V

    :cond_22
    if-eqz v22, :cond_23

    invoke-static/range {p2 .. p3}, Lwo2;->j(D)Lfc0;

    move-result-object v0

    iget-object v0, v0, Lfc0;->b:Luj5;

    move-object/from16 v11, v22

    invoke-static {v0, v15, v11}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v1

    const-wide v2, 0x401a7ae147ae147bL    # 6.62

    sub-double v2, p2, v2

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    div-double/2addr v2, v4

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v6, 0x4075400000000000L    # 340.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const/4 v8, 0x6

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    :cond_23
    return-void
.end method

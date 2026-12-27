.class public abstract Lma3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lma3;->a:I

    return-void
.end method

.method public static final A(DDILmh2;Luj5;)V
    .locals 15

    move-object/from16 v0, p6

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v3, v0, Luj5;->a:D

    const-wide/16 v5, 0x0

    cmpg-double v0, p2, v5

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, p0

    sub-double v9, v3, v7

    invoke-virtual {v0, v9, v10, v1, v2}, Lpv;->s(DD)V

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v9, p0

    sub-double v9, v3, v9

    const-wide v11, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v11, p0

    add-double/2addr v11, v1

    invoke-virtual {v0, v9, v10, v11, v12}, Lpv;->f(DD)V

    add-double/2addr v3, v7

    const-wide v7, 0x3fd851eb851eb852L    # 0.38

    mul-double/2addr v7, p0

    sub-double/2addr v1, v7

    invoke-virtual {v0, v3, v4, v1, v2}, Lpv;->f(DD)V

    invoke-static/range {p2 .. p3}, Lma3;->i(D)D

    move-result-wide v1

    invoke-static {v0, v5, v6, v1, v2}, Lat4;->f0(Lpv;DD)Lpv;

    move-result-object v8

    const-wide v0, 0x3fceb851eb851eb8L    # 0.24

    mul-double v10, p0, v0

    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v13, 0x0

    const/16 v14, 0x60

    move/from16 v9, p4

    move-object/from16 v7, p5

    invoke-static/range {v7 .. v14}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method

.method public static final B(Ljava/util/List;DLhx4;)D
    .locals 14

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_1

    iget-object p0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, p1, v3

    if-gez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv4;

    iget-object v1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v4, v1, v3

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-wide v8, p1

    invoke-static/range {v8 .. v13}, Lma3;->r(DDD)D

    move-result-wide v2

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v8}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(DDDZLue2;)Liy4;
    .locals 79

    move-wide/from16 v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v9, p4

    move-object/from16 v11, p7

    invoke-static {v0, v1, v3, v4, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v2

    sget-object v12, Loa6;->a:Lna6;

    iget-boolean v5, v12, Lna6;->b:Z

    if-eqz v5, :cond_1

    new-instance v5, Lla3;

    invoke-direct {v5, v11, v0, v1}, Lla3;-><init>(Lue2;D)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v12, Lna6;->b:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lht4;->v(Liy4;DLue2;ZZZ)V

    goto :goto_0

    :cond_1
    const-wide v5, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v7, v3, v5

    invoke-static {v0, v1, v7, v8, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v7

    const-wide v13, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v13, v3, v13

    invoke-static {v0, v1, v13, v14, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v8, v5, v6}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    :goto_0
    invoke-static {v0, v1, v3, v4, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v5

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    sub-double v6, v3, v6

    invoke-static {v0, v1, v6, v7, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v6

    const-wide v7, 0x3fb999999999999aL    # 0.1

    sub-double v7, v3, v7

    invoke-static {v0, v1, v7, v8, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v7

    const-wide v13, 0x3fc5c28f5c28f5c3L    # 0.17

    sub-double v13, v3, v13

    invoke-static {v0, v1, v13, v14, v11}, Lma3;->b(DDLue2;)Liy4;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v6, Liy4;->d:D

    iget-wide v3, v0, Liy4;->d:D

    sub-double/2addr v13, v3

    iget-wide v3, v2, Liy4;->d:D

    const-wide v15, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v17, v3

    mul-double v3, v13, v15

    move-object v1, v12

    const-wide v11, -0x3ffccccccccccccdL    # -2.4

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    add-double v3, v3, v17

    iput-wide v3, v2, Liy4;->d:D

    iget-wide v3, v2, Liy4;->u:D

    iget-wide v11, v5, Liy4;->d:D

    iget-wide v7, v7, Liy4;->d:D

    sub-double/2addr v11, v7

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v11, v7

    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    sub-double/2addr v3, v11

    iput-wide v3, v2, Liy4;->u:D

    iget-wide v11, v6, Liy4;->u:D

    iget-wide v7, v0, Liy4;->u:D

    sub-double/2addr v11, v7

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v11, v7

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v13, v7

    add-double/2addr v13, v11

    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    add-double/2addr v7, v3

    iput-wide v7, v2, Liy4;->u:D

    iget-wide v3, v2, Liy4;->c:D

    iget-wide v6, v6, Liy4;->b:D

    iget-wide v11, v0, Liy4;->b:D

    sub-double/2addr v6, v11

    const-wide v11, 0x3f6cac083126e979L    # 0.0035

    mul-double/2addr v6, v11

    const-wide v11, -0x405e147ae147ae14L    # -0.035

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v11, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v11, v5, Liy4;->b:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v11, v13

    const-wide/16 v11, 0x0

    if-gez v0, :cond_2

    move-wide v15, v13

    goto :goto_1

    :cond_2
    move-wide v15, v11

    :goto_1
    mul-double/2addr v6, v15

    add-double/2addr v6, v3

    iput-wide v6, v2, Liy4;->c:D

    if-eqz p6, :cond_4

    sub-double v3, v9, p2

    cmpl-double v0, v3, v11

    if-gtz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-wide v5, v2, Liy4;->z:D

    sub-double v19, v13, v5

    iget-wide v5, v2, Liy4;->f:D

    const-wide v15, 0x405c800000000000L    # 114.0

    move-wide/from16 v21, v5

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Liy4;->g:D

    const-wide v15, 0x4050800000000000L    # 66.0

    move-wide/from16 v21, v7

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v24

    const v75, -0x4f7bfed

    const/16 v76, 0x1f

    move-wide v7, v13

    move-wide v14, v11

    const-wide/16 v12, 0x0

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v20

    const-wide/16 v20, 0x0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    sget-object v44, Lix4;->a:Lix4;

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    move-wide/from16 v77, v7

    move-object v8, v1

    move-wide/from16 v0, v77

    move-wide/from16 v77, v22

    move-wide/from16 v22, v5

    move-wide/from16 v5, v77

    move-object v11, v2

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide v15, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lma3;->w(DDD)D

    move-result-wide v3

    move-wide v14, v5

    const-wide v6, 0x3fe999999999999aL    # 0.8

    move-wide v12, v0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v2

    move-object v0, v11

    invoke-virtual/range {v0 .. v7}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v2

    :goto_2
    move-object v11, v2

    goto :goto_4

    :cond_4
    :goto_3
    move-wide/from16 v77, v13

    move-wide v14, v11

    move-wide/from16 v12, v77

    move-object v8, v1

    goto :goto_2

    :goto_4
    invoke-static {v9, v10, v12, v13, v11}, Lht4;->k(DDLiy4;)V

    iget-boolean v0, v8, Lna6;->b:Z

    if-eqz v0, :cond_5

    invoke-static {v9, v10, v12, v13, v11}, Lht4;->Y(DDLiy4;)V

    :cond_5
    iget-wide v0, v11, Liy4;->b:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    div-double/2addr v0, v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v18, v12, v0

    const-wide v0, 0x3fea8f5c28f5c28fL    # 0.83

    mul-double/2addr v0, v9

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    iget-wide v0, v11, Liy4;->d:D

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    move-wide/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v6, v18

    iput-wide v0, v11, Liy4;->d:D

    iget-wide v0, v11, Liy4;->a:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v14, v2

    mul-double v17, v14, v6

    iget-wide v2, v11, Liy4;->z:D

    move-wide/from16 v19, v0

    move-wide v15, v2

    move-wide v13, v12

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->a:D

    iget-wide v12, v11, Liy4;->u:D

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const-wide v2, 0x3fe3851eb851eb85L    # 0.61

    move-wide v0, v9

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    const-wide v0, 0x3ff5eb851eb851ecL    # 1.37

    mul-double v0, v0, p4

    const-wide v4, 0x3fe3333333333333L    # 0.6

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    mul-double/2addr v0, v6

    add-double/2addr v0, v12

    iput-wide v0, v11, Liy4;->u:D

    return-object v11
.end method

.method public static final b(DDLue2;)Liy4;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_0

    add-double/2addr p2, p0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p4, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy4;

    return-object p0
.end method

.method public static final c(D)D
    .locals 10

    invoke-static {p0, p1}, Lma3;->i(D)D

    move-result-wide p0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v0, p0, v8

    const-wide v2, 0x4003333333333333L    # 2.4

    move-wide v4, v0

    move-wide v6, v0

    invoke-static/range {v0 .. v9}, Lu10;->c(DDDDD)D

    move-result-wide v6

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v0 .. v7}, Lpp3;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(DD)D
    .locals 10

    const-wide v0, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double v6, p2, v0

    const-wide v8, 0x3fb1eb851eb851ecL    # 0.07

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v2 .. v9}, Lma3;->q(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lma3;->r(DDD)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lmh2;Luj5;DDDIILqw0;)V
    .locals 26

    move-object/from16 v0, p1

    move/from16 v1, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Luj5;->b:D

    iget-wide v6, v0, Luj5;->a:D

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmpl-double v0, p2, v2

    if-lez v0, :cond_1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p2, v14

    if-ltz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface/range {p10 .. p10}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface/range {p10 .. p10}, Lrw0;->e()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface/range {p10 .. p10}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v4, v10

    int-to-double v10, v0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v12

    mul-double/2addr v10, v4

    int-to-double v4, v1

    div-double/2addr v10, v4

    add-double/2addr v10, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v2, v10, v2

    mul-double v4, p6, p2

    add-double v4, v4, p4

    const-wide v10, 0x3fe199999999999aL    # 0.55

    mul-double v16, p6, v10

    move-wide/from16 v10, p2

    move-wide/from16 v18, v4

    invoke-static/range {v10 .. v19}, Lpp3;->v(DDDDD)D

    move-result-wide v12

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    move-wide/from16 v24, v14

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide v14

    move-wide/from16 v16, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v2 .. v9}, Lu10;->z(DDDD)D

    move-result-wide v4

    move-wide/from16 v18, v6

    invoke-virtual {v10, v14, v15, v4, v5}, Lpv;->s(DD)V

    move-wide v4, v12

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide v11

    move-wide v13, v6

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v9}, Lu10;->z(DDDD)D

    move-result-wide v2

    invoke-virtual {v10, v11, v12, v2, v3}, Lpv;->f(DD)V

    sub-double v2, v24, p2

    move/from16 v4, p9

    invoke-static {v4, v2, v3}, Llv;->g(ID)I

    move-result v18

    sget-object v21, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v22, 0x0

    const/16 v23, 0x70

    const-wide v19, 0x4003333333333333L    # 2.4

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v23}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    add-int/lit8 v0, v0, 0x1

    move-wide v6, v13

    move-wide/from16 v14, v24

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static g(Lmh2;Luj5;DDDII)V
    .locals 11

    new-instance v10, Low0;

    const-wide/16 v0, 0x0

    const-wide v2, 0x4076800000000000L    # 360.0

    invoke-direct {v10, v0, v1, v2, v3}, Low0;-><init>(DD)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void
.end method

.method public static final h(Liy4;Ljava/lang/Double;)Liy4;
    .locals 69

    move-object/from16 v0, p0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v67

    iget-wide v1, v0, Liy4;->b:D

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    mul-double/2addr v3, v5

    add-double v4, v3, v1

    iget-wide v1, v0, Liy4;->c:D

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v6 .. v11}, Lma3;->e(DDD)D

    move-result-wide v6

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v6, v8

    add-double/2addr v6, v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v1, v8

    sub-double/2addr v6, v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v8 .. v13}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v8

    add-double/2addr v6, v1

    const v65, -0x4f381e7

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x4069c00000000000L    # 206.0

    const-wide/high16 v14, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x3fdccccccccccccdL    # 0.45

    sget-object v34, Lix4;->b:Lix4;

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v43, -0x4036666666666666L    # -0.2

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v4, v67

    move-object v1, v0

    move-wide/from16 v2, v67

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final i(D)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final j(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final k()Ljava/util/List;
    .locals 3

    sget v0, Lna3;->a:I

    sget v0, Lna3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lna3;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lna3;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final l()I
    .locals 1

    sget v0, Lma3;->a:I

    return v0
.end method

.method public static final m(DLiy4;Lhx4;)Lmx4;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmx4;

    invoke-direct {v0, p0, p1, p2, p3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    return-object v0
.end method

.method public static synthetic n(DLiy4;)Lmx4;
    .locals 1

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-static {p0, p1, p2, v0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V
    .locals 12

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :cond_1
    move-object v8, v0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    move-wide v10, v0

    goto :goto_3

    :cond_3
    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-virtual/range {v2 .. v11}, Lmh2;->o(Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DD)V

    return-void
.end method

.method public static final p(DLmh2;Luj5;)V
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    sub-double v6, v2, v4

    iget-wide v4, v1, Luj5;->b:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    sub-double v8, v4, v8

    const-wide/high16 v10, 0x4032000000000000L    # 18.0

    const-wide/high16 v12, 0x401e000000000000L    # 7.5

    invoke-static/range {v6 .. v13}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v6, Lna3;->o:I

    invoke-static {v6, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v7

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    sub-double v8, v2, v8

    sub-double v10, v4, p0

    const-wide v12, 0x4014cccccccccccdL    # 5.2

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v14, p0

    invoke-virtual/range {v7 .. v17}, Lpv;->l(DDDDD)V

    sget v1, Lna3;->n:I

    invoke-virtual {v0, v7, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double v4, v10, v4

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide v6, 0x401599999999999aL    # 5.4

    sub-double v13, v2, v6

    sub-double v15, v4, v6

    const-wide v17, 0x402599999999999aL    # 10.8

    move-wide/from16 v19, v17

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3ff999999999999aL    # 1.6

    sub-double/2addr v2, v4

    const-wide v4, 0x4013333333333333L    # 4.8

    sub-double/2addr v10, v4

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    sub-double v13, v2, v4

    sub-double v15, v10, v4

    const-wide v17, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v19, v17

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    sget v1, Lma3;->a:I

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final q(DDDD)D
    .locals 6

    add-double v2, p2, p6

    move-wide v4, p0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide p0

    sub-double p2, p4, p6

    move-wide p6, v4

    invoke-static/range {p2 .. p7}, Lma3;->w(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    mul-double/2addr p4, p0

    return-wide p4
.end method

.method public static final r(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    invoke-static {p0, p1}, Lma3;->i(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(DDD)D
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    neg-double v0, p0

    mul-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    move-wide v3, p4

    move-wide p4, p2

    move-wide p2, v3

    invoke-static/range {p0 .. p5}, Lhd1;->b(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final t(DLae0;)Lpv;
    .locals 11

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-wide v1, p2, Lae0;->a:D

    iget-wide v3, p2, Lae0;->b:D

    iget-wide v5, p2, Lae0;->c:D

    iget-wide v7, p2, Lae0;->d:D

    move-wide v9, p0

    invoke-virtual/range {v0 .. v10}, Lpv;->l(DDDDD)V

    return-object v0
.end method

.method public static final u(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;Ltr;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, Lma3;->h(Liy4;Ljava/lang/Double;)Liy4;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v15, 0x2ef0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v9, p6

    move-object/from16 v13, p7

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    return-void
.end method

.method public static synthetic v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lma3;->u(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;Ltr;)V

    return-void
.end method

.method public static final w(DDD)D
    .locals 8

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    invoke-static {p4, p5}, Lma3;->i(D)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(DLcv4;)D
    .locals 23

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lma3;->q(DDDD)D

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmpl-double v0, v11, v2

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    mul-double/2addr v2, v0

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double v13, v2, v4

    const-wide v2, 0x4015333333333333L    # 5.3

    mul-double v15, v0, v2

    const-wide v17, 0x3fe3333333333333L    # 0.6

    const-wide v19, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v21, 0x3fe47ae147ae147bL    # 0.64

    invoke-static/range {v15 .. v22}, Lu10;->v(DDDD)D

    move-result-wide v15

    const-wide v2, 0x400a666666666666L    # 3.3

    mul-double/2addr v0, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v2, -0x4016666666666666L    # -0.8

    const-wide v4, -0x4023333333333333L    # -0.45

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double v17, v0, v2

    invoke-static/range {v11 .. v18}, Lcf0;->z(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final y(D)Liy4;
    .locals 48

    new-instance v0, Liy4;

    const/16 v46, -0x1

    const/16 v47, 0x1f

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object v2, v0

    move-wide/from16 v0, p0

    iput-wide v0, v2, Liy4;->t:D

    const-wide v0, 0x405c800000000000L    # 114.0

    iput-wide v0, v2, Liy4;->f:D

    const-wide v0, 0x4050800000000000L    # 66.0

    iput-wide v0, v2, Liy4;->g:D

    return-object v2
.end method

.method public static z(DDLmh2;Luj5;)V
    .locals 10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-wide v2, p4, Lmh2;->d:D

    mul-double/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    sget-object p4, Lrx6;->a:Lpv;

    invoke-static {p0, p1, p2, p3, p5}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object p4

    sget-object v0, Lrx6;->a:Lpv;

    invoke-virtual {v0, p4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    const-wide v0, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v5, p0, v0

    sget-object p4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x68

    sget v4, Lma3;->a:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sget-object v8, Lqx6;->f:Lqx6;

    const/4 v9, 0x0

    move-wide v4, p0

    move-wide v6, p2

    move-object v3, p5

    invoke-static/range {v2 .. v9}, Lrx6;->a(Lmh2;Luj5;DDLdx3;Z)V

    return-void
.end method

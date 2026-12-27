.class public final Ljh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Ljh2;

.field public static final b:Lpf7;

.field public static final c:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljh2;->a:Ljh2;

    new-instance v0, Lpf7;

    const-wide v1, 0x406ac00000000000L    # 214.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x406e800000000000L    # 244.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ljh2;->b:Lpf7;

    new-instance v0, Lir;

    new-instance v1, Lth1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lth1;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Ljh2;->c:Lir;

    return-void
.end method

.method public static final h(Liy4;Lue2;)Liy4;
    .locals 67

    const/16 v65, -0x1

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static i(D)Lv52;
    .locals 25

    new-instance v0, Lv52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lv52;->a:D

    iput-wide v1, v0, Lv52;->b:D

    iput-wide v1, v0, Lv52;->c:D

    iput-wide v1, v0, Lv52;->d:D

    const-wide v5, 0x3febd70a3d70a3d7L    # 0.87

    const-wide v7, 0x3ff07ae147ae147bL    # 1.03

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lma3;->e(DDD)D

    move-result-wide v5

    iget-wide v13, v0, Lv52;->b:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double v11, v3, v5

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    sub-double v5, p0, v3

    const-wide v3, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double v15, v5, v3

    const-wide/high16 v17, 0x4012000000000000L    # 4.5

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    invoke-static/range {v15 .. v20}, Lht4;->V(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    invoke-static/range {v7 .. v14}, Lu10;->s(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Lv52;->b:D

    iget-wide v3, v0, Lv52;->d:D

    add-double/2addr v3, v11

    iput-wide v3, v0, Lv52;->d:D

    iget-wide v3, v0, Lv52;->a:D

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    iput-wide v5, v0, Lv52;->a:D

    const-wide v3, 0x400428f5c28f5c29L    # 2.52

    sub-double v5, p0, v3

    cmpg-double v1, v5, v1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    const-wide/high16 v17, 0x4036000000000000L    # 22.0

    if-gez v1, :cond_0

    const-wide v9, 0x4001c28f5c28f5c3L    # 2.22

    const-wide v11, 0x4002e147ae147ae1L    # 2.36

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lma3;->r(DDD)D

    move-result-wide v4

    sget-object v1, Lhx4;->b:Lhx4;

    invoke-virtual {v1, v4, v5}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide v11, 0x400428f5c28f5c29L    # 2.52

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v9, 0x4002a3d70a3d70a4L    # 2.33

    invoke-static/range {v7 .. v14}, Lma3;->q(DDDD)D

    move-result-wide v23

    const-wide v6, 0x4002e147ae147ae1L    # 2.36

    sub-double v19, p0, v6

    const-wide/high16 v21, 0x4047000000000000L    # 46.0

    invoke-static/range {v19 .. v24}, Lcf0;->v(DDD)D

    move-result-wide v6

    iget-wide v12, v0, Lv52;->b:D

    mul-double v10, v17, v4

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v6 .. v13}, Lu10;->s(DDDD)D

    move-result-wide v6

    iput-wide v6, v0, Lv52;->b:D

    iget-wide v6, v0, Lv52;->d:D

    mul-double/2addr v15, v4

    add-double v4, v15, v6

    iput-wide v4, v0, Lv52;->d:D

    move-wide v3, v2

    goto :goto_0

    :cond_0
    iget-wide v13, v0, Lv52;->b:D

    neg-double v7, v5

    move-wide v9, v2

    move-wide/from16 v11, v17

    invoke-static/range {v7 .. v12}, Lj12;->a(DDD)D

    move-result-wide v1

    move-wide v3, v9

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v1

    add-double/2addr v7, v13

    iput-wide v7, v0, Lv52;->b:D

    iget-wide v13, v0, Lv52;->d:D

    const-wide/16 v7, 0x0

    const-wide v9, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v5 .. v10}, Lma3;->r(DDD)D

    move-result-wide v9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide v11, v15

    invoke-static/range {v7 .. v14}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lv52;->d:D

    iget-wide v1, v0, Lv52;->a:D

    const-wide v7, 0x4012666666666666L    # 4.6

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    iput-wide v5, v0, Lv52;->a:D

    :goto_0
    const-wide v1, 0x40110a3d70a3d70aL    # 4.26

    cmpl-double v1, p0, v1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    if-ltz v1, :cond_2

    cmpg-double v1, p0, v5

    iget-wide v11, v0, Lv52;->c:D

    const-wide v13, 0x3f56f0068db8bac7L    # 0.0014

    if-gez v1, :cond_1

    invoke-static/range {p0 .. p1}, Ljh2;->j(D)D

    move-result-wide v1

    add-double/2addr v1, v11

    iput-wide v1, v0, Lv52;->c:D

    iget-wide v1, v0, Lv52;->a:D

    invoke-static/range {p0 .. p1}, Ljh2;->j(D)D

    move-result-wide v3

    mul-double/2addr v3, v13

    sub-double/2addr v1, v3

    iput-wide v1, v0, Lv52;->a:D

    goto :goto_1

    :cond_1
    sub-double v1, p0, v5

    invoke-static {v5, v6}, Ljh2;->j(D)D

    move-result-wide v19

    neg-double v7, v1

    const-wide v17, 0x4010cccccccccccdL    # 4.2

    move-wide v15, v7

    invoke-static/range {v15 .. v20}, Lj12;->a(DDD)D

    move-result-wide v9

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    mul-double v17, v1, v7

    move-wide/from16 v7, v17

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lv52;->c:D

    iget-wide v1, v0, Lv52;->a:D

    invoke-static {v5, v6}, Ljh2;->j(D)D

    move-result-wide v7

    mul-double v11, v7, v13

    move-wide v9, v3

    move-wide v7, v15

    invoke-static/range {v7 .. v12}, Lj12;->a(DDD)D

    move-result-wide v19

    move-wide/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lcf0;->a(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lv52;->a:D

    :cond_2
    :goto_1
    iget-wide v1, v0, Lv52;->a:D

    const-wide v11, 0x40208f5c28f5c28fL    # 8.28

    const-wide v13, 0x3fb5c28f5c28f5c3L    # 0.085

    const-wide v9, 0x402023d70a3d70a4L    # 8.07

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lma3;->q(DDDD)D

    move-result-wide v3

    const-wide v7, 0x3fb3333333333333L    # 0.075

    mul-double/2addr v3, v7

    sub-double/2addr v1, v3

    iput-wide v1, v0, Lv52;->a:D

    const-wide v1, 0x40207ae147ae147bL    # 8.24

    cmpl-double v1, p0, v1

    if-lez v1, :cond_4

    const-wide v9, 0x40207ae147ae147bL    # 8.24

    const-wide v11, 0x402128f5c28f5c29L    # 8.58

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lma3;->r(DDD)D

    move-result-wide v13

    const-wide v7, 0x40207ae147ae147bL    # 8.24

    const-wide v9, 0x4020ae147ae147aeL    # 8.34

    move-wide/from16 v11, p0

    invoke-static/range {v7 .. v12}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide v3, 0x402128f5c28f5c29L    # 8.58

    cmpg-double v7, p0, v3

    iget-wide v8, v0, Lv52;->a:D

    move-wide/from16 v19, v8

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide v15, 0x3ff5c28f5c28f5c3L    # 1.36

    if-gez v7, :cond_3

    move-wide/from16 v17, v13

    invoke-static/range {v13 .. v20}, Lpp3;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Lv52;->a:D

    iget-wide v3, v0, Lv52;->c:D

    mul-double/2addr v9, v1

    add-double/2addr v9, v3

    iput-wide v9, v0, Lv52;->c:D

    return-object v0

    :cond_3
    sub-double v1, p0, v3

    const-wide/high16 v3, 0x4023000000000000L    # 9.5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v7, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v7

    move-wide v7, v5

    neg-double v5, v1

    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    mul-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v3

    sub-double/2addr v15, v11

    add-double v3, v15, v19

    iput-wide v3, v0, Lv52;->a:D

    iget-wide v3, v0, Lv52;->c:D

    invoke-static/range {v5 .. v10}, Lj12;->a(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    mul-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, Lv52;->c:D

    :cond_4
    return-object v0
.end method

.method public static final j(D)D
    .locals 11

    const-wide v0, 0x40110a3d70a3d70aL    # 4.26

    sub-double v0, p0, v0

    neg-double v2, v0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double v8, v2, v0

    const-wide v2, 0x40127ae147ae147bL    # 4.62

    const-wide v4, 0x4013eb851eb851ecL    # 4.98

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    sget-object v10, Lhx4;->d:Lhx4;

    invoke-static/range {v4 .. v10}, Lgx4;->g(DDDLhx4;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static k(Lv52;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    iget-wide v3, v0, Lv52;->d:D

    sub-double/2addr v1, v3

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    neg-double v5, v1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    div-double v9, v5, v7

    iget-wide v11, v0, Lv52;->b:D

    const-wide v13, -0x400ab851eb851eb8L    # -1.33

    mul-double/2addr v13, v11

    invoke-direct {v4, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    mul-double/2addr v13, v1

    div-double/2addr v13, v7

    iget-wide v0, v0, Lv52;->c:D

    div-double v7, v0, v7

    const-wide v15, 0x3ff547ae147ae148L    # 1.33

    mul-double/2addr v11, v15

    sub-double/2addr v7, v11

    invoke-direct {v9, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    invoke-direct {v2, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    filled-new-array {v3, v4, v9, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static l(D)Liy4;
    .locals 52

    move-wide/from16 v0, p0

    const-wide v2, 0x4024800000000000L    # 10.25

    cmpl-double v2, v0, v2

    const-wide/16 v3, 0x0

    if-lez v2, :cond_0

    invoke-static {v3, v4}, Ljh2;->l(D)Liy4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Ljh2;->c:Lir;

    invoke-virtual {v2}, Lir;->O()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v11

    invoke-static {v0, v1}, Ljh2;->o(D)D

    move-result-wide v5

    iput-wide v5, v11, Liy4;->a:D

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    add-double v7, v0, v5

    invoke-static {v7, v8}, Ljh2;->o(D)D

    move-result-wide v7

    sub-double v5, v0, v5

    invoke-static {v5, v6}, Ljh2;->o(D)D

    move-result-wide v5

    sub-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    div-double/2addr v5, v12

    const-wide v7, 0x3fee147ae147ae15L    # 0.9400000000000001

    cmpg-double v2, v0, v7

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    const-wide/high16 v16, 0x402a000000000000L    # 13.0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v32, 0x400921fb54442d18L    # Math.PI

    if-ltz v2, :cond_3

    const-wide v9, 0x3ff6666666666666L    # 1.4

    cmpl-double v2, v0, v9

    if-lez v2, :cond_1

    const-wide v9, 0x3ffccccccccccccdL    # 1.8

    cmpg-double v2, v0, v9

    if-ltz v2, :cond_3

    :cond_1
    const-wide v9, 0x4022eb851eb851ecL    # 9.46

    cmpl-double v2, v0, v9

    if-lez v2, :cond_2

    cmpg-double v2, v0, v14

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v34, v7

    move-wide/from16 v36, v12

    move-wide/from16 v12, v20

    move-wide v8, v3

    goto/16 :goto_1

    :cond_3
    :goto_0
    const-wide v9, 0x4046800000000000L    # 45.0

    div-double/2addr v5, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v22

    iget-wide v5, v11, Liy4;->a:D

    mul-double v5, v5, v32

    const-wide/high16 v9, 0x403d000000000000L    # 29.0

    div-double v24, v5, v9

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget-wide v9, v11, Liy4;->B:D

    move-wide/from16 v26, v7

    mul-double v7, v30, v22

    move-wide/from16 v34, v26

    invoke-static/range {v3 .. v10}, Lgx4;->w(DDDD)D

    move-result-wide v9

    move-wide/from16 v50, v5

    move-wide v5, v3

    move-wide/from16 v2, v50

    iput-wide v9, v11, Liy4;->B:D

    iget-wide v9, v11, Liy4;->C:D

    move-wide/from16 v26, v5

    neg-double v5, v2

    move-wide/from16 v50, v26

    move-wide/from16 v26, v2

    move-wide/from16 v3, v50

    invoke-static/range {v3 .. v10}, Lgx4;->w(DDDD)D

    move-result-wide v5

    move-wide v8, v3

    iput-wide v5, v11, Liy4;->C:D

    iget-wide v2, v11, Liy4;->b:D

    mul-double v4, v28, v22

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    iput-wide v6, v11, Liy4;->b:D

    iget-wide v2, v11, Liy4;->c:D

    const-wide v4, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v4, v4, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    move-wide/from16 v36, v12

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    iput-wide v6, v11, Liy4;->c:D

    iget-wide v2, v11, Liy4;->d:D

    move-wide/from16 v24, v26

    move-wide/from16 v26, v2

    invoke-static/range {v20 .. v27}, Lpp3;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v12, v20

    move-wide/from16 v20, v22

    move-wide/from16 v5, v24

    iput-wide v2, v11, Liy4;->d:D

    iget-wide v2, v11, Liy4;->u:D

    move-wide/from16 v24, v2

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v25}, Lcf0;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->u:D

    iget-wide v2, v11, Liy4;->f:D

    mul-double v22, v16, v20

    mul-double v22, v22, v5

    add-double v2, v2, v22

    iput-wide v2, v11, Liy4;->f:D

    iget-wide v2, v11, Liy4;->g:D

    sub-double v2, v2, v22

    iput-wide v2, v11, Liy4;->g:D

    :goto_1
    const-wide v4, 0x3fff5c28f5c28f5cL    # 1.96

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v2, 0x3ffc7ae147ae147bL    # 1.78

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3ffbd70a3d70a3d7L    # 1.74

    sub-double v0, p0, v0

    sub-double v0, v0, v36

    mul-double v0, v0, v32

    mul-double v0, v0, v18

    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    iget-wide v2, v11, Liy4;->B:D

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    mul-double v4, v22, v0

    add-double/2addr v4, v2

    iput-wide v4, v11, Liy4;->B:D

    iget-wide v2, v11, Liy4;->d:D

    mul-double v18, v18, v0

    add-double v0, v18, v2

    iput-wide v0, v11, Liy4;->d:D

    const-wide v4, 0x4001eb851eb851ecL    # 2.24

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v2, 0x3fff5c28f5c28f5cL    # 1.96

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v18

    iget-wide v0, v11, Liy4;->a:D

    mul-double v0, v0, v32

    const-wide/high16 v40, 0x402e000000000000L    # 15.0

    div-double v2, v0, v40

    move-wide v5, v8

    iget-wide v9, v11, Liy4;->B:D

    mul-double v7, v14, v18

    move-wide v3, v2

    invoke-static/range {v3 .. v10}, Lpp3;->x(DDDD)D

    move-result-wide v0

    move-wide v14, v3

    move-wide v3, v5

    iput-wide v0, v11, Liy4;->B:D

    iget-wide v9, v11, Liy4;->C:D

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v5, v0

    invoke-static/range {v3 .. v10}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->C:D

    iget-wide v0, v11, Liy4;->b:D

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    mul-double v2, v8, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v11, Liy4;->b:D

    iget-wide v6, v11, Liy4;->f:D

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double v4, v0, v18

    move-wide v2, v14

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->f:D

    iget-wide v6, v11, Liy4;->g:D

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->g:D

    iget-wide v6, v11, Liy4;->d:D

    mul-double v4, v28, v18

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->d:D

    iget-wide v14, v11, Liy4;->s:D

    const-wide v4, 0x400428f5c28f5c29L    # 2.52

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v2, 0x4002a3d70a3d70a4L    # 2.33

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v0

    add-double/2addr v2, v14

    iput-wide v2, v11, Liy4;->s:D

    iget-wide v6, v11, Liy4;->b:D

    const-wide v2, 0x400428f5c28f5c29L    # 2.52

    const-wide v4, 0x400570a3d70a3d71L    # 2.68

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v11, Liy4;->b:D

    iget-wide v6, v11, Liy4;->c:D

    const-wide v2, 0x400570a3d70a3d71L    # 2.68

    const-wide v4, 0x4006b851eb851eb9L    # 2.8400000000000003

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v11, Liy4;->c:D

    iget-wide v0, v11, Liy4;->b:D

    const-wide v2, 0x400570a3d70a3d71L    # 2.68

    sub-double v24, p0, v2

    const-wide v26, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v28, 0x4022000000000000L    # 9.0

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double/2addr v2, v0

    iput-wide v2, v11, Liy4;->b:D

    iget-wide v0, v11, Liy4;->u:D

    const-wide v2, 0x4008666666666666L    # 3.05

    sub-double v2, p0, v2

    add-double v24, v2, v36

    const-wide v26, 0x400b333333333333L    # 3.4

    const-wide/high16 v28, 0x4016000000000000L    # 5.5

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double v2, v2, v22

    add-double/2addr v2, v0

    iput-wide v2, v11, Liy4;->u:D

    iget-wide v6, v11, Liy4;->b:D

    const-wide v2, 0x400c7ae147ae147bL    # 3.56

    const-wide v4, 0x400dc28f5c28f5c3L    # 3.72

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v11, Liy4;->b:D

    const-wide v0, 0x400f333333333333L    # 3.9

    cmpl-double v0, p0, v0

    const-wide v12, 0x40110a3d70a3d70aL    # 4.26

    if-lez v0, :cond_4

    cmpg-double v0, p0, v12

    if-gez v0, :cond_4

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide v4, 0x40110a3d70a3d70aL    # 4.26

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    iget-wide v0, v11, Liy4;->b:D

    invoke-static {v12, v13}, Ljh2;->m(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x4060000000000000L    # 128.0

    mul-double/2addr v6, v2

    sub-double v2, v34, v2

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v11, Liy4;->b:D

    :cond_4
    cmpl-double v0, p0, v12

    if-ltz v0, :cond_5

    cmpg-double v0, p0, v8

    if-gtz v0, :cond_5

    invoke-static/range {p0 .. p1}, Ljh2;->i(D)Lv52;

    move-result-object v0

    iget-wide v1, v11, Liy4;->b:D

    invoke-static/range {p0 .. p1}, Ljh2;->m(D)D

    move-result-wide v3

    add-double/2addr v3, v1

    iput-wide v3, v11, Liy4;->b:D

    iget-wide v1, v11, Liy4;->d:D

    const-wide v3, 0x3fd47ae147ae147bL    # 0.32

    iget-wide v5, v0, Lv52;->c:D

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    iput-wide v1, v11, Liy4;->d:D

    const-wide v4, 0x401428f5c28f5c29L    # 5.04

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x40113d70a3d70a3dL    # 4.31

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v6

    const-wide v0, 0x40127ae147ae147bL    # 4.62

    const-wide v2, 0x4013eb851eb851ecL    # 4.98

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    add-double/2addr v0, v2

    iget-wide v4, v11, Liy4;->d:D

    const-wide v14, 0x400999999999999aL    # 3.2

    mul-double/2addr v14, v6

    mul-double v42, v14, v0

    sub-double v38, p0, v12

    move-wide/from16 v44, v4

    invoke-static/range {v38 .. v45}, Lcf0;->C(DDDD)D

    move-result-wide v4

    iput-wide v4, v11, Liy4;->d:D

    iget-wide v4, v11, Liy4;->f:D

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    mul-double/2addr v12, v6

    mul-double v46, v12, v0

    const-wide/high16 v0, 0x4033000000000000L    # 19.0

    mul-double v24, v38, v0

    move-wide/from16 v28, v4

    move-wide/from16 v26, v46

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->f:D

    iget-wide v0, v11, Liy4;->g:D

    move-wide/from16 v48, v0

    move-wide/from16 v44, v2

    move-wide/from16 v42, v24

    invoke-static/range {v42 .. v49}, Lu10;->v(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->g:D

    :cond_5
    cmpl-double v0, p0, v8

    const-wide v6, 0x401651eb851eb852L    # 5.58

    if-lez v0, :cond_6

    cmpg-double v0, p0, v6

    if-gez v0, :cond_6

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide v4, 0x401651eb851eb852L    # 5.58

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-static {v8, v9}, Ljh2;->m(D)D

    move-result-wide v0

    iget-wide v4, v11, Liy4;->b:D

    sub-double v8, v34, v2

    mul-double/2addr v0, v8

    const-wide v12, 0x4070800000000000L    # 264.0

    mul-double/2addr v12, v2

    mul-double/2addr v12, v8

    add-double/2addr v12, v0

    add-double/2addr v12, v4

    iput-wide v12, v11, Liy4;->b:D

    const-wide v2, 0x40141eb851eb851fL    # 5.03

    const-wide v4, 0x40161eb851eb851fL    # 5.53

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide v0, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double v24, v2, v0

    iget-wide v8, v11, Liy4;->d:D

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double v0, v0, v24

    div-double v12, v0, v32

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide v4, 0x401451eb851eb852L    # 5.08

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sub-double v0, v34, v2

    const-wide v2, 0x4025c28f5c28f5c3L    # 10.88

    mul-double/2addr v0, v2

    sub-double/2addr v12, v0

    add-double/2addr v12, v8

    iput-wide v12, v11, Liy4;->d:D

    iget-wide v0, v11, Liy4;->a:D

    const-wide v26, 0x4048c00000000000L    # 49.5

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, Lcf0;->t(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->a:D

    iget-wide v0, v11, Liy4;->b:D

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    sub-double v2, v34, v2

    mul-double v2, v2, v26

    add-double/2addr v2, v0

    iput-wide v2, v11, Liy4;->b:D

    :cond_6
    iget-wide v0, v11, Liy4;->b:D

    sub-double v20, p0, v6

    const-wide v26, 0x4003333333333333L    # 2.4

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    move-wide/from16 v24, v20

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double v2, v2, v22

    add-double/2addr v2, v0

    iput-wide v2, v11, Liy4;->b:D

    const-wide v4, 0x40178f5c28f5c290L    # 5.890000000000001

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4016cccccccccccdL    # 5.7

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    iget-wide v0, v11, Liy4;->u:D

    mul-double v24, v30, v2

    move-wide/from16 v26, v0

    invoke-static/range {v20 .. v27}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->u:D

    iget-wide v8, v11, Liy4;->v:D

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double v6, v2, v0

    mul-double v4, v20, v16

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->v:D

    iget-wide v0, v11, Liy4;->w:D

    move-wide/from16 v26, v0

    move-wide/from16 v22, v4

    move-wide/from16 v24, v6

    invoke-static/range {v22 .. v27}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->w:D

    iget-wide v6, v11, Liy4;->c:D

    const-wide v2, 0x401699999999999aL    # 5.65

    const-wide v4, 0x4017cccccccccccdL    # 5.95

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v36

    add-double/2addr v2, v6

    iput-wide v2, v11, Liy4;->c:D

    iget-wide v6, v11, Liy4;->b:D

    const-wide v2, 0x402170a3d70a3d71L    # 8.72

    const-wide v4, 0x4021f5c28f5c28f6L    # 8.98

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v11, Liy4;->b:D

    iget-wide v6, v11, Liy4;->c:D

    const-wide v2, 0x40240a3d70a3d70aL    # 10.02

    const-wide v4, 0x40248f5c28f5c28fL    # 10.28

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v4

    add-double/2addr v2, v6

    iput-wide v2, v11, Liy4;->c:D

    const-wide v2, 0x3ff51eb851eb851fL    # 1.32

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400accccccccccccL    # 3.3499999999999996

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x401751eb851eb852L    # 5.83

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v5, v11, Liy4;->x:D

    invoke-static {v0, v1, v3, v4}, Lma3;->d(DD)D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v11, Liy4;->x:D

    goto :goto_2

    :cond_7
    return-object v11
.end method

.method public static m(D)D
    .locals 18

    invoke-static/range {p0 .. p1}, Ljh2;->i(D)Lv52;

    move-result-object v0

    invoke-static {v0}, Ljh2;->k(Lv52;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    const-wide v5, 0x3f50624dd2f1a9f9L    # 9.999999999999994E-4

    mul-double/2addr v3, v5

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    iget-wide v8, v8, Luj5;->a:D

    const-wide v10, 0x3f9ba5e353f7ced5L    # 0.026999999999999986

    mul-double/2addr v8, v10

    add-double/2addr v8, v3

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v12, v4, Luj5;->a:D

    const-wide v14, 0x3fcf1a9fbe76c8b3L    # 0.24299999999999997

    mul-double/2addr v12, v14

    add-double/2addr v12, v8

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    iget-wide v8, v8, Luj5;->a:D

    const-wide v16, 0x3fe753f7ced91688L    # 0.7290000000000001

    mul-double v8, v8, v16

    add-double/2addr v8, v12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v12, v2, Luj5;->b:D

    mul-double/2addr v5, v12

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v12, v2, Luj5;->b:D

    mul-double/2addr v10, v12

    add-double/2addr v10, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v2, v2, Luj5;->b:D

    mul-double/2addr v14, v2

    add-double/2addr v14, v10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v1, v1, Luj5;->b:D

    mul-double v16, v16, v1

    add-double v16, v16, v14

    iget-wide v1, v0, Lv52;->a:D

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    iget-wide v3, v0, Lv52;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v8

    mul-double v16, v16, v1

    add-double v16, v16, v3

    const-wide v0, 0x4049200000000000L    # 50.25

    sub-double v0, v0, v16

    return-wide v0
.end method

.method public static final n(DLuj5;)Luj5;
    .locals 17

    move-object/from16 v0, p2

    const-wide v1, 0x401d851eb851eb85L    # 7.38

    sub-double v3, p0, v1

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    div-double v1, v3, v1

    invoke-static {v1, v2}, Lma3;->c(D)D

    move-result-wide v9

    const-wide/high16 v13, 0x401e000000000000L    # 7.5

    const-wide v15, 0x401ec28f5c28f5c3L    # 7.69

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    mul-double/2addr v1, v5

    new-instance v13, Luj5;

    iget-wide v5, v0, Luj5;->a:D

    const-wide v7, 0x4054800000000000L    # 82.0

    sub-double/2addr v7, v5

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    sub-double v14, v7, v1

    iget-wide v7, v0, Luj5;->b:D

    const-wide/high16 v5, -0x3fbe000000000000L    # -36.0

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v9

    const-wide v7, 0x400199999999999aL    # 2.2

    const-wide/high16 v5, 0x4016000000000000L    # 5.5

    invoke-static/range {v3 .. v10}, Lcf0;->C(DDDD)D

    move-result-wide v3

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    invoke-direct {v13, v14, v15, v1, v2}, Luj5;-><init>(DD)V

    return-object v13
.end method

.method public static o(D)D
    .locals 19

    const-wide/16 v2, 0x0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    sget-object v12, Lhx4;->a:Lhx4;

    move-wide/from16 v0, p0

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x3fa9000000000000L    # -92.0

    mul-double/2addr v0, v2

    const-wide v9, 0x3febd70a3d70a3d7L    # 0.87

    const-wide v11, 0x3ff07ae147ae147bL    # 1.03

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v4, v2

    const-wide v9, 0x3fee666666666667L    # 0.9500000000000001

    const-wide v11, 0x3ff3333333333333L    # 1.2

    sget-object v13, Lhx4;->b:Lhx4;

    invoke-static/range {v7 .. v13}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v9

    move-object v2, v13

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    move-wide v13, v0

    move-wide v11, v4

    invoke-static/range {v7 .. v14}, Lcf0;->A(DDDD)D

    move-result-wide v0

    const-wide v9, 0x3ff6666666666666L    # 1.4

    const-wide v11, 0x3ffbd70a3d70a3d7L    # 1.74

    sget-object v13, Lhx4;->d:Lhx4;

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v13}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v3

    move-object v5, v13

    const-wide/high16 v7, 0x4037000000000000L    # 23.0

    mul-double/2addr v7, v3

    sub-double v17, v0, v7

    const-wide v8, 0x3fff5c28f5c28f5cL    # 1.96

    const-wide v10, 0x4001c28f5c28f5c3L    # 2.22

    move-object v12, v6

    move-wide/from16 v6, p0

    invoke-static/range {v6 .. v12}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v9

    move-object v6, v12

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    mul-double v15, v0, v9

    const-wide v13, 0x3fd6666666666666L    # 0.35

    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v9 .. v18}, Lgx4;->e(DDDDD)D

    move-result-wide v0

    const-wide v9, 0x4001c28f5c28f5c3L    # 2.22

    const-wide v11, 0x4002e147ae147ae1L    # 2.36

    move-wide/from16 v7, p0

    move-object v13, v2

    invoke-static/range {v7 .. v13}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v2

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    mul-double/2addr v7, v2

    add-double/2addr v0, v7

    const-wide v9, 0x400428f5c28f5c29L    # 2.52

    const-wide v11, 0x4008666666666666L    # 3.05

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v13}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v2

    const-wide v7, -0x3fbf800000000000L    # -33.0

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    const-wide v8, 0x400f333333333333L    # 3.9

    const-wide v10, 0x40110a3d70a3d70aL    # 4.26

    move-object v12, v6

    move-wide/from16 v6, p0

    invoke-static/range {v6 .. v12}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v0

    move-object v6, v12

    const-wide/high16 v13, 0x4051000000000000L    # 68.0

    mul-double/2addr v0, v13

    add-double/2addr v0, v2

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide v10, 0x401651eb851eb852L    # 5.58

    move-wide/from16 v6, p0

    invoke-static/range {v6 .. v12}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v2

    mul-double/2addr v13, v2

    sub-double/2addr v0, v13

    const-wide v9, 0x402170a3d70a3d71L    # 8.72

    const-wide v11, 0x4021f5c28f5c28f6L    # 8.98

    move-wide/from16 v7, p0

    move-object v13, v5

    invoke-static/range {v7 .. v13}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    const-wide v9, 0x4022eb851eb851ecL    # 9.46

    const-wide v11, 0x4023d70a3d70a3d7L    # 9.92

    invoke-static/range {v7 .. v13}, Ljh2;->p(DDDLhx4;)D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public static final p(DDDLhx4;)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lma3;->r(DDD)D

    move-result-wide p0

    invoke-virtual {p6, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x4024666666666666L    # 10.2

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide v0, 0x40207ae147ae147bL    # 8.24

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 8

    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    sget-object p0, Lyn2;->g:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3ffc7ae147ae147bL    # 1.78

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ffe3d70a3d70a3dL    # 1.89

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lyn2;->j:Lyn2;

    invoke-virtual {p1, v0, v1}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v2, 0x3fd0a3d70a3d70a8L    # 0.26000000000000023

    invoke-static {v2, v3}, Lxn2;->e(D)Lyn2;

    move-result-object v0

    const-wide v2, 0x3fff5c28f5c28f5cL    # 1.96

    invoke-virtual {p1, v2, v3, v0}, Lso2;->d(DLyn2;)V

    const-wide v2, 0x4001c28f5c28f5c3L    # 2.22

    sget-object v0, Lyn2;->e:Lyn2;

    invoke-virtual {p1, v2, v3, v0}, Lso2;->d(DLyn2;)V

    const-wide v2, 0x400428f5c28f5c29L    # 2.52

    sget-object v4, Lyn2;->k:Lyn2;

    invoke-virtual {p1, v2, v3, v4}, Lso2;->d(DLyn2;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    const-wide v5, 0x400570a3d70a3d71L    # 2.68

    invoke-virtual {p1, v5, v6, v3}, Lso2;->d(DLyn2;)V

    const-wide v5, 0x40110a3d70a3d70aL    # 4.26

    invoke-virtual {p0, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    invoke-virtual {p1, v5, v6, v3}, Lso2;->d(DLyn2;)V

    const-wide v5, 0x4012a3d70a3d70a4L    # 4.66

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v5, 0x401328f5c28f5c29L    # 4.79

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x401399999999999aL    # 4.9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v4, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-virtual {p1, v5, v6, v1}, Lso2;->d(DLyn2;)V

    const-wide v5, 0x401651eb851eb852L    # 5.58

    invoke-virtual {p1, v5, v6, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x401a3d70a3d70a3dL    # 6.56

    invoke-virtual {p1, v0, v1, v4}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3fd851eb851eb840L    # 0.379999999999999

    invoke-static {v0, v1}, Lxn2;->d(D)Lyn2;

    move-result-object v0

    const-wide v3, 0x401ea3d70a3d70a4L    # 7.66

    invoke-virtual {p1, v3, v4, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x4020147ae147ae14L    # 8.04

    sget-object v3, Lyn2;->h:Lyn2;

    invoke-virtual {p1, v0, v1, v3}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x4021f5c28f5c28f6L    # 8.98

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x40231eb851eb851fL    # 9.56

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v0, 0x40238f5c28f5c290L    # 9.780000000000001

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lyn2;->f:Lyn2;

    invoke-virtual {v0, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide v0, 0x40220a3d70a3d70aL    # 9.02

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 0

    sget-object p0, Ljh2;->b:Lpf7;

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 0

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 143

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    new-instance v9, Luj5;

    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-double v7, v2, v13

    invoke-direct {v9, v11, v12, v7, v8}, Luj5;-><init>(DD)V

    const-wide v4, 0x4066400000000000L    # 178.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    add-double v21, v1, v15

    const-wide/high16 v25, 0x4046000000000000L    # 44.0

    sub-double v1, v7, v25

    const-wide v31, 0x3feccccccccccccdL    # 0.9

    sub-double v33, p2, v31

    const-wide v35, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    invoke-static/range {v33 .. v38}, Lht4;->V(DDD)D

    move-result-wide v17

    move-wide/from16 v19, v33

    const-wide v23, 0x3f889374bc6a7efaL    # 0.012

    mul-double v17, v17, v23

    const-wide v35, 0x400428f5c28f5c29L    # 2.52

    cmpg-double v3, p2, v35

    sget-object v10, Lhx4;->b:Lhx4;

    const-wide/high16 v37, 0x403a000000000000L    # 26.0

    const-wide/high16 v41, 0x4018000000000000L    # 6.0

    const-wide v43, 0x3f947ae147ae147bL    # 0.02

    if-gez v3, :cond_0

    move-wide v5, v4

    const-wide v3, 0x4001c28f5c28f5c3L    # 2.22

    move-wide/from16 v27, v5

    const-wide v5, 0x4002e147ae147ae1L    # 2.36

    move-wide/from16 v49, v27

    move-wide/from16 v27, v7

    move-wide/from16 v7, v49

    move-wide/from16 v49, v11

    move-wide/from16 v11, v21

    move-wide/from16 v21, v13

    move-wide v13, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->r(DDD)D

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    mul-double v1, v1, v43

    move-wide/from16 v45, v41

    move-wide/from16 v47, v43

    goto :goto_0

    :cond_0
    move-wide/from16 v27, v7

    move-wide/from16 v49, v11

    move-wide/from16 v11, v21

    move-wide v7, v4

    move-wide/from16 v21, v13

    move-wide v13, v1

    sub-double v1, p2, v35

    neg-double v3, v1

    move-wide/from16 v39, v3

    invoke-static/range {v39 .. v44}, Lj12;->a(DDD)D

    move-result-wide v3

    move-wide/from16 v39, v37

    move-wide/from16 v45, v41

    move-wide/from16 v47, v43

    move-wide/from16 v37, v1

    move-wide/from16 v41, v3

    invoke-static/range {v37 .. v42}, Lhd1;->b(DDD)D

    move-result-wide v1

    move-wide/from16 v37, v39

    :goto_0
    add-double v57, v17, v1

    const-wide v1, 0x40110a3d70a3d70aL    # 4.26

    sub-double v39, p2, v1

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide/high16 v43, 0x4018000000000000L    # 6.0

    invoke-static/range {v39 .. v44}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double v55, v1, v23

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    sub-double v39, p2, v1

    const-wide v41, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    invoke-static/range {v39 .. v44}, Lht4;->V(DDD)D

    move-result-wide v51

    move-wide/from16 v17, v39

    const-wide v53, 0x3f96872b020c49baL    # 0.022

    invoke-static/range {v51 .. v58}, Lcf0;->A(DDDD)D

    move-result-wide v65

    const-wide v1, 0x4020147ae147ae14L    # 8.04

    sub-double v39, p2, v1

    const-wide/high16 v41, 0x4014000000000000L    # 5.0

    const-wide/high16 v43, 0x4020000000000000L    # 8.0

    invoke-static/range {v39 .. v44}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide v3, 0x3f7cac083126e979L    # 0.007

    mul-double v63, v1, v3

    const-wide v1, 0x402128f5c28f5c29L    # 8.58

    sub-double v51, p2, v1

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    const-wide/high16 v55, 0x4018000000000000L    # 6.0

    invoke-static/range {v51 .. v56}, Lht4;->V(DDD)D

    move-result-wide v59

    const-wide v61, 0x3f90624dd2f1a9fcL    # 0.016

    invoke-static/range {v59 .. v66}, Lu10;->s(DDDD)D

    move-result-wide v1

    invoke-virtual {v0, v7, v8, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide v4, -0x3f99c00000000000L    # -178.0

    neg-double v7, v11

    invoke-virtual {v3, v4, v5, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    invoke-static/range {p2 .. p3}, Ljh2;->i(D)Lv52;

    move-result-object v8

    sub-double v53, v11, v45

    const-wide/high16 v55, 0x4043000000000000L    # 38.0

    const-wide/high16 v57, 0x4028000000000000L    # 12.0

    const-wide v51, 0x4063e00000000000L    # 159.0

    invoke-static/range {v51 .. v58}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lna3;->o:I

    invoke-virtual {v7, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    sub-double v58, v11, v5

    new-instance v55, Lpv;

    invoke-direct/range {v55 .. v55}, Lpv;-><init>()V

    const-wide v56, 0x4064a00000000000L    # 165.0

    const-wide/high16 v60, 0x403a000000000000L    # 26.0

    const-wide/high16 v62, 0x4026000000000000L    # 11.0

    const-wide/high16 v64, 0x4012000000000000L    # 4.5

    invoke-virtual/range {v55 .. v65}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v55

    sget v5, Lna3;->n:I

    invoke-virtual {v7, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v29, 0x4032800000000000L    # 18.5

    sub-double v62, v53, v29

    new-instance v55, Lpv;

    invoke-direct/range {v55 .. v55}, Lpv;-><init>()V

    const-wide v58, 0x4032800000000000L    # 18.5

    const-wide v56, 0x4065800000000000L    # 172.0

    const-wide/high16 v60, 0x4028000000000000L    # 12.0

    const-wide/high16 v64, 0x4010000000000000L    # 4.0

    invoke-virtual/range {v55 .. v65}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v55

    invoke-virtual {v7, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    sub-double v5, v11, v5

    sub-double v58, v5, v29

    new-instance v51, Lpv;

    invoke-direct/range {v51 .. v51}, Lpv;-><init>()V

    const-wide v54, 0x4032800000000000L    # 18.5

    const-wide v52, 0x4066866666666666L    # 180.2

    const-wide v56, 0x400e666666666666L    # 3.8

    const-wide v60, 0x3ffe666666666666L    # 1.9

    invoke-virtual/range {v51 .. v61}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v51

    invoke-virtual {v7, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    sub-double v54, v13, v3

    const-wide v3, 0x4006666666666666L    # 2.8

    add-double v59, v54, v3

    new-instance v56, Lpv;

    invoke-direct/range {v56 .. v56}, Lpv;-><init>()V

    const-wide/high16 v61, 0x403b000000000000L    # 27.0

    const-wide/high16 v63, 0x4041000000000000L    # 34.0

    const-wide v57, 0x4064200000000000L    # 161.0

    const-wide/high16 v65, 0x401c000000000000L    # 7.0

    invoke-virtual/range {v56 .. v66}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v56

    sget v4, Lhh2;->e:I

    invoke-static {v4, v3, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v51

    const-wide v52, 0x4064200000000000L    # 161.0

    const-wide/high16 v56, 0x403b000000000000L    # 27.0

    const-wide/high16 v58, 0x4041000000000000L    # 34.0

    const-wide/high16 v60, 0x401c000000000000L    # 7.0

    invoke-virtual/range {v51 .. v61}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v51

    sget v5, Lhh2;->d:I

    invoke-virtual {v7, v3, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v29, v1

    const-wide v1, 0x402028f5c28f5c29L    # 8.08

    move v6, v4

    const-wide v3, 0x4020666666666666L    # 8.2

    move-wide/from16 v63, v11

    move-wide/from16 v67, v15

    move-wide/from16 v65, v29

    move-wide/from16 v69, v39

    move v11, v5

    move v15, v6

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4021000000000000L    # 8.5

    add-double v54, v54, v3

    new-instance v73, Lpv;

    invoke-direct/range {v73 .. v73}, Lpv;-><init>()V

    const-wide v3, 0x401599999999999aL    # 5.4

    sub-double v76, v54, v3

    const-wide v78, 0x402599999999999aL    # 10.8

    const-wide v74, 0x4065c33333333333L    # 174.1

    move-wide/from16 v80, v78

    invoke-virtual/range {v73 .. v81}, Lpv;->e(DDDD)V

    move-object/from16 v3, v73

    invoke-static {v15, v3, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v73

    const-wide v3, 0x400f333333333333L    # 3.9

    sub-double v76, v54, v3

    const-wide v78, 0x401f333333333333L    # 7.8

    const-wide v74, 0x4065f33333333333L    # 175.6

    move-wide/from16 v80, v78

    invoke-virtual/range {v73 .. v81}, Lpv;->e(DDDD)V

    move-object/from16 v3, v73

    sget v4, Lna3;->j:I

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    sub-double v5, v29, v1

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v7, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x402028f5c28f5c29L    # 8.08

    sub-double v5, p2, v5

    const-wide v33, 0x3fcc28f5c28f5c29L    # 0.22

    div-double v5, v5, v33

    invoke-static {v5, v6}, Lma3;->c(D)D

    move-result-wide v5

    const-wide v33, 0x400f333333333333L    # 3.9

    mul-double v5, v5, v33

    new-instance v73, Lpv;

    invoke-direct/range {v73 .. v73}, Lpv;-><init>()V

    const-wide v33, 0x4066700000000000L    # 179.5

    sub-double v74, v33, v5

    sub-double v76, v54, v5

    mul-double v78, v5, v21

    move-wide/from16 v80, v78

    invoke-virtual/range {v73 .. v81}, Lpv;->e(DDDD)V

    move-object/from16 v3, v73

    sget v5, Lgx6;->a:I

    const v5, 0x58cc02

    move-object/from16 p0, v9

    move-object/from16 p7, v10

    move-wide/from16 v9, v29

    invoke-static {v5, v9, v10}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5, v1, v2}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v7, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4065400000000000L    # 170.0

    invoke-virtual {v7, v1, v2, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v8, Lv52;->a:D

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v2, v8, Lv52;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v5, 0x4003333333333333L    # 2.4

    mul-double/2addr v2, v5

    iget-wide v5, v8, Lv52;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v29, 0x4003333333333333L    # 2.4

    mul-double v5, v5, v29

    new-instance v51, Lpv;

    invoke-direct/range {v51 .. v51}, Lpv;-><init>()V

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v54, -0x3fde000000000000L    # -9.0

    const-wide/high16 v56, 0x4035000000000000L    # 21.0

    const-wide/high16 v58, 0x4032000000000000L    # 18.0

    const-wide/high16 v60, 0x4016000000000000L    # 5.5

    invoke-virtual/range {v51 .. v61}, Lpv;->l(DDDDD)V

    move-object/from16 v12, v51

    invoke-virtual {v12, v2, v3, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v9

    invoke-virtual {v1, v9, v15}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v12, v11}, Lmh2;->i(Lpv;I)V

    invoke-static {v8}, Ljh2;->k(Lv52;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    invoke-virtual {v9, v10}, Lpv;->t(Luj5;)V

    const/4 v10, 0x3

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    const/4 v12, 0x1

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Luj5;

    const/4 v11, 0x2

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    invoke-virtual {v9, v10, v12, v8}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v9, v2, v3, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v38

    sget v39, Lhh2;->f:I

    sget-object v42, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v43, 0x0

    const/16 v44, 0x70

    const-wide/high16 v40, 0x4029000000000000L    # 12.5

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v44}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sget v39, Lma3;->a:I

    move-object/from16 v38, v9

    invoke-static/range {v37 .. v44}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move/from16 v1, v39

    sget-object v42, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 v2, 0x2

    new-array v2, v2, [D

    fill-array-data v2, :array_0

    const/16 v44, 0x10

    move-object/from16 v43, v2

    move/from16 v39, v4

    invoke-static/range {v37 .. v44}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v2, v37

    new-instance v51, Lpv;

    invoke-direct/range {v51 .. v51}, Lpv;-><init>()V

    const-wide v52, -0x3fe599999999999aL    # -6.6

    const-wide v56, 0x402a666666666666L    # 13.2

    move-wide/from16 v54, v52

    move-wide/from16 v58, v56

    invoke-virtual/range {v51 .. v59}, Lpv;->e(DDDD)V

    move-object/from16 v3, v51

    invoke-static {v15, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v51

    const-wide v52, -0x3ffb333333333333L    # -2.6

    const-wide v56, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v54, v52

    move-wide/from16 v58, v56

    invoke-virtual/range {v51 .. v59}, Lpv;->e(DDDD)V

    move-object/from16 v3, v51

    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    invoke-static {v1, v4, v5}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lmh2;->i(Lpv;I)V

    new-instance v8, Lth1;

    const/16 v1, 0x1b

    invoke-direct {v8, v1}, Lth1;-><init>(I)V

    const-wide v1, 0x4025999999999999L    # 10.799999999999999

    move-object/from16 v51, v7

    const/4 v7, 0x0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v11, v27

    move-object/from16 v9, v51

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const-wide v74, 0x4066400000000000L    # 178.0

    invoke-static/range {v1 .. v8}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v10

    const-wide v1, 0x4024666666666666L    # 10.2

    sub-double v37, p4, v1

    const-wide/16 v1, 0x0

    cmpl-double v3, v37, v1

    if-gtz v3, :cond_1

    move-wide/from16 v82, v37

    goto/16 :goto_2

    :cond_1
    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v7, v37

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v37

    iget-wide v3, v10, Liy4;->f:D

    const-wide v5, 0x405c800000000000L    # 114.0

    sub-double/2addr v5, v3

    mul-double v5, v5, v37

    mul-double v5, v5, v31

    add-double/2addr v5, v3

    iput-wide v5, v10, Liy4;->f:D

    iget-wide v3, v10, Liy4;->g:D

    const-wide v5, 0x4050800000000000L    # 66.0

    sub-double/2addr v5, v3

    mul-double v5, v5, v37

    mul-double v5, v5, v31

    add-double/2addr v5, v3

    iput-wide v5, v10, Liy4;->g:D

    iget-wide v3, v10, Liy4;->u:D

    const-wide v39, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v43, v3

    move-wide/from16 v41, v29

    invoke-static/range {v37 .. v44}, Lgx4;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v10, Liy4;->u:D

    iget-wide v3, v10, Liy4;->q:D

    const-wide v51, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v57, v3

    move-wide/from16 v53, v3

    move-wide/from16 v55, v37

    invoke-static/range {v51 .. v58}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v10, Liy4;->q:D

    const-wide v3, 0x401d99999999999aL    # 7.4

    rem-double v37, v7, v3

    const-wide v41, 0x4011333333333333L    # 4.3

    const-wide v43, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v39, 0x4008cccccccccccdL    # 3.1

    invoke-static/range {v37 .. v44}, Lma3;->q(DDDD)D

    move-result-wide v3

    cmpl-double v5, v7, v21

    if-lez v5, :cond_2

    move-wide/from16 v5, v29

    goto :goto_1

    :cond_2
    move-wide v5, v1

    :goto_1
    mul-double/2addr v3, v5

    const-wide v5, 0x3ff0f5c28f5c28f6L    # 1.06

    cmpl-double v5, v7, v5

    if-lez v5, :cond_3

    sget-object v5, Lix4;->a:Lix4;

    iput-object v5, v10, Liy4;->r:Lix4;

    :cond_3
    iget-wide v5, v10, Liy4;->o:D

    const-wide v41, 0x3ff28f5c28f5c28fL    # 1.16

    const-wide v43, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v39, 0x3fef5c28f5c28f5cL    # 0.98

    move-wide/from16 v37, v7

    invoke-static/range {v37 .. v44}, Lma3;->q(DDDD)D

    move-result-wide v7

    move-wide/from16 v82, v37

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iput-wide v5, v10, Liy4;->o:D

    iget-wide v5, v10, Liy4;->v:D

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v7, v3

    sub-double/2addr v5, v7

    iput-wide v5, v10, Liy4;->v:D

    iget-wide v5, v10, Liy4;->w:D

    mul-double v7, v29, v3

    sub-double/2addr v5, v7

    iput-wide v5, v10, Liy4;->w:D

    iget-wide v5, v10, Liy4;->u:D

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    mul-double/2addr v7, v3

    sub-double/2addr v5, v7

    iput-wide v5, v10, Liy4;->u:D

    :goto_2
    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v10, Liy4;->u:D

    const-wide v76, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v76

    const-wide v78, 0x4066800000000000L    # 180.0

    div-double v37, v3, v78

    new-instance v7, Luj5;

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v41, v3, v1

    const-wide/high16 v39, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v37 .. v42}, Lcf0;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v27, -0x3fae000000000000L    # -72.0

    move-wide/from16 v23, v11

    move-wide/from16 v5, v27

    move-wide v11, v3

    move-wide v3, v1

    move-wide/from16 v1, v37

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v41

    move-wide/from16 v80, v5

    invoke-static/range {v37 .. v42}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v7, v11, v12, v1, v2}, Luj5;-><init>(DD)V

    move-object/from16 v11, p0

    invoke-static {v10, v7, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v12

    iget-wide v1, v12, Luj5;->a:D

    const-wide v5, 0x401a3d70a3d70a3dL    # 6.56

    cmpl-double v7, p2, v5

    const-wide/high16 v84, 0x401c000000000000L    # 7.0

    const-wide v86, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v41, 0x404a000000000000L    # 52.0

    const-wide/high16 v88, 0x4028000000000000L    # 12.0

    const-wide/high16 v90, 0x402c000000000000L    # 14.0

    const-wide/high16 v92, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v94, 0x4010000000000000L    # 4.0

    const-wide v96, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v98, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v51, 0x403e000000000000L    # 30.0

    if-gtz v7, :cond_4

    move-object/from16 p0, v10

    move-object v15, v11

    move-wide/from16 v100, v29

    move-wide/from16 v33, v51

    const-wide/high16 v37, 0x403a000000000000L    # 26.0

    move-wide/from16 v29, v13

    goto/16 :goto_8

    :cond_4
    sub-double v37, p2, v5

    div-double v5, v37, v98

    invoke-static {v5, v6}, Lma3;->c(D)D

    move-result-wide v5

    const-wide/high16 v33, 0x4034000000000000L    # 20.0

    const-wide v59, 0x3fe6666666666666L    # 0.7

    mul-double v27, p4, v59

    invoke-static/range {v27 .. v34}, Lu10;->v(DDDD)D

    move-result-wide v7

    move-wide/from16 v27, v5

    const-wide v5, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v29, v3

    const-wide v3, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v33, v7

    const-wide/high16 v7, -0x3fda000000000000L    # -11.0

    move-object/from16 p0, v10

    move-object v15, v11

    move-wide/from16 v29, v13

    move-wide/from16 v10, v27

    move-wide/from16 v13, v33

    move-wide/from16 v27, v1

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v3

    move-wide/from16 v33, v7

    invoke-virtual {v0, v13, v14, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v5, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sub-double v13, v27, v13

    iget-wide v5, v12, Luj5;->b:D

    sub-double/2addr v5, v3

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    move-wide/from16 v100, v10

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v10, v4, v4

    mul-double v27, v2, v2

    add-double v27, v27, v10

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    div-double/2addr v4, v10

    div-double/2addr v2, v10

    neg-double v10, v2

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide v27, 0x4040800000000000L    # 33.0

    mul-double v39, v4, v27

    const-wide/high16 v43, 0x4023000000000000L    # 9.5

    mul-double v10, v10, v43

    add-double v6, v10, v39

    mul-double v27, v27, v2

    mul-double v53, v4, v43

    move-wide/from16 v55, v2

    add-double v2, v53, v27

    invoke-virtual {v8, v6, v7, v2, v3}, Lpv;->s(DD)V

    const-wide v2, 0x404a800000000000L    # 53.0

    mul-double/2addr v4, v2

    mul-double v2, v2, v55

    invoke-virtual {v8, v4, v5, v2, v3}, Lpv;->f(DD)V

    sub-double v2, v39, v10

    sub-double v4, v27, v53

    invoke-virtual {v8, v2, v3, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v8}, Lpv;->n()V

    const-wide/high16 v106, -0x3fbd000000000000L    # -38.0

    const-wide/high16 v110, 0x4053000000000000L    # 76.0

    move-wide/from16 v108, v106

    move-wide/from16 v112, v110

    invoke-static/range {v106 .. v113}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    sget-object v3, Lg08;->Companion:Lf08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x400b333333333333L    # 3.4

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v4

    sget v5, Lna3;->e:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v8, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    sget v3, Lna3;->d:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v8, v3}, Lmh2;->i(Lpv;I)V

    const-wide v106, -0x3fbf4ccccccccccdL    # -33.4

    const-wide v110, 0x4050b33333333333L    # 66.8

    move-wide/from16 v108, v106

    move-wide/from16 v112, v110

    invoke-static/range {v106 .. v113}, Lma3;->j(DDDD)Lpv;

    move-result-object v12

    sget v2, Lhh2;->a:I

    invoke-virtual {v1, v12, v2}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v7, v82

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v27

    const-wide v5, 0x401dc28f5c28f5c3L    # 7.44

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v3, 0x401b47ae147ae148L    # 6.82

    move-wide/from16 v102, v10

    const-wide/high16 v104, -0x3fd8000000000000L    # -12.0

    move-object v10, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v110

    const-wide v5, 0x401d1eb851eb851fL    # 7.28

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x401bae147ae147aeL    # 6.92

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v39

    const-wide v5, 0x401e147ae147ae15L    # 7.5200000000000005

    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v3, 0x401d147ae147ae15L    # 7.2700000000000005

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v61

    const-wide v5, 0x401eb851eb851eb8L    # 7.68

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    const-wide v3, 0x401d70a3d70a3d71L    # 7.36

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    cmpl-double v1, v3, v102

    if-lez v1, :cond_5

    const-wide v1, 0x401d70a3d70a3d71L    # 7.36

    sub-double v1, p2, v1

    const-wide/high16 v5, 0x4037000000000000L    # 23.0

    mul-double/2addr v1, v5

    const-wide v5, 0x3ff3333333333333L    # 1.2

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v92

    add-double v1, v1, v92

    mul-double/2addr v1, v3

    move-wide/from16 v82, v1

    goto :goto_3

    :cond_5
    move-wide/from16 v82, v102

    :goto_3
    const-wide v5, 0x401ef5c28f5c28f6L    # 7.74

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x401d5c28f5c28f5dL    # 7.340000000000001

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v55

    const-wide v1, 0x401ea3d70a3d70a4L    # 7.66

    const-wide v3, 0x4020147ae147ae14L    # 8.04

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v7

    const-wide v1, 0x40221eb851eb851eL    # 9.059999999999999

    const-wide v3, 0x40228f5c28f5c28fL    # 9.28

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v5, v100, v1

    mul-double v116, v5, v7

    const-wide v1, 0x402028f5c28f5c29L    # 8.08

    const-wide v3, 0x402099999999999aL    # 8.3

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v120

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x401ca3d70a3d70a4L    # 7.16

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v122, v102

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v1, 0x3fc47ae147ae147bL    # 0.16

    add-double v5, v3, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    add-double v122, v122, v3

    goto :goto_4

    :cond_6
    const-wide v3, 0x401deb851eb851ecL    # 7.48

    const-wide v5, 0x401eb851eb851eb8L    # 7.68

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v124

    const-wide v3, 0x401e8f5c28f5c290L    # 7.640000000000001

    const-wide v5, 0x401fd70a3d70a3d7L    # 7.96

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v126

    const-wide v1, 0x402270a3d70a3d70L    # 9.219999999999999

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v1, v102

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v5, v3, v96

    move-object v11, v7

    move-wide v7, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    add-double v1, v7, v3

    move-object v7, v11

    goto :goto_5

    :cond_7
    move-wide v7, v1

    const-wide v1, 0x401d99999999999aL    # 7.4

    rem-double v128, v27, v1

    cmpl-double v1, v27, v100

    if-lez v1, :cond_8

    const-wide v130, 0x400ccccccccccccdL    # 3.6

    const-wide v132, 0x4010666666666666L    # 4.1

    invoke-static/range {v128 .. v133}, Lma3;->e(DDD)D

    move-result-wide v1

    move-wide/from16 v128, v1

    goto :goto_6

    :cond_8
    move-wide/from16 v128, v102

    :goto_6
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v130

    new-instance v132, Llz6;

    const-wide/16 v137, 0x0

    const/16 v139, 0x1f

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const/16 v140, 0x0

    invoke-direct/range {v132 .. v140}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v11, v132

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    mul-double v13, v13, v92

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v13, 0x403a000000000000L    # 26.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v108

    const-wide/high16 v106, 0x403f000000000000L    # 31.0

    move-wide/from16 v112, v108

    invoke-static/range {v106 .. v113}, Lgx4;->z(DDDD)D

    move-result-wide v53

    move-wide/from16 v71, v110

    mul-double v1, v33, v71

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    add-double v106, v1, v3

    move-wide/from16 v57, v53

    invoke-static/range {v51 .. v58}, Lgx4;->z(DDDD)D

    move-result-wide v114

    move-wide/from16 v108, v55

    move-wide/from16 v110, v106

    invoke-static/range {v104 .. v111}, Lgx4;->z(DDDD)D

    move-result-wide v33

    const-wide v1, 0x40207ae147ae147bL    # 8.24

    const-wide v3, 0x402128f5c28f5c29L    # 8.58

    move-wide/from16 v5, p2

    move-wide/from16 v53, v13

    move-wide/from16 v13, v51

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide/high16 v51, 0x4030000000000000L    # 16.0

    mul-double v1, v1, v51

    add-double v43, v1, v94

    const-wide v1, 0x4020f5c28f5c28f6L    # 8.48

    const-wide v3, 0x40217ae147ae147bL    # 8.74

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    mul-double v1, v1, v90

    sub-double v43, v43, v1

    new-instance v1, Luj5;

    const-wide/high16 v112, 0x4040000000000000L    # 32.0

    move-wide/from16 v118, v114

    invoke-static/range {v112 .. v119}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v118, v33

    move-wide/from16 v114, v33

    move-wide/from16 v112, v43

    move-wide/from16 v33, v13

    invoke-static/range {v112 .. v119}, Lgx4;->z(DDDD)D

    move-result-wide v13

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    iput-object v1, v11, Llz6;->a:Luj5;

    mul-double v13, v21, v82

    iput-wide v13, v11, Llz6;->c:D

    const-wide v1, 0x401beb851eb851ebL    # 6.9799999999999995

    invoke-static {v5, v6, v1, v2}, Lma3;->d(DD)D

    move-result-wide v1

    const-wide v3, 0x401e3d70a3d70a3eL    # 7.5600000000000005

    invoke-static {v5, v6, v3, v4}, Lma3;->d(DD)D

    move-result-wide v3

    const-wide v13, 0x40217ae147ae147bL    # 8.74

    invoke-static {v5, v6, v13, v14}, Lma3;->d(DD)D

    move-result-wide v13

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x400d99999999999aL    # 3.7

    rem-double v3, v27, v3

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    invoke-static {v3, v4, v13, v14}, Lma3;->d(DD)D

    move-result-wide v3

    cmpl-double v27, v27, v102

    if-lez v27, :cond_9

    move-wide/from16 v102, v100

    :cond_9
    mul-double v3, v3, v102

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v11, Llz6;->b:D

    const-wide v5, 0x401b70a3d70a3d70L    # 6.859999999999999

    move-wide v1, v7

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    const-wide v3, 0x401a666666666666L    # 6.6

    move-wide/from16 v27, v13

    move-wide v13, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    sget-object v1, Lmv6;->Companion:Llv6;

    mul-double v39, v39, v31

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v39 .. v40}, Llv6;->e(D)Lmv6;

    move-result-object v1

    mul-double v3, v3, v98

    const-wide v108, 0x3fe199999999999aL    # 0.55

    mul-double v5, v61, v108

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Llv6;->f(D)Lmv6;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v1

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double v120, v120, v2

    move-wide/from16 v2, v100

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v5, v2, v4

    mul-double v5, v5, v120

    invoke-static {v5, v6}, Llv6;->c(D)Lmv6;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v1

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Llv6;->a(D)Lmv6;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v1

    invoke-virtual {v12}, Lpv;->o()Lpv;

    move-result-object v110

    const-wide/high16 v115, 0x4059000000000000L    # 100.0

    const-wide/high16 v117, 0x4055000000000000L    # 84.0

    const-wide/high16 v111, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v113, -0x3fab000000000000L    # -84.0

    invoke-virtual/range {v110 .. v118}, Lpv;->k(DDDD)V

    move-object/from16 v4, v110

    const/4 v12, 0x0

    invoke-virtual {v10, v4, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    sget-object v5, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v100, v37, v86

    const-wide/high16 v102, 0x4026000000000000L    # 11.0

    const-wide/high16 v104, 0x401a000000000000L    # 6.5

    invoke-static/range {v100 .. v105}, Lua3;->c(DDD)D

    move-result-wide v39

    const-wide v43, -0x3fb9b72b020c49bbL    # -44.568999999999996

    move-wide/from16 v37, v2

    invoke-static/range {v37 .. v44}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v100, v37

    move-wide/from16 v5, v41

    mul-double v130, v130, v59

    sub-double v2, v2, v130

    const-wide v7, -0x3fc3bd2f1a9fbe77L    # -28.261

    invoke-virtual {v4, v7, v8, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v3, 0x3fbe353f7ced9168L    # 0.118

    invoke-virtual {v2, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide v41, 0x4081800000000000L    # 560.0

    const-wide v43, 0x4074a00000000000L    # 330.0

    const-wide/high16 v37, -0x3fbc000000000000L    # -40.0

    const-wide v39, 0x4083c00000000000L    # 632.0

    invoke-static/range {v37 .. v44}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lhh2;->c:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x4084500000000000L    # 650.0

    invoke-static/range {v37 .. v44}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lhh2;->b:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x406df00000000000L    # 239.5

    const-wide/high16 v7, 0x4084000000000000L    # 640.0

    invoke-virtual {v2, v3, v4, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double v3, v3, v71

    mul-double v7, v67, v122

    add-double/2addr v7, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double v3, v3, v124

    sub-double/2addr v7, v3

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v126

    add-double/2addr v3, v7

    mul-double v7, v94, v13

    mul-double v37, v67, v128

    add-double v37, v37, v7

    mul-double v7, v67, v61

    sub-double v37, v37, v7

    mul-double v7, p4, v31

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide v39, 0x3fe999999999999aL    # 0.8

    mul-double v7, v7, v39

    add-double v7, v7, v37

    add-double/2addr v7, v3

    mul-double v110, v90, v71

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    mul-double v37, v3, v126

    add-double v37, v37, v110

    mul-double v124, v124, v88

    sub-double v55, v37, v124

    mul-double v3, v3, v122

    mul-double v37, v33, v61

    sub-double v3, v3, v37

    mul-double v51, v51, v82

    add-double v43, v51, v3

    mul-double v37, v53, v126

    mul-double v3, v25, v13

    add-double v41, v3, v37

    move-wide/from16 v37, v53

    move-wide/from16 v39, v128

    invoke-static/range {v37 .. v44}, Lu10;->s(DDDD)D

    move-result-wide v3

    mul-double v7, v7, v76

    div-double v7, v7, v78

    invoke-virtual {v2, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v7, -0x3f92100000000000L    # -239.5

    add-double v7, v55, v7

    const-wide/high16 v13, -0x3f7c000000000000L    # -640.0

    add-double/2addr v13, v3

    invoke-virtual {v2, v7, v8, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static {v2, v11, v1}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    move-wide/from16 v41, v5

    const-wide v5, 0x401eb851eb851eb8L    # 7.68

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x401d70a3d70a3d71L    # 7.36

    move-wide/from16 v1, p2

    move-wide/from16 v13, v41

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    cmpl-double v1, v3, v47

    if-lez v1, :cond_a

    const-wide/high16 v1, -0x3fb8000000000000L    # -48.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v2, v5}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v12

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v76

    div-double v6, v6, v78

    const-wide/high16 v39, 0x402a000000000000L    # 13.0

    mul-double v104, p2, v39

    int-to-double v12, v2

    mul-double v102, v12, v27

    const-wide v106, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v102 .. v109}, Lu10;->v(DDDD)D

    move-result-wide v11

    move-wide/from16 v13, v108

    const-wide/high16 v43, 0x4012000000000000L    # 4.5

    const-wide v47, 0x4045800000000000L    # 43.0

    move-wide/from16 v39, v45

    move-wide/from16 v41, v82

    move-wide/from16 v45, v11

    invoke-static/range {v39 .. v48}, Lgx4;->e(DDDDD)D

    move-result-wide v11

    move-wide/from16 v45, v39

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v13, v39, v47

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v39

    move-object v8, v1

    mul-double v0, v39, v47

    invoke-virtual {v2, v13, v14, v0, v1}, Lpv;->s(DD)V

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v11

    invoke-virtual {v2, v0, v1, v6, v7}, Lpv;->f(DD)V

    sget v0, Lma3;->a:I

    mul-double v6, v3, v31

    invoke-static {v0, v6, v7}, Llv;->g(ID)I

    move-result v106

    sget-object v109, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v110, 0x0

    const/16 v111, 0x70

    const-wide v107, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v105, v2

    move-object/from16 v104, v10

    invoke-static/range {v104 .. v111}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v0, p1

    move v2, v5

    move-object v1, v8

    const/4 v12, 0x0

    const-wide/high16 v13, 0x404a000000000000L    # 52.0

    const-wide v108, 0x3fe199999999999aL    # 0.55

    goto/16 :goto_7

    :cond_a
    :goto_8
    const-wide v11, 0x401651eb851eb852L    # 5.58

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v27, 0x4001c28f5c28f5c3L    # 2.22

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v52, 0x405070a3d70a3d71L    # 65.76

    const-wide/16 v7, 0x0

    add-double v103, v52, v7

    const-wide/high16 v54, -0x3fd7000000000000L    # -12.5

    const-wide v1, 0x400ccccccccccccdL    # 3.6

    add-double v105, v54, v1

    new-instance v102, Lpv;

    invoke-direct/range {v102 .. v102}, Lpv;-><init>()V

    const-wide v56, 0x405f0f5c28f5c28fL    # 124.24

    const-wide v58, 0x4042800000000000L    # 37.0

    const-wide/high16 v60, 0x4028000000000000L    # 12.0

    move-wide/from16 v107, v56

    move-wide/from16 v109, v58

    move-wide/from16 v111, v60

    invoke-virtual/range {v102 .. v112}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v102

    sget v2, Lna3;->e:I

    invoke-static {v2, v1, v9}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v51

    invoke-virtual/range {v51 .. v61}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v51

    move-wide/from16 v31, v52

    sget v2, Lna3;->d:I

    invoke-virtual {v9, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x40201eb851eb851fL    # 8.06

    const-wide v3, 0x40205c28f5c28f5cL    # 8.18

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide v35, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v1, v35

    if-lez v1, :cond_b

    new-instance v109, Lae0;

    add-double v110, v31, v94

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    add-double v112, v54, v1

    mul-double v3, v94, v21

    sub-double v114, v107, v3

    mul-double v1, v1, v21

    sub-double v116, v58, v1

    invoke-direct/range {v109 .. v117}, Lae0;-><init>(DDDD)V

    invoke-virtual/range {v109 .. v109}, Lae0;->b()D

    move-result-wide v39

    const-wide v3, 0x40201eb851eb851fL    # 8.06

    const-wide v5, 0x40207ae147ae147bL    # 8.24

    move-wide/from16 v1, p2

    move-object/from16 v7, v109

    invoke-static/range {v1 .. v6}, Lma3;->r(DDD)D

    move-result-wide v3

    move-object/from16 v1, p7

    invoke-virtual {v1, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    iget-wide v3, v7, Lae0;->c:D

    mul-double/2addr v1, v3

    sub-double v52, v39, v1

    invoke-virtual {v7}, Lae0;->b()D

    move-result-wide v1

    sub-double v56, v1, v52

    new-instance v51, Lpv;

    invoke-direct/range {v51 .. v51}, Lpv;-><init>()V

    iget-wide v1, v7, Lae0;->b:D

    iget-wide v3, v7, Lae0;->d:D

    const-wide/high16 v60, 0x401c000000000000L    # 7.0

    move-wide/from16 v54, v1

    move-wide/from16 v58, v3

    invoke-virtual/range {v51 .. v61}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v51

    sget v2, Lna3;->i:I

    invoke-virtual {v9, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_b
    const/4 v1, 0x0

    :goto_9
    const-wide v57, 0x402028f5c28f5c29L    # 8.08

    const/16 v2, 0xa

    const-wide/high16 v111, 0x3fe0000000000000L    # 0.5

    if-ge v1, v2, :cond_e

    const-string v2, "gate.open("

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    rsub-int/lit8 v3, v1, 0xa

    int-to-double v3, v3

    const-wide v53, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/high16 v55, 0x4024000000000000L    # 10.0

    move-wide/from16 v51, v3

    invoke-static/range {v51 .. v58}, Lcf0;->u(DDDD)D

    move-result-wide v3

    cmpl-double v3, p2, v3

    if-lez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v52

    int-to-double v4, v1

    const-wide v113, 0x4023ae147ae147aeL    # 9.84

    const-wide v115, 0x405270a3d70a3d71L    # 73.76

    move-wide/from16 v109, v4

    invoke-static/range {v109 .. v116}, Lj12;->b(DDDD)D

    move-result-wide v53

    if-eqz v3, :cond_d

    sget v2, Lna3;->h:I

    :goto_b
    move/from16 v59, v2

    goto :goto_c

    :cond_d
    sget v2, Lna3;->g:I

    goto :goto_b

    :goto_c
    sget-object v60, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v61, 0x0

    const/16 v62, 0xc0

    const-wide/high16 v55, 0x4018000000000000L    # 6.0

    const-wide/high16 v57, 0x4030000000000000L    # 16.0

    move-object/from16 v51, v9

    invoke-static/range {v51 .. v62}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    move-wide/from16 v39, v57

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    const-wide v3, 0x3feeb851eb851eb8L    # 0.96

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    sub-double v1, v55, v1

    cmpl-double v3, v1, v35

    if-lez v3, :cond_f

    const-wide v3, 0x4016666666666666L    # 5.6

    mul-double v3, v3, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v3, v5

    const-wide v5, 0x3fe199999999999aL    # 0.55

    add-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-virtual {v9, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    new-instance v113, Lpv;

    invoke-direct/range {v113 .. v113}, Lpv;-><init>()V

    const-wide v114, 0x40659851eb851eb9L    # 172.76000000000002

    const-wide v116, -0x3ff6666666666668L    # -3.1999999999999993

    const-wide v118, 0x400199999999999aL    # 2.2

    const-wide v120, 0x4032666666666666L    # 18.4

    const-wide v122, 0x3ff199999999999aL    # 1.1

    invoke-virtual/range {v113 .. v123}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v113

    sget v3, Lna3;->g:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_f
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    sub-double v43, p2, v7

    const-wide v47, 0x3fc999999999999aL    # 0.2

    div-double v1, v43, v47

    invoke-static {v1, v2}, Lma3;->c(D)D

    move-result-wide v51

    const-wide v1, 0x401fe147ae147ae0L    # 7.969999999999999

    const-wide v3, 0x4020147ae147ae14L    # 8.04

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v1, v55, v1

    mul-double v59, v1, v51

    cmpl-double v1, p2, v7

    const-wide v61, 0x3fcc28f5c28f5c29L    # 0.22

    if-lez v1, :cond_11

    cmpl-double v1, v59, v35

    if-lez v1, :cond_11

    const-wide v1, 0x4014cccccccccccdL    # 5.2

    mul-double v1, v1, v43

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v1, v1, v111

    sub-double v111, v111, v1

    const-wide v1, 0x40110a3d70a3d70aL    # 4.26

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v14, v13, v1, v10, v0}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v51, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v113, p2, v2

    const-wide v115, 0x400b333333333333L    # 3.4

    const-wide/high16 v117, 0x401c000000000000L    # 7.0

    invoke-static/range {v113 .. v118}, Lht4;->V(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double v51, v2, v51

    goto :goto_d

    :cond_10
    const-wide v5, 0x400bae147ae147aeL    # 3.46

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x4008f5c28f5c28f6L    # 3.12

    move-wide/from16 v1, p2

    move-wide/from16 v82, v11

    const-wide/16 v11, 0x0

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v41

    const-wide v5, 0x401d70a3d70a3d71L    # 7.36

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v3, 0x4017cccccccccccdL    # 5.95

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    add-double v41, v41, v3

    const-wide v1, 0x3ff999999999999aL    # 1.6

    mul-double v1, v1, v111

    const-wide v3, 0x402aae147ae147aeL    # 13.34

    add-double/2addr v3, v1

    const-wide v5, 0x3ff6666666666666L    # 1.4

    mul-double v5, v5, v41

    add-double/2addr v3, v5

    mul-double v57, v3, v59

    const-wide v53, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v51 .. v58}, Lu10;->y(DDDD)D

    move-result-wide v118

    const-wide/high16 v3, 0x4035000000000000L    # 21.0

    add-double/2addr v3, v1

    add-double/2addr v3, v5

    mul-double v57, v3, v59

    move-wide/from16 v53, v61

    invoke-static/range {v51 .. v58}, Lu10;->y(DDDD)D

    move-result-wide v120

    move-wide/from16 v1, v53

    move-wide/from16 v7, v55

    const-wide v3, 0x4066228f5c28f5c2L    # 177.07999999999998

    div-double v5, v118, v21

    sub-double v114, v3, v5

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    div-double v5, v120, v21

    sub-double v116, v3, v5

    new-instance v113, Lpv;

    invoke-direct/range {v113 .. v113}, Lpv;-><init>()V

    const-wide v122, 0x400ccccccccccccdL    # 3.6

    invoke-virtual/range {v113 .. v123}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v113

    sget v4, Lna3;->j:I

    const-wide v5, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v111, v111, v86

    add-double v111, v111, v5

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    mul-double v41, v41, v5

    add-double v5, v41, v111

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v9, v3, v5}, Lmh2;->i(Lpv;I)V

    sget-object v56, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v5, 0x2

    new-array v5, v5, [D

    fill-array-data v5, :array_1

    const/16 v58, 0x50

    const-wide v54, 0x3ffe666666666666L    # 1.9

    move-object/from16 v52, v3

    move/from16 v53, v4

    move-object/from16 v57, v5

    move-object/from16 v51, v9

    invoke-static/range {v51 .. v58}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_e

    :cond_11
    move-wide/from16 v82, v11

    move-wide/from16 v7, v55

    move-wide/from16 v1, v61

    const-wide/16 v11, 0x0

    :goto_e
    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    sub-double v43, v43, v3

    div-double v43, v43, v1

    invoke-static/range {v43 .. v44}, Lma3;->c(D)D

    move-result-wide v41

    const-wide v1, 0x40201eb851eb851fL    # 8.06

    const-wide v3, 0x402047ae147ae148L    # 8.14

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v55, v7, v1

    mul-double v1, v55, v41

    sub-double v3, p2, v39

    const-wide v5, 0x3fa999999999999aL    # 0.05

    sub-double v5, v3, v5

    const-wide v39, 0x3fceb851eb851eb8L    # 0.24

    div-double v5, v5, v39

    invoke-static {v5, v6}, Lma3;->c(D)D

    move-result-wide v5

    add-double v52, v31, v107

    sub-double v7, v52, v84

    const-wide v31, 0x3fee147ae147ae15L    # 0.9400000000000001

    cmpl-double v41, p2, v31

    if-lez v41, :cond_13

    cmpl-double v41, v1, v35

    if-lez v41, :cond_13

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11, v14, v13, v10, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v10, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v53, p2, v12

    const-wide/high16 v55, 0x4014000000000000L    # 5.0

    const-wide/high16 v57, 0x4018000000000000L    # 6.0

    invoke-static/range {v53 .. v58}, Lht4;->V(DDD)D

    move-result-wide v12

    add-double/2addr v10, v12

    goto :goto_f

    :cond_12
    const-wide v12, 0x4003333333333333L    # 2.4

    mul-double/2addr v10, v12

    add-double/2addr v10, v7

    const-wide/high16 v12, -0x3fd9000000000000L    # -11.5

    invoke-virtual {v9, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v53, Lpv;

    invoke-direct/range {v53 .. v53}, Lpv;-><init>()V

    const-wide/high16 v54, -0x3fdb000000000000L    # -10.5

    const-wide/high16 v56, -0x3fdf000000000000L    # -8.5

    const-wide/high16 v58, 0x4035000000000000L    # 21.0

    move-wide/from16 v60, v58

    invoke-virtual/range {v53 .. v61}, Lpv;->e(DDDD)V

    move-object/from16 v1, v53

    sget v2, Lhh2;->g:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    move-wide/from16 v59, v58

    move-wide/from16 v57, v54

    move-wide/from16 v61, v59

    move-wide/from16 v55, v54

    move-object/from16 v54, v1

    invoke-virtual/range {v54 .. v62}, Lpv;->e(DDDD)V

    sget v2, Lna3;->j:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide v10, -0x3ff199999999999aL    # -3.8

    invoke-virtual {v1, v10, v11, v10, v11}, Lpv;->s(DD)V

    const-wide v12, 0x400e666666666666L    # 3.8

    invoke-virtual {v1, v12, v13, v12, v13}, Lpv;->f(DD)V

    invoke-virtual {v1, v12, v13, v10, v11}, Lpv;->s(DD)V

    invoke-virtual {v1, v10, v11, v12, v13}, Lpv;->f(DD)V

    sget v55, Lma3;->a:I

    sget-object v58, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v59, 0x0

    const/16 v60, 0x70

    const-wide/high16 v56, 0x4008000000000000L    # 3.0

    move-object/from16 v53, v0

    move-object/from16 v54, v1

    invoke-static/range {v53 .. v60}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_13
    const-wide v0, 0x4020428f5c28f5c3L    # 8.13

    cmpl-double v0, p2, v0

    if-lez v0, :cond_14

    cmpl-double v0, v5, v35

    if-lez v0, :cond_14

    const-wide/high16 v12, -0x3fd9000000000000L    # -11.5

    invoke-virtual {v9, v7, v8, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v12

    new-instance v51, Lpv;

    invoke-direct/range {v51 .. v51}, Lpv;-><init>()V

    const-wide/high16 v52, -0x3fdb000000000000L    # -10.5

    const-wide/high16 v54, -0x3fdf000000000000L    # -8.5

    const-wide/high16 v56, 0x4035000000000000L    # 21.0

    move-wide/from16 v58, v56

    invoke-virtual/range {v51 .. v59}, Lpv;->e(DDDD)V

    move-object/from16 v0, v51

    sget v1, Lhh2;->h:I

    invoke-static {v1, v0, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    move-wide/from16 v57, v56

    move-wide/from16 v55, v52

    move-wide/from16 v59, v57

    move-wide/from16 v53, v52

    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v60}, Lpv;->e(DDDD)V

    sget v1, Lna3;->h:I

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v13, Luj5;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    const-wide/16 v5, 0x0

    invoke-direct {v13, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    sub-double v3, v3, v86

    div-double v9, v3, v47

    sget v11, Lma3;->a:I

    const-wide/high16 v7, 0x4025000000000000L    # 10.5

    invoke-static/range {v7 .. v13}, Lma3;->A(DDILmh2;Luj5;)V

    :cond_14
    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v11, v1

    move-object v12, v2

    const-wide v0, 0x3ffd1eb851eb851fL    # 1.82

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ffe8f5c28f5c28fL    # 1.91

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v14, 0x406f400000000000L    # 250.0

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide v31, 0x3fd0a3d70a3d70a4L    # 0.26

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v0, Luj5;

    iget-wide v5, v12, Liy4;->a:D

    add-double v5, v49, v5

    sub-double v5, v5, v88

    sub-double v7, v23, v100

    invoke-direct {v0, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    sub-double v3, p2, v3

    div-double v3, v3, v31

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    invoke-direct {v10, v1, v2, v14, v15}, Low0;-><init>(DD)V

    move-wide v2, v3

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const/4 v8, 0x3

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_10

    :cond_15
    const-wide v3, 0x400570a3d70a3d71L    # 2.68

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x40063d70a3d70a3eL    # 2.7800000000000002

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x40070a3d70a3d70bL    # 2.8800000000000003

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    if-eqz v3, :cond_16

    add-int/lit8 v16, v0, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-wide v2, v1

    new-instance v1, Luj5;

    invoke-static {v6, v7}, Ljh2;->o(D)D

    move-result-wide v8

    add-double v8, v8, v49

    sub-double v8, v8, v33

    sub-double v2, v23, v21

    invoke-direct {v1, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    sub-double v2, p2, v6

    div-double v2, v2, v98

    int-to-double v6, v0

    mul-double v6, v6, v67

    sub-double v6, v90, v6

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v14, 0x4070400000000000L    # 260.0

    invoke-direct {v10, v4, v5, v14, v15}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const/4 v8, 0x3

    move-object/from16 v0, p1

    const-wide v14, 0x4068600000000000L    # 195.0

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-wide v1, v14

    move/from16 v0, v16

    const-wide v14, 0x406f400000000000L    # 250.0

    goto :goto_11

    :cond_16
    move-wide v14, v1

    new-instance v1, Luj5;

    sub-double v2, v23, v21

    move-wide/from16 v6, v33

    invoke-direct {v1, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    sub-double v8, p2, v82

    const-wide v21, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double v8, v8, v21

    sget v59, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v4, 0x4075900000000000L    # 345.0

    invoke-direct {v10, v14, v15, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    move-wide/from16 v51, v6

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    move-wide v13, v2

    move-wide v2, v8

    const/4 v8, 0x6

    move-object/from16 v0, p1

    move-wide/from16 v33, v51

    move/from16 v9, v59

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    iget-wide v2, v12, Liy4;->a:D

    add-double v2, v49, v2

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    const-wide v2, 0x4021f5c28f5c28f6L    # 8.98

    sub-double v2, p2, v2

    div-double v2, v2, v96

    new-instance v10, Low0;

    const-wide v13, 0x4075400000000000L    # 340.0

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    invoke-direct {v10, v4, v5, v13, v14}, Low0;-><init>(DD)V

    move-wide/from16 v141, v4

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const/4 v8, 0x4

    move-object/from16 p0, v11

    move-object v15, v12

    move-wide/from16 v11, v141

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    const-wide v2, 0x4056800000000000L    # 90.0

    move-wide/from16 v4, v29

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    div-double v2, v19, v96

    new-instance v10, Low0;

    const-wide v6, 0x4060400000000000L    # 130.0

    const-wide v11, 0x406cc00000000000L    # 230.0

    invoke-direct {v10, v6, v7, v11, v12}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    sub-double v2, p2, v27

    div-double v2, v2, v21

    new-instance v10, Low0;

    const-wide v4, 0x405b800000000000L    # 110.0

    const-wide v6, 0x406f400000000000L    # 250.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    const/4 v8, 0x6

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    const-wide v2, 0x4057800000000000L    # 94.0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    add-double v4, v29, v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    div-double v2, v17, v98

    new-instance v10, Low0;

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    invoke-direct {v10, v11, v12, v13, v14}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const/4 v8, 0x5

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object v9, v0

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4017cccccccccccdL    # 5.95

    move-wide/from16 v0, p2

    move-wide/from16 v6, v31

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lma3;->c(D)D

    move-result-wide v10

    const-wide v0, 0x401a147ae147ae15L    # 6.5200000000000005

    const-wide v2, 0x401aa3d70a3d70a4L    # 6.66

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    move-wide v12, v4

    sub-double v0, v100, v0

    mul-double/2addr v0, v10

    const-wide v2, 0x401847ae147ae148L    # 6.07

    cmpl-double v2, v12, v2

    if-lez v2, :cond_17

    cmpl-double v2, v0, v35

    if-lez v2, :cond_17

    sget-object v2, Ljy4;->a:Luj5;

    iget-wide v2, v15, Liy4;->u:D

    mul-double v2, v2, v76

    div-double v16, v2, v78

    new-instance v2, Luj5;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v20, v3, v25

    const-wide/high16 v18, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v16 .. v21}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide/from16 v23, v16

    move-wide/from16 v27, v80

    invoke-static/range {v23 .. v28}, Lhd1;->A(DDD)D

    move-result-wide v20

    invoke-static/range {v16 .. v21}, Lhd1;->x(DDD)D

    move-result-wide v10

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    move-object/from16 v11, p0

    invoke-static {v15, v2, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->a:D

    add-double v3, v3, v45

    iget-wide v10, v2, Luj5;->b:D

    sub-double v10, v10, v45

    invoke-virtual {v9, v3, v4, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    mul-double v1, p4, v94

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v45

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    add-double/2addr v1, v3

    mul-double v1, v1, v76

    div-double v1, v1, v78

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v51

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v60, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v61, 0x0

    const/16 v62, 0xc0

    const-string v52, "?"

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/high16 v57, 0x4039000000000000L    # 25.0

    invoke-static/range {v51 .. v62}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_17
    sub-double v41, v45, v63

    new-instance v10, Luj5;

    const-wide v2, -0x40128f5c28f5c200L    # -0.9200000000000159

    move-wide/from16 v0, v65

    move-wide/from16 v4, v74

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide v4

    move-wide/from16 v19, v2

    move-wide/from16 v2, v41

    invoke-static/range {v0 .. v5}, Lcf0;->t(DDD)D

    move-result-wide v14

    move-wide/from16 v17, v0

    move-wide/from16 v21, v63

    invoke-static/range {v17 .. v22}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v10, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    const-wide v2, 0x401d851eb851eb85L    # 7.38

    cmpl-double v4, v12, v2

    if-gtz v4, :cond_18

    const/4 v0, 0x0

    move-object/from16 v17, v10

    move-wide/from16 v39, v69

    goto/16 :goto_13

    :cond_18
    new-instance v4, Luj5;

    move-wide/from16 p4, v2

    const-wide/high16 v2, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v6, 0x404a000000000000L    # 52.0

    invoke-direct {v4, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x401ea3d70a3d70a4L    # 7.66

    cmpg-double v5, v12, v2

    const-wide v6, 0x3ff8cccccccccccdL    # 1.55

    if-gez v5, :cond_19

    sub-double v0, v12, p4

    div-double v2, v0, v39

    invoke-static {v2, v3}, Lma3;->c(D)D

    move-result-wide v2

    new-instance v11, Lih2;

    invoke-static {v12, v13, v4}, Ljh2;->n(DLuj5;)Luj5;

    move-result-object v18

    const-wide v4, 0x401199999999999aL    # 4.4

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v0, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    sub-double v12, v0, v4

    mul-double v14, v2, v6

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v11 .. v18}, Lih2;-><init>(DDDLuj5;)V

    move-object/from16 v17, v10

    move-object v0, v11

    :goto_12
    move-wide/from16 v39, v69

    const-wide v6, 0x3fd0a3d70a3d70a4L    # 0.26

    goto/16 :goto_13

    :cond_19
    const-wide v16, 0x4020147ae147ae14L    # 8.04

    cmpg-double v5, v12, v16

    if-gez v5, :cond_1a

    invoke-static {v2, v3, v4}, Ljh2;->n(DLuj5;)Luj5;

    move-result-object v8

    const-wide v2, 0x401ea3d70a3d70a4L    # 7.66

    const-wide v4, 0x4020147ae147ae14L    # 8.04

    move-wide/from16 v19, v0

    move-wide v0, v12

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->d:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v23

    mul-double v76, v76, v23

    invoke-static/range {v76 .. v77}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    new-instance v2, Luj5;

    move-wide v11, v14

    iget-wide v13, v8, Luj5;->a:D

    move-wide/from16 v17, v13

    move-wide/from16 v15, v23

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v11, v8, Luj5;->b:D

    move-wide/from16 v25, v11

    move-wide/from16 v21, v11

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v11

    mul-double v37, v37, v0

    sub-double v11, v11, v37

    invoke-direct {v2, v3, v4, v11, v12}, Luj5;-><init>(DD)V

    new-instance v25, Lih2;

    const-wide v3, -0x4036666666666666L    # -0.2

    sub-double v11, v100, v15

    mul-double/2addr v11, v3

    mul-double v92, v92, v0

    add-double v26, v92, v11

    const-wide v3, -0x401e666666666666L    # -0.55

    mul-double v23, v15, v3

    add-double v23, v23, v6

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v3

    add-double v28, v0, v23

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lih2;-><init>(DDDLuj5;)V

    move-object/from16 v17, v10

    move-object/from16 v0, v25

    goto :goto_12

    :cond_1a
    move-wide/from16 v0, v69

    neg-double v3, v0

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide v7, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v3 .. v8}, Lj12;->a(DDD)D

    move-result-wide v43

    move-wide/from16 v39, v0

    move-wide v6, v7

    move-wide/from16 v41, v33

    invoke-static/range {v39 .. v44}, Lhd1;->b(DDD)D

    move-result-wide v0

    move-object/from16 v17, v10

    new-instance v10, Lih2;

    add-double v13, v100, v0

    const-wide v0, 0x402028f5c28f5c29L    # 8.08

    const-wide v2, 0x402070a3d70a3d71L    # 8.22

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v15, v100, v0

    const-wide/16 v11, 0x0

    invoke-direct/range {v10 .. v17}, Lih2;-><init>(DDDLuj5;)V

    move-object v0, v10

    :goto_13
    if-eqz v0, :cond_1c

    iget-object v1, v0, Lih2;->a:Luj5;

    iget-wide v2, v0, Lih2;->b:D

    iget-wide v4, v0, Lih2;->c:D

    iget-wide v10, v0, Lih2;->d:D

    iget-wide v12, v1, Luj5;->a:D

    iget-wide v0, v1, Luj5;->b:D

    invoke-virtual {v9, v12, v13, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    cmpl-double v1, v10, v35

    if-lez v1, :cond_1b

    invoke-virtual {v0, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    const-wide v19, -0x3fe3851eb851eb85L    # -7.12

    const-wide v21, -0x3fde666666666666L    # -8.8

    const-wide v28, 0x402c7ae147ae147bL    # 14.24

    const-wide v25, 0x403599999999999aL    # 21.6

    move-wide/from16 v23, v28

    const-wide v27, 0x4010cccccccccccdL    # 4.2

    invoke-virtual/range {v18 .. v28}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v18

    sget v3, Lna3;->h:I

    invoke-static {v3, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    move-wide/from16 v28, v23

    move-wide/from16 v30, v25

    const-wide v24, -0x3fe3851eb851eb85L    # -7.12

    const-wide v26, -0x3fda666666666666L    # -10.8

    const-wide v32, 0x4010cccccccccccdL    # 4.2

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v33}, Lpv;->l(DDDDD)V

    sget v3, Lna3;->i:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_1b
    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v26, Lna3;->h:I

    sget-object v27, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const/16 v29, 0xc0

    const-string v19, ")"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v29}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_1c
    div-double v2, v39, v6

    const/4 v8, 0x6

    sget v9, Lna3;->h:I

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-object/from16 v0, p1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v9}, Lma3;->g(Lmh2;Luj5;DDDII)V

    return-void

    :array_0
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_1
    .array-data 8
        0x400ccccccccccccdL    # 3.6
        0x4008000000000000L    # 3.0
    .end array-data
.end method

.class public abstract Lky4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltl;

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltl;-><init>(I)V

    sput-object v0, Lky4;->a:Ltl;

    const/4 v0, 0x7

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lky4;->b:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x4014cccccccccccdL    # 5.2
        0x401a000000000000L    # 6.5
        0x401f333333333334L    # 7.800000000000001
        0x4022333333333333L    # 9.1
        0x4024cccccccccccdL    # 10.4
        0x4027666666666667L    # 11.700000000000001
        0x402a000000000000L    # 13.0
    .end array-data
.end method

.method public static final a(Lmh2;Liy4;)Luj5;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->a:Z

    if-eqz p0, :cond_0

    iget-wide v0, p1, Liy4;->D:D

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-nez p0, :cond_0

    sget-object p0, Lf05;->d:Ljy5;

    invoke-static {p0, p1}, Lf05;->h(Ljy5;Liy4;)Luj5;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v4, p1, Liy4;->e:D

    new-instance p0, Luj5;

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v6

    const-wide v0, -0x3fb3800000000000L    # -57.0

    const-wide v2, -0x3fb2800000000000L    # -59.0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    invoke-direct {p0, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static final b(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lue2;Lue2;Lue2;Lue2;Lue2;Lue2;)V
    .locals 168

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    move-object/from16 v3, p12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Liy4;->j()D

    move-result-wide v4

    invoke-virtual {v0}, Liy4;->h()D

    move-result-wide v11

    const-wide v9, 0x4053800000000000L    # 78.0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v12}, Lcf0;->v(DDD)D

    move-result-wide v30

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz p7, :cond_0

    iget-wide v7, v0, Liy4;->b:D

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    div-double/2addr v7, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iget-wide v13, v0, Liy4;->t:D

    const-wide v9, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v7 .. v14}, Lgx4;->y(DDDD)D

    move-result-wide v7

    move-wide v13, v11

    invoke-virtual/range {p1 .. p1}, Luj5;->b()D

    move-result-wide v9

    invoke-virtual {v0}, Liy4;->k()D

    move-result-wide v11

    add-double v15, v11, v9

    invoke-virtual/range {p1 .. p1}, Luj5;->c()D

    move-result-wide v9

    add-double v17, v9, v13

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    mul-double v19, v9, v7

    mul-double v21, v32, v7

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    invoke-static {}, Llx4;->e()I

    move-result v8

    invoke-static {v8, v7, v6}, Llv;->d(ILpv;Lmh2;)V

    goto :goto_0

    :cond_0
    move-wide v13, v11

    :goto_0
    invoke-virtual/range {p1 .. p1}, Luj5;->b()D

    move-result-wide v7

    invoke-virtual {v0}, Liy4;->k()D

    move-result-wide v9

    add-double/2addr v9, v7

    add-double v9, v9, v30

    invoke-virtual/range {p1 .. p1}, Luj5;->c()D

    move-result-wide v7

    iget-wide v11, v0, Liy4;->b:D

    sub-double/2addr v7, v11

    invoke-virtual {v6, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    iget-wide v8, v0, Liy4;->t:D

    invoke-virtual {v7, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v7

    iget-wide v8, v0, Liy4;->d:D

    invoke-static {v8, v9}, Lop4;->z(D)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    iget-wide v8, v0, Liy4;->c:D

    add-double v11, v8, v13

    sub-double v8, v13, v8

    invoke-virtual {v7, v11, v12, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v7

    iget-wide v8, v0, Liy4;->z:D

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    mul-double/2addr v8, v10

    const-wide/16 v10, 0x0

    invoke-virtual {v7, v10, v11, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    iget-wide v7, v0, Liy4;->D:D

    cmpg-double v9, v7, v10

    if-nez v9, :cond_1

    const/16 v34, 0x1

    goto :goto_1

    :cond_1
    const/16 v34, 0x0

    :goto_1
    xor-int/lit8 v26, v34, 0x1

    const-wide v35, 0x400921fb54442d18L    # Math.PI

    mul-double v7, v7, v35

    const-wide v37, 0x4066800000000000L    # 180.0

    div-double v7, v7, v37

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v43

    sget-object v9, Loa6;->a:Lna6;

    iget-boolean v14, v9, Lna6;->a:Z

    if-eqz v14, :cond_2

    const-wide/high16 v18, -0x3fd6000000000000L    # -13.0

    :goto_2
    move-wide/from16 v47, v18

    goto :goto_3

    :cond_2
    const-wide/high16 v18, -0x3fca000000000000L    # -22.0

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_3

    const-wide v18, 0x404c800000000000L    # 57.0

    :goto_4
    move-wide/from16 v49, v18

    goto :goto_5

    :cond_3
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    goto :goto_4

    :goto_5
    if-eqz v14, :cond_4

    if-eqz v34, :cond_4

    const/16 v27, 0x1

    goto :goto_6

    :cond_4
    const/16 v27, 0x0

    :goto_6
    if-eqz v14, :cond_6

    invoke-static {}, Loa6;->a()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_7

    :cond_5
    const/16 v45, 0x0

    goto :goto_8

    :cond_6
    :goto_7
    const/16 v45, 0x1

    :goto_8
    if-eqz v14, :cond_8

    invoke-static {}, Loa6;->b()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_9

    :cond_7
    const/16 v53, 0x0

    goto :goto_a

    :cond_8
    :goto_9
    const/16 v53, 0x1

    :goto_a
    const-wide/high16 v18, 0x404d000000000000L    # 58.0

    if-eqz v27, :cond_9

    mul-double v23, v4, v18

    invoke-virtual {v0}, Liy4;->l()D

    move-result-wide v28

    add-double v28, v28, v23

    move-wide/from16 v54, v28

    goto :goto_b

    :cond_9
    move-wide/from16 v54, v10

    :goto_b
    invoke-static {}, Lf05;->f()Lrx5;

    move-result-object v9

    move-wide/from16 v24, v7

    sget-object v7, Ltx5;->Companion:Lsx5;

    invoke-static {}, Lf05;->e()Ljy5;

    move-result-object v8

    sget-object v20, Liy5;->Companion:Lhy5;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v54 .. v55}, Lhy5;->b(D)Liy5;

    move-result-object v10

    if-eqz v27, :cond_a

    invoke-virtual {v0}, Liy4;->i()D

    move-result-wide v39

    goto :goto_c

    :cond_a
    const-wide/16 v39, 0x0

    :goto_c
    invoke-static/range {v39 .. v40}, Lhy5;->a(D)Liy5;

    move-result-object v11

    invoke-virtual {v10, v11}, Liy5;->a(Liy5;)Liy5;

    move-result-object v10

    invoke-static {v7, v8, v10}, Lsx5;->a(Lsx5;Ljy5;Liy5;)Ltx5;

    move-result-object v8

    invoke-virtual {v0}, Liy4;->b()D

    move-result-wide v10

    mul-double v10, v10, v18

    sub-double v10, v54, v10

    invoke-static {}, Lf05;->e()Ljy5;

    move-result-object v12

    invoke-static {v10, v11}, Lhy5;->b(D)Liy5;

    move-result-object v13

    invoke-static {v7, v12, v13}, Lsx5;->a(Lsx5;Ljy5;Liy5;)Ltx5;

    move-result-object v51

    new-instance v13, Lgy5;

    sget-object v12, Lf05;->a:Lxx5;

    invoke-direct {v13, v12, v8, v9}, Lgy5;-><init>(Lxx5;Ltx5;Lrx5;)V

    mul-double v18, v10, v35

    div-double v18, v18, v37

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    mul-double v18, v18, v39

    sub-double v56, v10, v18

    mul-double v10, v56, v35

    div-double v58, v10, v37

    sget-object v60, Lfy1;->a:Lfy1;

    if-eqz v27, :cond_b

    invoke-static {v13}, Lgy5;->g(Lgy5;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v52, v10

    goto :goto_d

    :cond_b
    move-object/from16 v52, v60

    :goto_d
    if-eqz v27, :cond_c

    invoke-static/range {v52 .. v52}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v10

    :goto_e
    move-object/from16 v61, v10

    goto :goto_f

    :cond_c
    sget-object v10, Ljy4;->a:Luj5;

    invoke-static {}, Ljy4;->f()Lpv;

    move-result-object v10

    goto :goto_e

    :goto_f
    const-wide v18, -0x3fb1800000000000L    # -61.0

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    if-nez v34, :cond_d

    const-wide/high16 v41, -0x3fbc000000000000L    # -40.0

    new-instance v7, Luj5;

    const-wide/high16 v62, 0x4020000000000000L    # 8.0

    mul-double v10, v41, v43

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v64

    mul-double v64, v64, v62

    add-double v64, v64, v18

    move-object/from16 v66, v9

    iget-wide v8, v0, Liy4;->n:D

    add-double v8, v8, v64

    invoke-direct {v7, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    :goto_10
    move-object/from16 v64, v7

    goto :goto_11

    :cond_d
    move-object/from16 v66, v9

    const-wide/high16 v41, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v62, 0x4020000000000000L    # 8.0

    sget-object v7, Ljy4;->a:Luj5;

    iget-wide v7, v0, Liy4;->n:D

    invoke-static {v4, v5, v7, v8}, Ljy4;->j(DD)Luj5;

    move-result-object v7

    goto :goto_10

    :goto_11
    if-nez v34, :cond_e

    new-instance v7, Luj5;

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    mul-double v8, v8, v43

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double v10, v10, v62

    add-double v10, v10, v18

    invoke-direct {v7, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    :goto_12
    move-object/from16 v62, v7

    goto :goto_13

    :cond_e
    sget-object v7, Ljy4;->a:Luj5;

    invoke-static {v4, v5}, Ljy4;->d(D)Luj5;

    move-result-object v7

    goto :goto_12

    :goto_13
    const-wide v69, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v0}, Liy4;->g()D

    move-result-wide v71

    const-wide v67, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v67 .. v72}, Lop4;->v0(DDD)D

    move-result-wide v7

    if-nez v34, :cond_f

    const-wide v18, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v22, v21

    const-wide v20, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v18 .. v23}, Lop4;->v0(DDD)D

    move-result-wide v9

    move-wide/from16 v73, v22

    move-object/from16 v80, v12

    move-wide/from16 v76, v24

    move-object/from16 v79, v39

    move-wide/from16 v1, v41

    move-object/from16 v78, v66

    move-wide v11, v4

    move-wide v4, v7

    move-object/from16 v24, v13

    move-object/from16 v13, v40

    goto :goto_14

    :cond_f
    move-wide v9, v7

    move-wide/from16 v73, v21

    const-wide v7, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v18, v9

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move-object/from16 v80, v12

    move-wide/from16 v76, v24

    move-object/from16 v79, v39

    move-wide/from16 v1, v41

    move-object/from16 v78, v66

    move-wide v11, v4

    move-object/from16 v24, v13

    move-wide/from16 v4, v18

    move-object/from16 v13, v40

    invoke-static/range {v7 .. v12}, Lop4;->v0(DDD)D

    move-result-wide v9

    :goto_14
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v20, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v0}, Liy4;->e()D

    move-result-wide v22

    const-wide v18, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v18 .. v23}, Lop4;->v0(DDD)D

    move-result-wide v7

    if-nez v34, :cond_10

    const-wide v20, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v9, v73

    neg-double v1, v9

    const-wide v18, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lop4;->v0(DDD)D

    move-result-wide v1

    goto :goto_15

    :cond_10
    move-wide/from16 v9, v73

    const-wide/16 v1, 0x0

    :goto_15
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v69, 0x3fe0000000000000L    # 0.5

    cmpl-double v7, v4, v69

    if-lez v7, :cond_11

    const/16 v63, 0x1

    goto :goto_16

    :cond_11
    const/16 v63, 0x0

    :goto_16
    cmpl-double v7, v1, v69

    if-lez v7, :cond_12

    const/16 v71, 0x1

    goto :goto_17

    :cond_12
    const/16 v71, 0x0

    :goto_17
    if-nez v34, :cond_13

    const-wide v18, 0x3fd3333333333333L    # 0.3

    const-wide v20, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v22, v9

    invoke-static/range {v18 .. v23}, Lop4;->v0(DDD)D

    move-result-wide v7

    move-wide/from16 v72, v1

    move-wide/from16 v1, v22

    :goto_18
    move-wide/from16 v81, v7

    goto :goto_19

    :cond_13
    move-wide/from16 v22, v9

    const-wide v7, 0x3fd3333333333333L    # 0.3

    const-wide v9, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v72, v1

    move-wide/from16 v1, v22

    invoke-static/range {v7 .. v12}, Lop4;->v0(DDD)D

    move-result-wide v7

    goto :goto_18

    :goto_19
    if-nez v34, :cond_14

    const-wide v20, 0x3fe6666666666666L    # 0.7

    neg-double v7, v1

    const-wide v18, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v22, v7

    invoke-static/range {v18 .. v23}, Lop4;->v0(DDD)D

    move-result-wide v7

    move-wide/from16 v83, v7

    goto :goto_1a

    :cond_14
    const-wide/16 v83, 0x0

    :goto_1a
    if-nez v45, :cond_15

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    move-wide/from16 v18, v11

    goto :goto_1b

    :cond_15
    new-instance v85, Lpv;

    invoke-direct/range {v85 .. v85}, Lpv;-><init>()V

    const-wide/high16 v90, 0x4051000000000000L    # 68.0

    const-wide v92, 0x4065800000000000L    # 172.0

    const-wide/high16 v86, -0x3fbf000000000000L    # -34.0

    const-wide v88, -0x3faa800000000000L    # -86.0

    invoke-virtual/range {v85 .. v93}, Lpv;->e(DDDD)V

    move-object/from16 v7, v85

    sget-object v8, Lg08;->Companion:Lf08;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    move-wide/from16 v18, v11

    const-wide/high16 v10, -0x3fbc000000000000L    # -40.0

    invoke-static {v8, v9, v10, v11}, Lf08;->b(DD)Lg08;

    move-result-object v8

    const-wide v10, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-virtual {v8, v10, v11}, Lg08;->c(D)Lg08;

    move-result-object v8

    invoke-virtual {v7, v8}, Lpv;->m(Lg08;)Lpv;

    move-result-object v7

    :goto_1b
    sget-object v8, Lg08;->Companion:Lf08;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v8, -0x3fae000000000000L    # -72.0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Lf08;->b(DD)Lg08;

    move-result-object v8

    iget-wide v10, v0, Liy4;->u:D

    neg-double v9, v10

    mul-double v9, v9, v35

    div-double v9, v9, v37

    invoke-virtual {v8, v9, v10}, Lg08;->c(D)Lg08;

    move-result-object v8

    const-wide/high16 v9, 0x4052000000000000L    # 72.0

    const-wide/16 v11, 0x0

    invoke-virtual {v8, v11, v12, v9, v10}, Lg08;->e(DD)Lg08;

    move-result-object v8

    invoke-virtual {v7, v8}, Lpv;->m(Lg08;)Lpv;

    move-result-object v8

    const-wide/high16 v9, 0x401a000000000000L    # 6.5

    mul-double v85, p3, v9

    const-wide v87, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v89, p5

    invoke-static/range {v85 .. v90}, Lhd1;->A(DDD)D

    move-result-wide v21

    const-wide v87, 0x3ff199999999999aL    # 1.1

    const-wide v89, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v85 .. v90}, Lu10;->a(DDD)D

    move-result-wide v9

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v11, v11, p5

    add-double v28, v11, v9

    invoke-static {v15, v0}, Lky4;->v(Lmh2;Liy4;)Lmh2;

    move-result-object v20

    if-nez v34, :cond_16

    const-wide v39, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/16 v41, 0x0

    invoke-static/range {v39 .. v44}, Lop4;->v0(DDD)D

    move-result-wide v10

    move-wide/from16 v94, v43

    move-wide/from16 v43, v10

    goto :goto_1c

    :cond_16
    move-wide/from16 v94, v43

    const-wide/16 v43, 0x0

    :goto_1c
    if-eqz v14, :cond_17

    if-eqz v34, :cond_17

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double v9, v11, v9

    move-wide/from16 v85, v9

    goto :goto_1d

    :cond_17
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/16 v85, 0x0

    :goto_1d
    mul-double v9, v54, v35

    div-double v16, v9, v37

    if-eqz v27, :cond_18

    const-wide/16 v89, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v91

    const-wide v87, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v87 .. v92}, Lop4;->v0(DDD)D

    move-result-wide v9

    move-wide/from16 v91, v9

    goto :goto_1e

    :cond_18
    const-wide/16 v91, 0x0

    :goto_1e
    if-eqz v27, :cond_19

    invoke-static {}, Lf05;->c()Ljy5;

    move-result-object v9

    invoke-virtual {v13, v9}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v9

    move-object/from16 v10, v78

    invoke-virtual {v10, v9}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v9

    :goto_1f
    move-object/from16 v23, v9

    goto :goto_20

    :cond_19
    move-object/from16 v10, v78

    sget-object v9, Luj5;->Companion:Ltj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Luj5;->c:Luj5;

    goto :goto_1f

    :goto_20
    if-eqz v27, :cond_1a

    invoke-virtual/range {v23 .. v23}, Luj5;->b()D

    move-result-wide v39

    const-wide/high16 v87, 0x3ff0000000000000L    # 1.0

    const-wide v89, 0x3ff3a2e8ba2e8ba3L    # 1.2272727272727273

    invoke-static/range {v87 .. v92}, Lop4;->e0(DDD)D

    move-result-wide v41

    mul-double v39, v39, v41

    :goto_21
    move-wide/from16 v96, v18

    move-wide/from16 v18, v11

    move-wide/from16 v11, v96

    move-object/from16 v67, v7

    move-object/from16 v96, v8

    move-object/from16 v78, v10

    move-wide/from16 v99, v39

    const-wide/high16 v97, -0x3fbc000000000000L    # -40.0

    goto :goto_22

    :cond_1a
    if-nez v34, :cond_1b

    const-wide/high16 v39, 0x4046000000000000L    # 44.0

    const-wide/high16 v41, 0x404b000000000000L    # 54.0

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v39

    mul-double v39, v39, v1

    goto :goto_21

    :cond_1b
    move-object v9, v7

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    move-object/from16 v39, v9

    move-object/from16 v78, v10

    const-wide/high16 v9, 0x4043000000000000L    # 38.0

    move-wide/from16 v96, v18

    move-wide/from16 v18, v11

    move-wide/from16 v11, v96

    move-object/from16 v96, v25

    move-object/from16 v67, v39

    const-wide/high16 v97, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide v7

    add-double v39, v7, v85

    move-wide/from16 v99, v39

    :goto_22
    const-wide/high16 v101, 0x4000000000000000L    # 2.0

    if-eqz v27, :cond_1c

    invoke-virtual/range {v23 .. v23}, Luj5;->c()D

    move-result-wide v7

    :goto_23
    move-wide/from16 v103, v11

    goto :goto_24

    :cond_1c
    if-nez v34, :cond_1d

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double v7, v7, v101

    const-wide v9, -0x3fb3800000000000L    # -57.0

    sub-double v7, v9, v7

    goto :goto_23

    :cond_1d
    const-wide v7, -0x3fb3800000000000L    # -57.0

    const-wide v9, -0x3fb2800000000000L    # -59.0

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide v7

    goto :goto_23

    :goto_24
    if-eqz v27, :cond_1e

    const-wide/high16 v87, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v89, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v87 .. v92}, Lop4;->e0(DDD)D

    move-result-wide v11

    :goto_25
    move-wide v10, v11

    goto :goto_26

    :cond_1e
    if-nez v34, :cond_1f

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v11

    goto :goto_25

    :cond_1f
    move-wide/from16 v10, v18

    :goto_26
    if-nez v34, :cond_20

    const-wide v39, -0x4056666666666666L    # -0.05

    cmpg-double v9, v1, v39

    if-gez v9, :cond_20

    const/16 v39, 0x1

    goto :goto_27

    :cond_20
    const/16 v39, 0x0

    :goto_27
    move-wide/from16 v40, v4

    move-wide/from16 v4, v94

    if-nez v34, :cond_22

    const-wide/16 v65, 0x0

    cmpg-double v9, v4, v65

    if-ltz v9, :cond_21

    goto :goto_28

    :cond_21
    move-wide/from16 p5, v7

    goto :goto_29

    :cond_22
    :goto_28
    if-eqz v27, :cond_23

    new-instance v87, Ljy5;

    const-wide v90, 0x404c800000000000L    # 57.0

    const-wide/high16 v92, 0x4046000000000000L    # 44.0

    const-wide/16 v88, 0x0

    invoke-direct/range {v87 .. v93}, Ljy5;-><init>(DDD)V

    move-object/from16 v9, v87

    invoke-virtual {v13, v9}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v9

    move-wide/from16 p5, v7

    iget-wide v6, v9, Ljy5;->c:D

    new-instance v87, Ljy5;

    const-wide/16 v92, 0x0

    invoke-direct/range {v87 .. v93}, Ljy5;-><init>(DDD)V

    move-object/from16 v8, v87

    invoke-virtual {v13, v8}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v8

    iget-wide v8, v8, Ljy5;->c:D

    sub-double/2addr v6, v8

    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_24

    :goto_29
    const/16 v42, 0x1

    goto :goto_2a

    :cond_23
    move-wide/from16 p5, v7

    :cond_24
    const/16 v42, 0x0

    :goto_2a
    sget-boolean v43, Lwt4;->a:Z

    if-eqz v3, :cond_25

    invoke-interface {v3, v15}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-wide/16 v65, 0x0

    if-nez v34, :cond_26

    cmpl-double v3, v4, v65

    if-ltz v3, :cond_26

    if-nez v14, :cond_26

    invoke-static {v15, v1, v2, v4, v5}, Lky4;->t(Lmh2;DD)V

    :cond_26
    if-eqz v42, :cond_27

    move-wide/from16 v7, v16

    move-wide/from16 v17, v10

    move-wide v10, v7

    move-object v9, v0

    move-object v3, v15

    move-object/from16 v8, v20

    move-object/from16 v0, v24

    move/from16 v7, v27

    move-object/from16 v12, v78

    move-wide/from16 v15, v99

    const/16 v46, 0x0

    move-wide/from16 v19, p5

    invoke-static/range {v7 .. v20}, Lky4;->c(ZLmh2;Liy4;DLrx5;Ltx5;ZDDD)V

    move-object/from16 v27, v8

    move-wide/from16 v87, v10

    move-wide/from16 v89, v15

    move-wide/from16 v93, v17

    move-wide/from16 v91, v19

    :goto_2b
    move v6, v14

    goto :goto_2c

    :cond_27
    move-wide/from16 v91, p5

    move-wide/from16 v93, v10

    move-object v3, v15

    move-wide/from16 v87, v16

    move-object/from16 v0, v24

    move/from16 v7, v27

    move-wide/from16 v89, v99

    const/16 v46, 0x0

    move-object/from16 v27, v20

    goto :goto_2b

    :goto_2c
    if-eqz v39, :cond_28

    if-nez v43, :cond_28

    move-wide/from16 v11, v28

    sget v28, Llx4;->l:I

    sget v29, Llx4;->m:I

    move-wide/from16 v19, v4

    move-wide/from16 v23, v21

    move/from16 v18, v26

    move-wide/from16 v21, v1

    move-wide/from16 v25, v11

    invoke-static/range {v18 .. v29}, Lky4;->l(ZDDDDLmh2;II)V

    move/from16 v11, v18

    move-wide/from16 v99, v23

    move-wide/from16 v105, v25

    move-object/from16 v44, v27

    goto :goto_2d

    :cond_28
    move-wide/from16 v99, v21

    move/from16 v11, v26

    move-object/from16 v44, v27

    move-wide/from16 v105, v28

    :goto_2d
    const-wide v107, 0x3feff7ced916872bL    # 0.999

    cmpg-double v8, v72, v107

    if-gez v8, :cond_29

    const/16 v29, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, v3

    move/from16 v27, v7

    move/from16 v26, v11

    move-object v3, v13

    move/from16 v28, v45

    move-wide/from16 v17, v47

    move-wide/from16 v19, v49

    move-wide/from16 v13, v58

    move-object/from16 v21, v61

    move-object/from16 v25, v62

    move-object/from16 v22, v67

    move-wide/from16 v7, v72

    move-wide/from16 v9, v81

    move-wide/from16 v15, v103

    move-wide v11, v4

    invoke-static/range {v7 .. v29}, Lky4;->h(DDDDDDDLpv;Lpv;Lmh2;Liy4;Luj5;ZZZZ)V

    move-wide/from16 v58, v9

    move-object/from16 v10, v21

    move-object/from16 v4, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move/from16 v18, v26

    move/from16 v7, v27

    move/from16 v21, v28

    move-wide/from16 v19, v11

    move-wide v11, v15

    goto :goto_2e

    :cond_29
    move-object/from16 v9, p2

    move-wide/from16 v19, v4

    move/from16 v18, v11

    move/from16 v21, v45

    move-object/from16 v10, v61

    move-object/from16 v5, v62

    move-object/from16 v22, v67

    move-wide/from16 v11, v103

    move-object v4, v3

    move-object v3, v13

    move-wide/from16 v13, v58

    move-wide/from16 v58, v81

    :goto_2e
    move-object/from16 v8, p9

    if-nez v71, :cond_2a

    invoke-static {v8, v4, v5, v9}, Lky4;->i(Lue2;Lmh2;Luj5;Liy4;)V

    :cond_2a
    cmpg-double v15, v40, v107

    if-gez v15, :cond_2b

    const/16 v29, 0x0

    move-object/from16 v23, v4

    move/from16 v27, v7

    move-object/from16 v24, v9

    move-wide v15, v11

    move/from16 v26, v18

    move-wide/from16 v11, v19

    move/from16 v28, v21

    move-wide/from16 v7, v40

    move-wide/from16 v17, v47

    move-wide/from16 v19, v49

    move-object/from16 v25, v64

    move-object/from16 v21, v10

    move-wide/from16 v9, v83

    invoke-static/range {v7 .. v29}, Lky4;->n(DDDDDDDLpv;Lpv;Lmh2;Liy4;Luj5;ZZZZ)V

    move-wide/from16 v67, v7

    move-wide/from16 v81, v9

    move-object/from16 v9, v24

    move-object/from16 v8, v25

    move/from16 v18, v26

    move/from16 v7, v27

    move/from16 v40, v28

    move-wide/from16 v19, v11

    move-wide v11, v15

    :goto_2f
    move-wide/from16 v61, v13

    goto :goto_30

    :cond_2b
    move-wide/from16 v67, v40

    move-object/from16 v8, v64

    move-wide/from16 v81, v83

    move/from16 v40, v21

    move-object/from16 v21, v10

    goto :goto_2f

    :goto_30
    move-object/from16 v10, p8

    if-nez v63, :cond_2c

    invoke-static {v10, v4, v8, v9}, Lky4;->o(Lue2;Lmh2;Luj5;Liy4;)V

    :cond_2c
    iget-wide v13, v9, Liy4;->z:D

    cmpg-double v13, v13, v69

    if-gez v13, :cond_2d

    const/16 v17, 0x0

    move-object/from16 v114, v0

    move-wide v14, v1

    move-object/from16 v113, v3

    move-object v3, v4

    move/from16 v16, v6

    move v1, v7

    move-object v0, v9

    move-wide v9, v11

    move/from16 v11, v18

    move-wide/from16 v12, v19

    move-object/from16 v115, v21

    move-object/from16 v116, v22

    move-object/from16 v2, v51

    move-object/from16 v4, v78

    move-object/from16 v6, p0

    move-object/from16 v165, v5

    move-object/from16 v5, p1

    move-wide/from16 v166, v30

    move-object/from16 v31, v165

    move-object/from16 v30, v8

    move-wide/from16 v7, v166

    invoke-static/range {v0 .. v17}, Lky4;->j(Liy4;ZLtx5;Lmh2;Lrx5;Luj5;Lmh2;DDZDDZZ)V

    move-wide/from16 v17, v14

    move-wide v14, v7

    move-wide/from16 v6, v17

    move/from16 v17, v1

    move-object/from16 v41, v2

    move/from16 v18, v11

    move-wide/from16 v165, v9

    move-object v10, v0

    move-wide v8, v12

    move-object v13, v3

    move-wide/from16 v11, v165

    goto :goto_31

    :cond_2d
    move-object/from16 v114, v0

    move-object/from16 v113, v3

    move-object v13, v4

    move/from16 v16, v6

    move/from16 v17, v7

    move-object v10, v9

    move-object/from16 v115, v21

    move-object/from16 v116, v22

    move-wide/from16 v14, v30

    move-object/from16 v41, v51

    move-wide v6, v1

    move-object/from16 v31, v5

    move-object/from16 v30, v8

    move-wide/from16 v8, v19

    :goto_31
    invoke-static {}, Llx4;->c()I

    move-result v0

    move-object/from16 v1, v115

    invoke-static {v0, v1, v13}, Llv;->d(ILpv;Lmh2;)V

    invoke-static {v13, v1}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v0

    sget v2, Llx4;->b:I

    move-object/from16 v3, v116

    invoke-static {v2, v3, v0}, Llv;->d(ILpv;Lmh2;)V

    move-object v2, v0

    move-object/from16 v21, v1

    const-wide/16 v0, 0x0

    move-object v4, v2

    move-object/from16 v22, v3

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    move-wide/from16 p5, v14

    move-object/from16 v115, v21

    move-object v14, v4

    move-wide v4, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v78

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v45

    sget-object v15, Lky4;->a:Ltl;

    const-wide/high16 v64, 0x4022000000000000L    # 9.0

    const-wide/high16 v83, 0x4014000000000000L    # 5.0

    if-nez v34, :cond_2e

    sget-object v19, Ljy4;->a:Luj5;

    const/16 p7, 0xb

    const/16 p12, 0x2

    iget-wide v0, v10, Liy4;->D:D

    mul-double v0, v0, v35

    div-double v45, v0, v37

    invoke-static/range {v45 .. v50}, Ljy4;->b(DDD)Lpv;

    move-result-object v0

    move-object v1, v0

    move-wide/from16 v103, v4

    move-wide/from16 v22, v6

    const/4 v0, 0x1

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    const-wide/16 v117, 0x0

    goto/16 :goto_37

    :cond_2e
    const/16 p7, 0xb

    const/16 p12, 0x2

    if-eqz v17, :cond_3a

    new-instance v0, Lgy5;

    invoke-static {}, Lf05;->e()Ljy5;

    move-result-object v1

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    invoke-static/range {v56 .. v57}, Lhy5;->b(D)Liy5;

    move-result-object v2

    invoke-virtual {v10}, Liy4;->i()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhy5;->a(D)Liy5;

    move-result-object v3

    invoke-virtual {v2, v3}, Liy5;->a(Liy5;)Liy5;

    move-result-object v2

    move-object/from16 v3, v79

    invoke-static {v3, v1, v2}, Lsx5;->a(Lsx5;Ljy5;Liy5;)Ltx5;

    move-result-object v1

    move-object/from16 v2, v80

    invoke-direct {v0, v2, v1, v12}, Lgy5;-><init>(Lxx5;Ltx5;Lrx5;)V

    invoke-static {}, Lf05;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lgy5;->d(Lgy5;Ljava/util/ArrayList;)Lpv;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lv35;

    iget-object v3, v2, Lv35;->b:[D

    array-length v3, v3

    move-object/from16 v19, v0

    sget-object v0, Lky4;->b:[D

    move-wide/from16 v103, v4

    array-length v4, v0

    mul-int/lit8 v4, v4, 0xb

    add-int/lit8 v4, v4, 0x13

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x2

    if-ge v3, v5, :cond_2f

    array-length v3, v0

    mul-int/lit8 v3, v3, 0xb

    add-int/lit8 v3, v3, 0x13

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x2

    new-array v3, v4, [D

    iput-object v3, v2, Lv35;->b:[D

    :cond_2f
    iget-object v2, v2, Lv35;->b:[D

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_32
    array-length v5, v0

    if-ge v3, v5, :cond_31

    aget-wide v22, v0, v3

    invoke-static/range {v22 .. v23}, Lf05;->g(D)D

    move-result-wide v20

    const-wide v24, 0x3fe3333333333333L    # 0.6

    sub-double v24, v20, v24

    div-double v24, v24, v20

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->asin(D)D

    move-result-wide v20

    div-double v26, v20, v83

    const/4 v5, -0x5

    move-object/from16 v28, v0

    :goto_33
    const/4 v0, 0x5

    if-gt v5, v0, :cond_30

    move-object/from16 v25, v2

    move v0, v3

    int-to-double v2, v5

    mul-double v20, v2, v26

    mul-int/lit8 v24, v4, 0x2

    invoke-virtual/range {v19 .. v25}, Lgy5;->i(DDI[D)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v3, v0

    move-object/from16 v2, v25

    goto :goto_33

    :cond_30
    move-object/from16 v25, v2

    move v0, v3

    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v28

    goto :goto_32

    :cond_31
    move-object/from16 v25, v2

    const/16 v0, -0x9

    :goto_34
    const/16 v2, 0x9

    if-gt v0, v2, :cond_32

    int-to-double v2, v0

    div-double v2, v2, v64

    const-wide v20, 0x3ff3333333333333L    # 1.2

    mul-double v20, v20, v2

    mul-int/lit8 v24, v4, 0x2

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v19 .. v25}, Lgy5;->i(DDI[D)V

    move-object/from16 v2, v25

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_32
    move-object/from16 v2, v25

    new-instance v20, Ljy5;

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/16 v25, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v20 .. v26}, Ljy5;-><init>(DDD)V

    move-object/from16 v3, v20

    move-object/from16 v0, v113

    invoke-virtual {v0, v3}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v3

    move-wide/from16 v22, v6

    iget-wide v5, v3, Ljy5;->c:D

    move-wide/from16 v19, v5

    iget-wide v5, v3, Ljy5;->b:D

    move-wide/from16 v122, v5

    iget-wide v5, v3, Ljy5;->a:D

    new-instance v124, Ljy5;

    const-wide/high16 v127, 0x4018000000000000L    # 6.0

    const-wide/16 v129, 0x0

    const-wide/16 v125, 0x0

    invoke-direct/range {v124 .. v130}, Ljy5;-><init>(DDD)V

    move-object/from16 v3, v124

    invoke-virtual {v0, v3}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v3

    move-wide/from16 v24, v5

    iget-wide v5, v3, Ljy5;->a:D

    sub-double v5, v5, v24

    invoke-static {}, Lf05;->e()Ljy5;

    move-result-object v7

    move-wide/from16 v26, v5

    iget-wide v5, v7, Ljy5;->a:D

    sub-double v5, v5, v24

    mul-double v126, v5, v26

    iget-wide v5, v3, Ljy5;->b:D

    sub-double v124, v5, v122

    invoke-static {}, Lf05;->e()Ljy5;

    move-result-object v5

    iget-wide v5, v5, Ljy5;->b:D

    move-wide/from16 v120, v5

    invoke-static/range {v120 .. v127}, Lgx4;->z(DDDD)D

    move-result-wide v5

    move-wide/from16 v24, v5

    iget-wide v5, v3, Ljy5;->c:D

    sub-double v5, v5, v19

    invoke-static {}, Lf05;->e()Ljy5;

    move-result-object v3

    move-wide/from16 v26, v5

    iget-wide v5, v3, Ljy5;->c:D

    const-wide v28, 0x4087c00000000000L    # 760.0

    add-double v5, v5, v28

    sub-double v5, v5, v19

    mul-double v5, v5, v26

    add-double v5, v5, v24

    move-object v3, v1

    const-wide/16 v0, 0x0

    cmpg-double v5, v5, v0

    if-gez v5, :cond_38

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v19, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-wide/from16 v24, v19

    const/4 v7, 0x0

    move-wide/from16 v19, v5

    :goto_35
    if-ge v7, v4, :cond_36

    mul-int/lit8 v21, v7, 0x2

    aget-wide v26, v2, v21

    move-wide/from16 v117, v0

    const/4 v0, 0x1

    add-int/lit8 v21, v21, 0x1

    aget-wide v28, v2, v21

    cmpg-double v1, v26, v5

    if-gez v1, :cond_33

    move-wide/from16 v5, v26

    :cond_33
    cmpl-double v1, v26, v24

    if-lez v1, :cond_34

    move-wide/from16 v24, v26

    :cond_34
    cmpg-double v1, v28, v19

    if-gez v1, :cond_35

    move-wide/from16 v19, v28

    :cond_35
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v0, v117

    goto :goto_35

    :cond_36
    move-wide/from16 v117, v0

    const/4 v0, 0x1

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    invoke-virtual {v7}, Luj5;->b()D

    move-result-wide v26

    cmpl-double v21, v26, v5

    if-ltz v21, :cond_37

    invoke-virtual {v7}, Luj5;->b()D

    move-result-wide v26

    cmpg-double v21, v26, v24

    if-gtz v21, :cond_37

    invoke-virtual {v7}, Luj5;->c()D

    move-result-wide v26

    cmpl-double v21, v26, v19

    if-lez v21, :cond_37

    mul-int/lit8 v21, v4, 0x2

    invoke-virtual {v7}, Luj5;->b()D

    move-result-wide v26

    aput-wide v26, v2, v21

    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v7}, Luj5;->c()D

    move-result-wide v26

    add-double v26, v26, v37

    aput-wide v26, v2, v21

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_38
    move-wide/from16 v117, v0

    const/4 v0, 0x1

    :cond_39
    invoke-static {v4, v2}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v3, v1}, Lht4;->P(Lpv;Lpv;)Lpv;

    move-result-object v1

    goto :goto_37

    :cond_3a
    move-wide/from16 v103, v4

    move-wide/from16 v22, v6

    move-wide/from16 v19, v49

    const/4 v0, 0x1

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    const-wide/16 v117, 0x0

    const-wide/high16 v49, 0x4051000000000000L    # 68.0

    move-wide/from16 v51, v19

    invoke-static/range {v45 .. v52}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v49, v51

    :goto_37
    invoke-static {}, Llx4;->a()I

    move-result v2

    invoke-static {v2, v1, v14}, Llv;->d(ILpv;Lmh2;)V

    invoke-static {v14, v1}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v1

    invoke-static {}, Llx4;->b()I

    move-result v2

    invoke-static {v2, v11, v1}, Llv;->d(ILpv;Lmh2;)V

    if-nez v34, :cond_3b

    cmpg-double v1, v8, v117

    if-gez v1, :cond_3b

    if-nez v16, :cond_3b

    move-wide/from16 v1, v22

    invoke-static {v13, v1, v2, v8, v9}, Lky4;->t(Lmh2;DD)V

    goto :goto_38

    :cond_3b
    move-wide/from16 v1, v22

    :goto_38
    const-wide/high16 v23, 0x4057000000000000L    # 92.0

    const-wide/high16 v25, 0x4057000000000000L    # 92.0

    const-wide/16 v19, 0x0

    const-wide/high16 v21, -0x3fae000000000000L    # -72.0

    invoke-static/range {v19 .. v26}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    invoke-static {v14, v3}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v3

    invoke-static {v3, v10}, Lky4;->v(Lmh2;Liy4;)Lmh2;

    move-result-object v3

    const v4, 0xffffff

    if-eqz v16, :cond_3e

    const-wide v19, 0x3fa999999999999aL    # 0.05

    mul-double v54, v54, v19

    const-wide v19, -0x3fcc99999999999aL    # -19.4

    move-wide/from16 v22, v1

    add-double v0, v54, v19

    if-eqz v17, :cond_3c

    invoke-virtual {v10}, Liy4;->i()D

    move-result-wide v19

    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    mul-double v19, v19, v24

    goto :goto_39

    :cond_3c
    move-wide/from16 v19, v117

    :goto_39
    const-wide v24, -0x3fa6733333333333L    # -102.2

    add-double v6, v19, v24

    invoke-virtual {v3, v0, v1, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x3fc0666666666666L    # -31.6

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    if-eqz v53, :cond_3d

    const-wide v124, 0x403ccccccccccccdL    # 28.8

    const-wide v126, 0x402b333333333333L    # 13.6

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    invoke-static/range {v120 .. v127}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const-wide v5, 0x3fd147ae147ae148L    # 0.27

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2, v1, v0}, Llv;->d(ILpv;Lmh2;)V

    :cond_3d
    const-wide v6, 0x3fd3333333333333L    # 0.3

    goto :goto_3a

    :cond_3e
    move-wide/from16 v22, v1

    const-wide/high16 v0, -0x3fc9000000000000L    # -23.0

    const-wide v5, -0x3fa6c00000000000L    # -101.0

    invoke-virtual {v3, v0, v1, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v97 .. v98}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    if-eqz v53, :cond_3d

    const-wide/high16 v124, 0x403b000000000000L    # 27.0

    const-wide/high16 v126, 0x4030000000000000L    # 16.0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    invoke-static/range {v120 .. v127}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2, v1, v0}, Llv;->d(ILpv;Lmh2;)V

    :goto_3a
    if-nez v43, :cond_40

    const-wide v126, 0x4003333333333333L    # 2.4

    const-wide/16 v128, 0x0

    const-wide/high16 v120, -0x3fb7000000000000L    # -50.0

    const-wide v122, -0x3fa9a00000000000L    # -89.5

    const-wide/high16 v124, 0x4059000000000000L    # 100.0

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->b:I

    invoke-static {v1, v0, v3}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v126, 0x402a000000000000L    # 13.0

    const-wide v122, -0x3fa6800000000000L    # -102.0

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->l:I

    invoke-static {v1, v0, v3}, Llv;->d(ILpv;Lmh2;)V

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v3, v0}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v0

    sget v2, Llx4;->m:I

    move-object/from16 v4, v96

    invoke-static {v2, v4, v0}, Llv;->d(ILpv;Lmh2;)V

    if-nez v39, :cond_3f

    move/from16 v28, v1

    move/from16 v29, v2

    move-wide/from16 v19, v8

    move-wide/from16 v21, v22

    move-object/from16 v27, v44

    move-wide/from16 v23, v99

    move-wide/from16 v25, v105

    invoke-static/range {v18 .. v29}, Lky4;->l(ZDDDDLmh2;II)V

    move-object/from16 v8, v27

    move-wide/from16 v22, v21

    goto :goto_3c

    :cond_3f
    move-wide/from16 v19, v8

    move-object/from16 v8, v44

    :goto_3b
    move-wide/from16 v25, v105

    goto :goto_3c

    :cond_40
    move-wide/from16 v19, v8

    move-object/from16 v8, v44

    move-object/from16 v4, v96

    goto :goto_3b

    :goto_3c
    sget-wide v55, Lwt4;->b:D

    const-wide v27, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v55, v27

    const-wide v44, -0x3fa8800000000000L    # -94.0

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    if-lez v0, :cond_44

    const-wide/high16 v51, 0x4059000000000000L    # 100.0

    if-eqz v43, :cond_41

    const-wide/high16 v53, -0x3fb7000000000000L    # -50.0

    mul-double v120, v53, v55

    mul-double v124, v51, v55

    const-wide v126, 0x402ecccccccccccdL    # 15.4

    const-wide/16 v128, 0x0

    :goto_3d
    const-wide v122, -0x3fa6800000000000L    # -102.0

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    goto :goto_3e

    :cond_41
    mul-double v124, v51, v55

    const-wide/high16 v126, 0x402a000000000000L    # 13.0

    const-wide/16 v128, 0x0

    const-wide/high16 v120, -0x3fb7000000000000L    # -50.0

    goto :goto_3d

    :goto_3e
    invoke-static {v3, v0}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v0

    if-eqz v43, :cond_42

    const-wide v126, 0x4003333333333333L    # 2.4

    const-wide/16 v128, 0x0

    const-wide/high16 v120, -0x3fb7000000000000L    # -50.0

    const-wide v122, -0x3fa9a00000000000L    # -89.5

    const-wide/high16 v124, 0x4059000000000000L    # 100.0

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Llx4;->b:I

    invoke-static {v5, v3, v0}, Llv;->d(ILpv;Lmh2;)V

    :cond_42
    const-wide/high16 v126, 0x402a000000000000L    # 13.0

    const-wide/16 v128, 0x0

    const-wide/high16 v120, -0x3fb7000000000000L    # -50.0

    const-wide v122, -0x3fa6800000000000L    # -102.0

    const-wide/high16 v124, 0x4059000000000000L    # 100.0

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v121

    const v3, 0x6f91ff

    invoke-static {v3}, Llv;->m(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v9, 0xff8fd8

    invoke-static {v9}, Llv;->m(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v21, 0xffbf00

    invoke-static/range {v21 .. v21}, Llv;->m(I)I

    move-result v21

    move/from16 v24, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v9, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v122

    const-wide/high16 v127, 0x4046000000000000L    # 44.0

    const-wide/16 v129, 0x0

    const-wide/high16 v123, -0x3fba000000000000L    # -44.0

    const-wide/16 v125, 0x0

    move-object/from16 v120, v0

    invoke-static/range {v120 .. v130}, Lht4;->O(Lmh2;Lpv;Ljava/util/List;DDDD)V

    const-wide/high16 v126, 0x402a000000000000L    # 13.0

    const-wide/16 v128, 0x0

    const-wide/high16 v120, -0x3fb7000000000000L    # -50.0

    const-wide v122, -0x3fa6800000000000L    # -102.0

    const-wide/high16 v124, 0x4059000000000000L    # 100.0

    invoke-static/range {v120 .. v129}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-static {v0, v3}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3, v4, v0}, Llv;->d(ILpv;Lmh2;)V

    invoke-virtual {v8}, Lmh2;->k()D

    move-result-wide v78

    if-eqz v43, :cond_43

    const-wide v51, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v51 .. v56}, Lop4;->v0(DDD)D

    move-result-wide v51

    move-wide/from16 v0, v51

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_3f

    :cond_43
    mul-double v1, v55, v83

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_3f
    mul-double v0, v0, v78

    invoke-virtual {v8, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide v1, -0x3fbb800000000000L    # -41.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v55, -0x3fa7400000000000L    # -99.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    const-wide v55, -0x3faf400000000000L    # -67.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v55, -0x3fa5400000000000L    # -107.0

    add-double v55, v55, v99

    move-wide/from16 v78, v1

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    const-wide/high16 v55, -0x3fb1000000000000L    # -62.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v55, -0x3fa9000000000000L    # -92.0

    add-double v55, v55, v99

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Llv;->m(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Llv;->d(ILpv;Lmh2;)V

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    const-wide v2, -0x3fb0800000000000L    # -63.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v55, -0x3faac00000000000L    # -85.0

    add-double v55, v55, v25

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v2

    const-wide/high16 v55, -0x3fb5000000000000L    # -54.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v55, -0x3fac400000000000L    # -79.0

    add-double v55, v55, v25

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x5876e0

    invoke-static {v2}, Llv;->m(I)I

    move-result v3

    invoke-static {v3, v1, v0}, Llv;->d(ILpv;Lmh2;)V

    const-wide/high16 v109, 0x4022000000000000L    # 9.0

    const-wide/high16 v111, 0x4024000000000000L    # 10.0

    const-wide v105, -0x3fb9c00000000000L    # -44.5

    const-wide/high16 v107, -0x3fa8000000000000L    # -96.0

    invoke-static/range {v105 .. v112}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-static {v2}, Llv;->m(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Llv;->d(ILpv;Lmh2;)V

    goto :goto_40

    :cond_44
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    :goto_40
    invoke-static {v14, v10}, Lky4;->v(Lmh2;Liy4;)Lmh2;

    move-result-object v14

    const-wide/high16 v24, 0x4037000000000000L    # 23.0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-nez v34, :cond_45

    move-wide/from16 v2, v76

    invoke-static {v2, v3, v0, v1}, Lky4;->f(DD)Lcv4;

    move-result-object v5

    invoke-static {v2, v3, v6, v7}, Lky4;->f(DD)Lcv4;

    move-result-object v2

    filled-new-array {v5, v2}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    :goto_41
    move-wide/from16 v55, v0

    move-object/from16 v96, v4

    move-wide/from16 v111, v6

    move-object/from16 v39, v11

    move-object/from16 v66, v12

    move-object/from16 v21, v13

    move-wide/from16 v4, v103

    move-object/from16 v11, v113

    const/4 v12, 0x1

    const-wide v51, 0x3fbeb851eb851eb8L    # 0.12

    move/from16 v7, p12

    goto :goto_42

    :cond_45
    if-eqz v17, :cond_46

    goto :goto_41

    :cond_46
    new-instance v2, Lcv4;

    move-wide/from16 v55, v0

    const-wide/high16 v0, -0x3fc6000000000000L    # -26.0

    move-object v5, v2

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    move-object/from16 v96, v4

    move-wide/from16 v111, v6

    move-object/from16 v39, v11

    move-object/from16 v66, v12

    move-object/from16 v21, v13

    move-object/from16 v11, v113

    const/4 v12, 0x1

    const-wide v51, 0x3fbeb851eb851eb8L    # 0.12

    move/from16 v7, p12

    move-object v6, v5

    move-wide/from16 v4, v103

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    add-double v0, v0, v85

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    const-wide v2, 0x4048800000000000L    # 49.0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    add-double v0, v0, v85

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v2, v0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    move-object/from16 v26, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-object/from16 v9, v26

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v13, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v13}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    :goto_42
    const-wide v0, 0x400a666666666666L    # 3.3

    rem-double v2, p3, v0

    const-wide v74, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v6, v2, v74

    if-gez v6, :cond_47

    div-double v76, v2, v74

    mul-double v76, v76, v35

    invoke-static/range {v76 .. v77}, Ljava/lang/Math;->sin(D)D

    move-result-wide v76

    goto :goto_43

    :cond_47
    const-wide/16 v76, 0x0

    :goto_43
    div-double v0, p3, v0

    double-to-int v0, v0

    const/4 v13, 0x3

    rem-int/2addr v0, v13

    if-ne v0, v12, :cond_48

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    cmpl-double v6, v2, v0

    if-lez v6, :cond_48

    const-wide v78, 0x3fdae147ae147ae1L    # 0.42

    cmpg-double v6, v2, v78

    if-gez v6, :cond_48

    sub-double/2addr v2, v0

    div-double v2, v2, v74

    mul-double v2, v2, v35

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v76

    :cond_48
    move-wide/from16 v0, v76

    const-wide/high16 v35, 0x3ff8000000000000L    # 1.5

    const-wide v74, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v76, 0x401499999999999aL    # 5.15

    const-wide v78, 0x4030800000000000L    # 16.5

    const-wide v83, 0x400ccccccccccccdL    # 3.6

    const-wide v85, 0x401199999999999aL    # 4.4

    const-wide/high16 v97, 0x401e000000000000L    # 7.5

    const-wide/high16 v99, 0x4016000000000000L    # 5.5

    const-wide v116, 0x3fef851eb851eb85L    # 0.985

    sget-object v2, Lix4;->a:Lix4;

    const-wide v118, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v120, 0x403e000000000000L    # 30.0

    const-wide v122, 0x4018cccccccccccdL    # 6.2

    const-wide/high16 v124, 0x4024000000000000L    # 10.0

    const-wide v126, 0x400199999999999aL    # 2.2

    const-wide/high16 v128, 0x402e000000000000L    # 15.0

    const-wide v131, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v133, v4

    if-eqz v17, :cond_5e

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lv35;

    iget-object v5, v5, Lv35;->a:[D

    const/4 v15, 0x0

    :goto_44
    if-ge v15, v7, :cond_5e

    if-nez v15, :cond_49

    move-wide/from16 v3, v55

    goto :goto_45

    :cond_49
    move-wide/from16 v3, v111

    :goto_45
    const-wide v103, 0x403acccccccccccdL    # 26.8

    mul-double v103, v103, v3

    add-double v135, v103, v111

    neg-double v3, v3

    move-wide/from16 v109, v3

    iget-wide v3, v10, Liy4;->o:D

    const-wide v145, 0x4052800000000000L    # 74.0

    invoke-static/range {v145 .. v146}, Lf05;->g(D)D

    move-result-wide v103

    iget-object v6, v11, Ltx5;->a:Liy5;

    new-instance v137, Ljy5;

    div-double v138, v135, v103

    mul-double v105, v103, v103

    mul-double v107, v135, v135

    move-object/from16 p12, v8

    sub-double v7, v105, v107

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    div-double v142, v7, v103

    const-wide/16 v140, 0x0

    invoke-direct/range {v137 .. v143}, Ljy5;-><init>(DDD)V

    move-object/from16 v7, v137

    invoke-virtual {v6, v7}, Liy5;->b(Ljy5;)Ljy5;

    move-result-object v6

    iget-wide v6, v6, Ljy5;->c:D

    cmpl-double v8, v6, v51

    if-lez v8, :cond_5d

    const-wide v103, 0x3fd6666666666666L    # 0.35

    cmpg-double v6, v6, v103

    if-gez v6, :cond_4a

    const/16 v43, 0x1

    goto :goto_46

    :cond_4a
    const/16 v43, 0x0

    :goto_46
    const-wide v137, 0x4052800000000000L    # 74.0

    const/16 v143, 0x1c

    const-wide/high16 v139, 0x4037000000000000L    # 23.0

    const-wide/high16 v141, 0x4039000000000000L    # 25.0

    move-object/from16 v144, v5

    invoke-static/range {v135 .. v144}, Lr63;->F(DDDDI[D)V

    const/16 v6, 0x1c

    invoke-static {v3, v4, v6, v5}, Lky4;->r(DI[D)V

    move-object/from16 v7, v114

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-virtual {v7, v12, v13, v6, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v8

    invoke-virtual {v8}, Lpv;->r()Z

    move-result v12

    if-nez v12, :cond_5c

    iget-wide v12, v10, Liy4;->x:D

    move-object/from16 v114, v7

    if-nez v15, :cond_4b

    iget-wide v6, v10, Liy4;->y:D

    sub-double v6, v111, v6

    mul-double/2addr v12, v6

    :cond_4b
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-object v6, v10, Liy4;->r:Lix4;

    if-ne v6, v2, :cond_4c

    cmpl-double v6, v12, v116

    if-lez v6, :cond_4c

    const/16 v80, 0x1

    goto :goto_47

    :cond_4c
    const/16 v80, 0x0

    :goto_47
    if-nez v80, :cond_4d

    invoke-static {}, Llx4;->a()I

    move-result v6

    invoke-static {v6, v8, v14}, Llv;->d(ILpv;Lmh2;)V

    :cond_4d
    invoke-static {v14, v8}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v6

    const-wide v137, 0x4052800000000000L    # 74.0

    const/16 v143, 0x1c

    const-wide v139, 0x4038cccccccccccdL    # 24.8

    const-wide v141, 0x403acccccccccccdL    # 26.8

    move-object/from16 v144, v5

    invoke-static/range {v135 .. v144}, Lr63;->F(DDDDI[D)V

    move-wide/from16 v147, v135

    const/16 v7, 0x1c

    invoke-static {v3, v4, v7, v5}, Lky4;->r(DI[D)V

    move-object/from16 v8, v114

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-virtual {v8, v9, v10, v7, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v7

    invoke-static {v14, v7}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v10

    move-object/from16 v7, p2

    iget-object v9, v7, Liy4;->r:Lix4;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_51

    move-wide/from16 v113, v0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_4f

    const/4 v0, 0x2

    if-ne v9, v0, :cond_4e

    mul-double v9, v109, v99

    sub-double v103, v147, v9

    const-wide/high16 v105, 0x4054000000000000L    # 80.0

    const/16 v107, 0x0

    move-object/from16 v108, v5

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    move-wide/from16 v135, v103

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    mul-double v9, v9, v109

    add-double v103, v9, v147

    const/16 v107, 0x1

    move-wide/from16 v105, v145

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    const/16 v107, 0x2

    const-wide/high16 v105, 0x4051000000000000L    # 68.0

    move-wide/from16 v103, v135

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v1, v5}, Lky4;->r(DI[D)V

    invoke-virtual {v8, v1, v5}, Lgy5;->b(I[D)Lpv;

    move-result-object v3

    invoke-static {}, Llx4;->d()I

    move-result v4

    const-wide v9, 0x400999999999999aL    # 3.2

    invoke-static {v9, v10, v4, v3, v6}, Llv;->p(DILpv;Lmh2;)V

    move/from16 v46, v1

    move-object/from16 v151, v2

    move-object v2, v5

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v130, v11

    move-object/from16 p7, v14

    move/from16 v29, v15

    move-wide/from16 v101, v69

    move-object/from16 v8, v96

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const/16 v57, 0xb

    :goto_48
    const/16 v69, 0x0

    move v7, v0

    goto/16 :goto_54

    :cond_4e
    new-instance v0, Lb31;

    invoke-direct {v0}, Lb31;-><init>()V

    throw v0

    :cond_4f
    move-wide/from16 v135, v145

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v13, 0x0

    :goto_49
    const/16 v9, 0xb

    if-ge v13, v9, :cond_50

    int-to-double v9, v13

    div-double v105, v9, v124

    sub-double v103, v111, v105

    sub-double v9, v147, v97

    mul-double v107, v128, v105

    add-double v9, v107, v9

    mul-double v107, v103, v103

    mul-double v109, v105, v105

    add-double v109, v109, v107

    const-wide/high16 v107, 0x400c000000000000L    # 3.5

    mul-double v109, v109, v107

    sub-double v109, v135, v109

    const-wide/high16 v107, 0x4023000000000000L    # 9.5

    invoke-static/range {v101 .. v110}, Lu10;->c(DDDDD)D

    move-result-wide v105

    move-object/from16 v108, v5

    move-wide/from16 v103, v9

    move/from16 v107, v13

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    add-int/lit8 v13, v107, 0x1

    goto :goto_49

    :cond_50
    invoke-static {v3, v4, v9, v5}, Lky4;->r(DI[D)V

    invoke-virtual {v8, v9, v5}, Lgy5;->b(I[D)Lpv;

    move-result-object v3

    invoke-static {}, Llx4;->d()I

    move-result v4

    const-wide v12, 0x400999999999999aL    # 3.2

    invoke-static {v12, v13, v4, v3, v6}, Llv;->p(DILpv;Lmh2;)V

    move/from16 v46, v1

    move-object/from16 v151, v2

    move-object v2, v5

    move-object v12, v7

    move-object v13, v8

    move/from16 v57, v9

    move-object/from16 v130, v11

    move-object/from16 p7, v14

    move/from16 v29, v15

    move-wide/from16 v101, v69

    move-object/from16 v8, v96

    const-wide v53, 0x3fd3333333333333L    # 0.3

    goto :goto_48

    :cond_51
    move-wide/from16 v113, v0

    move-object/from16 v29, v8

    move-wide/from16 v135, v145

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/16 v57, 0xb

    const-wide v101, 0x400999999999999aL    # 3.2

    mul-double v8, v133, v101

    iget-wide v0, v7, Liy4;->v:D

    mul-double v0, v0, v85

    move-object/from16 v151, v2

    move-object/from16 v108, v5

    move-object/from16 v130, v11

    move-wide/from16 p3, v12

    move-object/from16 p7, v14

    move-object/from16 v13, v29

    const/16 v46, 0x3

    const-wide v53, 0x3fd3333333333333L    # 0.3

    move-object v11, v6

    move-object v12, v7

    move/from16 v29, v15

    move-wide v6, v0

    move-wide v14, v3

    move-wide/from16 v2, v69

    move-wide/from16 v4, v111

    move-wide/from16 v0, v133

    const/16 v69, 0x0

    invoke-static/range {v0 .. v9}, Lpp3;->v(DDDDD)D

    move-result-wide v6

    move-wide/from16 v101, v2

    iget-wide v0, v12, Liy4;->w:D

    mul-double v0, v0, v83

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    sub-double/2addr v2, v0

    iget-wide v0, v12, Liy4;->A:D

    add-double v6, v147, v6

    add-double v137, v135, v2

    mul-double v139, v32, v0

    mul-double v141, v0, v78

    const/16 v143, 0x14

    move-wide/from16 v135, v6

    move-object/from16 v144, v108

    invoke-static/range {v135 .. v144}, Lr63;->F(DDDDI[D)V

    move/from16 v3, v143

    move-object/from16 v2, v144

    invoke-static {v14, v15, v3, v2}, Lky4;->r(DI[D)V

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-virtual {v13, v6, v7, v3, v2}, Lgy5;->c(DI[D)Lpv;

    move-result-object v3

    invoke-static {}, Llx4;->d()I

    move-result v8

    invoke-static {v8, v3, v11}, Llv;->d(ILpv;Lmh2;)V

    const-wide v8, 0x400f333333333333L    # 3.9

    mul-double/2addr v8, v0

    sub-double v135, v135, v8

    mul-double v8, v0, v76

    add-double v137, v8, v137

    mul-double v139, v0, v122

    const/16 v143, 0xc

    move-wide/from16 v141, v139

    invoke-static/range {v135 .. v144}, Lr63;->F(DDDDI[D)V

    move/from16 v0, v143

    invoke-static {v14, v15, v0, v2}, Lky4;->r(DI[D)V

    invoke-virtual {v13, v6, v7, v0, v2}, Lgy5;->c(DI[D)Lpv;

    move-result-object v0

    invoke-static {}, Llx4;->a()I

    move-result v1

    invoke-static {v1, v0, v11}, Llv;->d(ILpv;Lmh2;)V

    cmpl-double v0, p3, v74

    if-lez v0, :cond_52

    const-wide/high16 v103, 0x402f000000000000L    # 15.5

    mul-double v103, v103, p3

    const-wide v105, 0x4055c00000000000L    # 87.0

    sub-double v105, v105, v103

    move-wide/from16 v8, v105

    :goto_4a
    const-wide v103, 0x4055a00000000000L    # 86.5

    goto :goto_4b

    :cond_52
    const-wide v8, 0x4055a00000000000L    # 86.5

    goto :goto_4a

    :goto_4b
    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v105

    mul-double v105, v105, v35

    sub-double v4, v103, v105

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v105

    mul-double v105, v105, v64

    sub-double v6, v103, v105

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v7

    cmpl-double v1, v7, v131

    const/4 v7, 0x4

    if-gtz v1, :cond_54

    if-lez v0, :cond_53

    goto :goto_4c

    :cond_53
    move-object/from16 v8, v96

    goto :goto_4d

    :cond_54
    :goto_4c
    mul-double v8, v109, v128

    sub-double v103, v147, v8

    add-double v135, v147, v8

    const-wide v105, 0x4057800000000000L    # 94.0

    const/16 v107, 0x0

    move-object/from16 v108, v2

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    move-wide/from16 v1, v103

    const/16 v107, 0x1

    move-wide/from16 v103, v135

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    const/16 v107, 0x2

    move-wide/from16 v105, v5

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    const/16 v107, 0x3

    move-wide/from16 v103, v1

    move-wide/from16 v105, v3

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    move-object/from16 v2, v108

    invoke-static {v14, v15, v7, v2}, Lky4;->r(DI[D)V

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-virtual {v13, v8, v9, v7, v2}, Lgy5;->c(DI[D)Lpv;

    move-result-object v1

    move-object/from16 v8, v96

    invoke-static {v8, v10, v1}, Lky4;->g(Lpv;Lmh2;Lpv;)V

    :goto_4d
    if-lez v0, :cond_55

    const-wide v143, 0x404e800000000000L    # 61.0

    const-wide/high16 v139, 0x4025000000000000L    # 10.5

    move-wide/from16 v141, p3

    move-wide/from16 v137, p3

    invoke-static/range {v137 .. v144}, Lpp3;->y(DDDD)D

    move-result-wide v105

    sub-double v103, v147, v128

    const/16 v107, 0x0

    move-object/from16 v108, v2

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    move-wide/from16 v135, v103

    add-double v103, v147, v128

    const/16 v107, 0x1

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    const-wide/high16 v105, 0x404d000000000000L    # 58.0

    const/16 v107, 0x2

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    const/16 v107, 0x3

    move-wide/from16 v103, v135

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    invoke-static {v14, v15, v7, v2}, Lky4;->r(DI[D)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {v13, v0, v1, v7, v2}, Lgy5;->c(DI[D)Lpv;

    move-result-object v7

    invoke-static {v8, v10, v7}, Lky4;->g(Lpv;Lmh2;Lpv;)V

    goto :goto_4e

    :cond_55
    move-wide/from16 v137, p3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_4e
    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v95

    const-wide v103, 0x3fc3333333333333L    # 0.15

    div-double v0, v95, v103

    move-object/from16 v144, v2

    move-wide/from16 p3, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v2

    mul-double v2, v2, v126

    add-double v2, v2, v126

    mul-double/2addr v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v137, v0

    if-lez v0, :cond_56

    move-wide/from16 v0, v118

    goto :goto_4f

    :cond_56
    const-wide/16 v0, 0x0

    :goto_4f
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v2, v0, v53

    if-lez v2, :cond_5b

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v2

    cmpl-double v2, v2, v131

    if-lez v2, :cond_57

    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    goto :goto_50

    :cond_57
    move-wide/from16 v2, v124

    :goto_50
    mul-double v95, v109, v2

    sub-double v103, v147, v95

    move-wide/from16 v105, v5

    neg-double v4, v2

    sub-double v6, v105, p3

    add-double v4, v4, v128

    mul-double/2addr v4, v6

    div-double v4, v4, v120

    add-double v105, v4, p3

    const/16 v107, 0x0

    move-object/from16 v108, v144

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    add-double v103, v147, v95

    add-double v2, v2, v128

    mul-double/2addr v2, v6

    div-double v2, v2, v120

    add-double v105, v2, p3

    const/16 v107, 0x1

    invoke-static/range {v103 .. v108}, Lky4;->p(DDI[D)V

    move-object/from16 v2, v108

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v3

    cmpl-double v3, v3, v131

    if-gtz v3, :cond_59

    if-eqz v80, :cond_58

    goto :goto_52

    :cond_58
    move-object v6, v11

    :goto_51
    const/4 v7, 0x2

    goto :goto_53

    :cond_59
    :goto_52
    if-eqz v43, :cond_5a

    move-object v6, v10

    goto :goto_51

    :cond_5a
    move-object/from16 v6, p7

    goto :goto_51

    :goto_53
    invoke-static {v14, v15, v7, v2}, Lky4;->r(DI[D)V

    invoke-virtual {v13, v7, v2}, Lgy5;->b(I[D)Lpv;

    move-result-object v3

    invoke-static {}, Llx4;->d()I

    move-result v4

    invoke-static {v0, v1, v4, v3, v6}, Llv;->p(DILpv;Lmh2;)V

    goto :goto_54

    :cond_5b
    move-object/from16 v2, v144

    const/4 v7, 0x2

    goto :goto_54

    :cond_5c
    move-wide/from16 v113, v0

    move-object/from16 v151, v2

    move-object v2, v5

    move-object v13, v7

    move-object v12, v10

    move-object/from16 v130, v11

    move-object/from16 p7, v14

    move/from16 v29, v15

    move-wide/from16 v101, v69

    move-object/from16 v8, v96

    const/4 v7, 0x2

    const/16 v46, 0x3

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const/16 v57, 0xb

    const/16 v69, 0x0

    goto :goto_54

    :cond_5d
    move-object/from16 v151, v2

    move-object v2, v5

    move-object v12, v10

    move-object/from16 v130, v11

    move-object/from16 p7, v14

    move/from16 v29, v15

    move-wide/from16 v101, v69

    move-object/from16 v8, v96

    move-object/from16 v13, v114

    const/4 v7, 0x2

    const/16 v46, 0x3

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const/16 v57, 0xb

    const/16 v69, 0x0

    move-wide/from16 v113, v0

    :goto_54
    add-int/lit8 v15, v29, 0x1

    move-object/from16 v14, p7

    move-object v5, v2

    move-object/from16 v96, v8

    move-object v10, v12

    move-wide/from16 v69, v101

    move-wide/from16 v0, v113

    move-object/from16 v11, v130

    move-object/from16 v2, v151

    const/4 v12, 0x1

    const-wide/high16 v101, 0x4000000000000000L    # 2.0

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    move-object/from16 v8, p12

    move-object/from16 v114, v13

    move/from16 v13, v46

    goto/16 :goto_44

    :cond_5e
    move-wide/from16 v113, v0

    move-object/from16 v151, v2

    move-object/from16 p12, v8

    move-object v12, v10

    move-object/from16 v130, v11

    move-object/from16 p7, v14

    move-wide/from16 v101, v69

    move-object/from16 v8, v96

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const/16 v69, 0x0

    invoke-interface/range {v60 .. v60}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v13, v69

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    add-int/lit8 v1, v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    invoke-virtual {v2}, Lcv4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v103

    invoke-virtual {v2}, Lcv4;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v107

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    cmpg-double v2, v107, v37

    if-lez v2, :cond_71

    iget-wide v2, v12, Liy4;->x:D

    if-nez v13, :cond_5f

    iget-wide v4, v12, Liy4;->y:D

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    sub-double v4, v111, v4

    mul-double/2addr v2, v4

    :cond_5f
    move-wide/from16 v4, v113

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v139

    cmpl-double v2, v89, v103

    if-ltz v2, :cond_60

    move-wide/from16 v2, v139

    const-wide/high16 v140, 0x3ff0000000000000L    # 1.0

    goto :goto_56

    :cond_60
    move-wide/from16 v2, v139

    move-wide/from16 v140, v55

    :goto_56
    div-double v142, v107, v24

    iget-wide v9, v12, Liy4;->o:D

    cmpl-double v6, v9, v27

    if-lez v6, :cond_61

    const-wide v9, -0x3fae200000000000L    # -71.5

    move-object/from16 v6, p7

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v13, v14, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide p3, 0x3feccccccccccccdL    # 0.9

    iget-wide v10, v12, Liy4;->o:D

    mul-double v10, v10, p3

    move-object/from16 v96, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v10, v7, v10

    invoke-virtual {v9, v7, v8, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v9

    const-wide v7, 0x4051e00000000000L    # 71.5

    invoke-virtual {v9, v13, v14, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    goto :goto_57

    :cond_61
    move-object/from16 v6, p7

    move-object/from16 v96, v8

    const-wide/16 v13, 0x0

    move-object v7, v6

    :goto_57
    iget-object v8, v12, Liy4;->r:Lix4;

    move-object/from16 v9, v151

    if-ne v8, v9, :cond_62

    cmpl-double v8, v2, v116

    if-lez v8, :cond_62

    const/4 v8, 0x1

    goto :goto_58

    :cond_62
    move/from16 v8, v69

    :goto_58
    const-wide v105, -0x3fad800000000000L    # -74.0

    if-nez v8, :cond_63

    const-wide/high16 v109, 0x4039000000000000L    # 25.0

    invoke-static/range {v103 .. v110}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    invoke-static {}, Llx4;->a()I

    move-result v11

    invoke-static {v11, v10, v7}, Llv;->d(ILpv;Lmh2;)V

    :cond_63
    const-wide/high16 v109, 0x4039000000000000L    # 25.0

    invoke-static/range {v103 .. v110}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    invoke-static {v7, v10}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v10

    const-wide v51, 0x3ffccccccccccccdL    # 1.8

    add-double v107, v107, v51

    const-wide v109, 0x403acccccccccccdL    # 26.8

    invoke-static/range {v103 .. v110}, Lop4;->S(DDDD)Lpv;

    move-result-object v11

    move-wide/from16 v13, v105

    invoke-static {v7, v11}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v11

    iget-object v15, v12, Liy4;->r:Lix4;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_66

    const/4 v13, 0x1

    if-eq v15, v13, :cond_65

    const/4 v14, 0x2

    if-ne v15, v14, :cond_64

    new-instance v135, Lpv;

    invoke-direct/range {v135 .. v135}, Lpv;-><init>()V

    mul-double v2, v140, v99

    sub-double v136, v103, v2

    const-wide/high16 v138, -0x3fac000000000000L    # -80.0

    const-wide/high16 v142, 0x4012000000000000L    # 4.5

    move-wide/from16 v144, v103

    invoke-static/range {v135 .. v145}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v2

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 v7, v135

    move-wide/from16 v13, v136

    const-wide v0, -0x3fad800000000000L    # -74.0

    invoke-virtual {v7, v2, v3, v0, v1}, Lpv;->f(DD)V

    const-wide/high16 v0, -0x3faf000000000000L    # -68.0

    invoke-virtual {v7, v13, v14, v0, v1}, Lpv;->f(DD)V

    invoke-static {}, Llx4;->d()I

    move-result v0

    const-wide v13, 0x400999999999999aL    # 3.2

    invoke-static {v13, v14, v0, v7, v10}, Llv;->p(DILpv;Lmh2;)V

    :goto_59
    move-object/from16 v2, v96

    goto/16 :goto_62

    :cond_64
    new-instance v0, Lb31;

    invoke-direct {v0}, Lb31;-><init>()V

    throw v0

    :cond_65
    move-object/from16 p3, v0

    move/from16 p4, v1

    const-wide v13, 0x400999999999999aL    # 3.2

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    mul-double v142, v142, v97

    sub-double v1, v103, v142

    const-wide v7, -0x3fae600000000000L    # -70.5

    invoke-virtual {v0, v1, v2, v7, v8}, Lpv;->s(DD)V

    add-double v136, v103, v142

    const-wide v142, -0x3fab200000000000L    # -83.5

    move-object/from16 v135, v0

    move-wide/from16 v138, v7

    move-wide/from16 v140, v103

    invoke-virtual/range {v135 .. v143}, Lpv;->i(DDDD)V

    invoke-static {}, Llx4;->d()I

    move-result v1

    invoke-static {v13, v14, v1, v0, v10}, Llv;->p(DILpv;Lmh2;)V

    goto :goto_59

    :cond_66
    move-object/from16 p3, v0

    move/from16 p4, v1

    move-wide/from16 v0, v103

    move-wide/from16 v51, v140

    const-wide v13, 0x400999999999999aL    # 3.2

    if-nez v34, :cond_67

    move-wide/from16 v103, v22

    goto :goto_5a

    :cond_67
    move-wide/from16 v103, v133

    :goto_5a
    mul-double v107, v103, v13

    iget-wide v13, v12, Liy4;->v:D

    mul-double v13, v13, v85

    invoke-static/range {v103 .. v104}, Ljava/lang/Math;->abs(D)D

    move-result-wide v103

    mul-double v103, v103, v101

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    sub-double v103, v111, v103

    mul-double v103, v103, v13

    add-double v103, v103, v107

    iget-wide v13, v12, Liy4;->w:D

    mul-double v13, v13, v83

    add-double v13, v13, v101

    move-wide/from16 v113, v0

    iget-wide v0, v12, Liy4;->A:D

    add-double v144, v113, v103

    const-wide v105, -0x3fad800000000000L    # -74.0

    add-double v146, v105, v13

    mul-double v13, v32, v142

    mul-double v148, v13, v0

    mul-double v150, v0, v78

    invoke-static/range {v144 .. v151}, Lop4;->S(DDDD)Lpv;

    move-result-object v13

    move-wide/from16 v14, v146

    move-wide/from16 v146, v0

    invoke-static {}, Llx4;->d()I

    move-result v0

    invoke-static {v0, v13, v10}, Llv;->d(ILpv;Lmh2;)V

    if-eqz v16, :cond_68

    move-wide/from16 v148, v144

    const-wide v144, 0x400f333333333333L    # 3.9

    invoke-static/range {v142 .. v149}, Lcf0;->y(DDDD)D

    move-result-wide v103

    mul-double v0, v146, v76

    sub-double v105, v14, v0

    mul-double v0, v142, v122

    mul-double v107, v0, v146

    mul-double v109, v146, v122

    invoke-static/range {v103 .. v110}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-static {}, Llx4;->a()I

    move-result v1

    invoke-static {v1, v0, v10}, Llv;->d(ILpv;Lmh2;)V

    goto :goto_5b

    :cond_68
    move-wide/from16 v105, v118

    move-wide/from16 v103, v142

    move-wide/from16 v109, v144

    move-wide/from16 v107, v146

    invoke-static/range {v103 .. v110}, Lcf0;->y(DDDD)D

    move-result-wide v0

    const-wide v103, 0x4010666666666666L    # 4.1

    mul-double v103, v103, v146

    sub-double v105, v14, v103

    const-wide v13, 0x4012666666666666L    # 4.6

    mul-double v13, v13, v142

    mul-double v107, v13, v146

    const-wide v13, 0x4014cccccccccccdL    # 5.2

    mul-double v109, v146, v13

    move-wide/from16 v103, v0

    invoke-static/range {v103 .. v110}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-static {}, Llx4;->a()I

    move-result v1

    invoke-static {v1, v0, v10}, Llv;->d(ILpv;Lmh2;)V

    :goto_5b
    cmpl-double v0, v2, v74

    if-lez v0, :cond_69

    const-wide v135, -0x3faa400000000000L    # -87.0

    const-wide v137, -0x3fae200000000000L    # -71.5

    move-wide/from16 v139, v2

    invoke-static/range {v135 .. v140}, Lop4;->e0(DDD)D

    move-result-wide v1

    goto :goto_5c

    :cond_69
    move-wide/from16 v139, v2

    const-wide v1, -0x3faa600000000000L    # -86.5

    :goto_5c
    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v103

    mul-double v103, v103, v35

    const-wide v105, -0x3faa600000000000L    # -86.5

    add-double v13, v103, v105

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v144

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v13

    mul-double v13, v13, v64

    add-double v13, v13, v105

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v146

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v1

    cmpl-double v1, v1, v131

    if-gtz v1, :cond_6b

    if-lez v0, :cond_6a

    goto :goto_5d

    :cond_6a
    move-object/from16 v2, v96

    goto :goto_5e

    :cond_6b
    :goto_5d
    mul-double v1, v51, v128

    sub-double v103, v113, v1

    add-double v1, v113, v1

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v3, v13}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v13, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v13

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v146 .. v147}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v144 .. v145}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v2

    filled-new-array {v3, v13, v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    move-object/from16 v2, v96

    invoke-static {v2, v11, v1}, Lky4;->g(Lpv;Lmh2;Lpv;)V

    :goto_5e
    if-lez v0, :cond_6c

    const-wide v105, -0x3fae200000000000L    # -71.5

    mul-double v107, v139, v139

    const-wide v103, -0x3fb1800000000000L    # -61.0

    invoke-static/range {v103 .. v108}, Lop4;->e0(DDD)D

    move-result-wide v154

    sub-double v152, v113, v128

    const-wide v0, -0x3fb2800000000000L    # -59.0

    sub-double v158, v0, v154

    const-wide/16 v160, 0x0

    const-wide/high16 v156, 0x403e000000000000L    # 30.0

    invoke-static/range {v152 .. v161}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v2, v11, v0}, Lky4;->g(Lpv;Lmh2;Lpv;)V

    :cond_6c
    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v0

    const-wide v13, 0x3fc3333333333333L    # 0.15

    div-double/2addr v0, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v95

    mul-double v95, v95, v126

    add-double v95, v95, v126

    mul-double v0, v0, v95

    const-wide v95, 0x3fc999999999999aL    # 0.2

    cmpl-double v3, v139, v95

    if-lez v3, :cond_6d

    move-wide/from16 v13, v118

    goto :goto_5f

    :cond_6d
    const-wide/16 v13, 0x0

    :goto_5f
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v3, v0, v53

    if-lez v3, :cond_72

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v13

    cmpl-double v3, v13, v131

    if-lez v3, :cond_6e

    const-wide/high16 v13, 0x4027000000000000L    # 11.5

    goto :goto_60

    :cond_6e
    move-wide/from16 v13, v124

    :goto_60
    mul-double v13, v13, v142

    invoke-virtual {v12}, Liy4;->c()D

    move-result-wide v95

    cmpl-double v3, v95, v131

    if-gtz v3, :cond_70

    if-eqz v8, :cond_6f

    goto :goto_61

    :cond_6f
    move-object v7, v10

    :cond_70
    :goto_61
    mul-double v140, v51, v13

    sub-double v103, v113, v140

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    neg-double v10, v13

    add-double v10, v10, v128

    div-double v148, v10, v120

    invoke-static/range {v144 .. v149}, Lop4;->e0(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v8}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    add-double v103, v113, v140

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double v13, v13, v128

    div-double v148, v13, v120

    invoke-static/range {v144 .. v149}, Lop4;->e0(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v8

    invoke-static {v3, v8}, Llv;->o(Lcv4;Lcv4;)Lpv;

    move-result-object v3

    invoke-static {}, Llx4;->d()I

    move-result v8

    invoke-static {v0, v1, v8, v3, v7}, Llv;->p(DILpv;Lmh2;)V

    goto :goto_62

    :cond_71
    move-object/from16 v6, p7

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object v2, v8

    move-wide/from16 v4, v113

    move-object/from16 v9, v151

    :cond_72
    :goto_62
    move-object/from16 v0, p3

    move/from16 v13, p4

    move-object v8, v2

    move-wide/from16 v113, v4

    move-object/from16 p7, v6

    move-object/from16 v151, v9

    const/4 v7, 0x2

    goto/16 :goto_55

    :cond_73
    move-object/from16 v0, p13

    move-object/from16 v3, v21

    if-eqz v0, :cond_74

    invoke-interface {v0, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    move-object/from16 v0, p14

    if-eqz v0, :cond_76

    if-eqz v17, :cond_75

    invoke-static {v12}, Lf05;->a(Liy4;)Lpx4;

    move-result-object v1

    invoke-virtual {v1}, Lpx4;->b()D

    move-result-wide v4

    invoke-virtual {v1}, Lpx4;->a()D

    move-result-wide v1

    move-object/from16 v8, p12

    invoke-virtual {v8, v4, v5, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    goto :goto_63

    :cond_75
    move-object/from16 v8, p12

    move-object v1, v8

    :goto_63
    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_76
    move-object/from16 v8, p12

    :goto_64
    const-wide v24, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v26, v67, v24

    if-gtz v26, :cond_77

    cmpl-double v0, v72, v24

    if-lez v0, :cond_78

    :cond_77
    const/16 v69, 0x1

    :cond_78
    if-nez v69, :cond_79

    if-nez v42, :cond_79

    move-object v1, v8

    move-object v2, v12

    move/from16 v7, v16

    move/from16 v0, v17

    move-object/from16 v5, v66

    move-wide/from16 v8, v89

    move-wide/from16 v12, v91

    move-wide/from16 v10, v93

    move-object/from16 v6, v130

    move-object/from16 v16, v3

    move-wide/from16 v3, v87

    invoke-static/range {v0 .. v13}, Lky4;->c(ZLmh2;Liy4;DLrx5;Ltx5;ZDDD)V

    move-object/from16 v78, v5

    move-object/from16 v113, v6

    move-object v8, v1

    move v1, v0

    move-object v0, v2

    goto :goto_65

    :cond_79
    move-object v0, v12

    move/from16 v7, v16

    move/from16 v1, v17

    move-object/from16 v78, v66

    move-object/from16 v113, v130

    move-object/from16 v16, v3

    :goto_65
    iget-wide v2, v0, Liy4;->z:D

    cmpl-double v2, v2, v101

    if-ltz v2, :cond_7a

    const/16 v17, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v162, v8

    move-object/from16 v3, v16

    move/from16 v11, v18

    move-wide/from16 v12, v19

    move-wide/from16 v14, v22

    move-object/from16 v2, v41

    move-object/from16 v4, v78

    move-wide/from16 v9, v133

    move/from16 v16, v7

    move-wide/from16 v7, p5

    invoke-static/range {v0 .. v17}, Lky4;->j(Liy4;ZLtx5;Lmh2;Lrx5;Luj5;Lmh2;DDZDDZZ)V

    move-object/from16 v0, p10

    move/from16 v23, v16

    move-wide v11, v9

    goto :goto_68

    :cond_7a
    move-object/from16 v162, v8

    move-object/from16 v3, v16

    move-object/from16 v2, v41

    move-wide/from16 v11, v133

    move/from16 v16, v7

    move-wide/from16 v7, p5

    if-eqz v1, :cond_7d

    invoke-virtual/range {p2 .. p2}, Liy4;->f()D

    move-result-wide v4

    cmpl-double v0, v4, v24

    if-gtz v0, :cond_7c

    invoke-virtual/range {p2 .. p2}, Liy4;->d()D

    move-result-wide v4

    cmpl-double v0, v4, v24

    if-lez v0, :cond_7b

    goto :goto_66

    :cond_7b
    move-object/from16 v6, p0

    move-object/from16 v0, p10

    move/from16 v23, v16

    goto :goto_68

    :cond_7c
    :goto_66
    const/16 v17, 0x1

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-wide v9, v11

    move/from16 v11, v18

    move-wide/from16 v12, v19

    move-wide/from16 v14, v22

    move-object/from16 v4, v78

    invoke-static/range {v0 .. v17}, Lky4;->j(Liy4;ZLtx5;Lmh2;Lrx5;Luj5;Lmh2;DDZDDZZ)V

    move/from16 v23, v16

    move-wide v11, v9

    :goto_67
    move-object/from16 v0, p10

    goto :goto_68

    :cond_7d
    move-object/from16 v6, p0

    move/from16 v23, v16

    goto :goto_67

    :goto_68
    move-object/from16 v2, v162

    if-eqz v0, :cond_7e

    invoke-interface {v0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    move-object/from16 v0, p11

    if-eqz v0, :cond_7f

    invoke-interface {v0, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    cmpl-double v0, v72, v24

    if-lez v0, :cond_80

    const/16 v22, 0x1

    move-object/from16 v17, p2

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-wide v8, v11

    move-wide/from16 v4, v19

    move-object/from16 v15, v39

    move/from16 v21, v40

    move-wide/from16 v10, v47

    move-wide/from16 v12, v49

    move-wide/from16 v2, v58

    move-wide/from16 v6, v61

    move-object/from16 v14, v115

    move/from16 v20, v1

    move/from16 v19, v18

    move-object/from16 v18, v31

    move-wide/from16 v0, v72

    invoke-static/range {v0 .. v22}, Lky4;->h(DDDDDDDLpv;Lpv;Lmh2;Liy4;Luj5;ZZZZ)V

    move-wide/from16 v103, v8

    move-object/from16 v22, v15

    move-object/from16 v25, v18

    move/from16 v18, v19

    move/from16 v1, v20

    move-wide/from16 v19, v4

    goto :goto_69

    :cond_80
    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-wide/from16 v103, v11

    move-object/from16 v25, v31

    move-object/from16 v22, v39

    move/from16 v21, v40

    :goto_69
    if-eqz v69, :cond_81

    if-nez v42, :cond_81

    move-object/from16 v2, p2

    move v0, v1

    move/from16 v7, v23

    move-object/from16 v1, v27

    move-object/from16 v5, v78

    move-wide/from16 v3, v87

    move-wide/from16 v8, v89

    move-wide/from16 v12, v91

    move-wide/from16 v10, v93

    move-object/from16 v6, v113

    invoke-static/range {v0 .. v13}, Lky4;->c(ZLmh2;Liy4;DLrx5;Ltx5;ZDDD)V

    move-object v8, v1

    move v1, v0

    goto :goto_6a

    :cond_81
    move-object/from16 v8, v27

    :goto_6a
    if-lez v26, :cond_82

    move-object/from16 v39, v22

    const/16 v22, 0x1

    move-object/from16 v17, p2

    move-object/from16 v164, v8

    move-wide/from16 v4, v19

    move-object/from16 v163, v25

    move-object/from16 v15, v39

    move-wide/from16 v10, v47

    move-wide/from16 v12, v49

    move-wide/from16 v6, v61

    move-wide/from16 v2, v81

    move-wide/from16 v8, v103

    move-object/from16 v14, v115

    move/from16 v20, v1

    move/from16 v19, v18

    move-object/from16 v18, v30

    move-wide/from16 v0, v67

    invoke-static/range {v0 .. v22}, Lky4;->n(DDDDDDDLpv;Lpv;Lmh2;Liy4;Luj5;ZZZZ)V

    move-object/from16 v0, v17

    move-object/from16 v8, v18

    :goto_6b
    move-object/from16 v3, v16

    goto :goto_6c

    :cond_82
    move-object/from16 v0, p2

    move-object/from16 v164, v8

    move-object/from16 v163, v25

    move-object/from16 v8, v30

    goto :goto_6b

    :goto_6c
    if-eqz v71, :cond_83

    move-object/from16 v2, p9

    move-object/from16 v5, v163

    invoke-static {v2, v3, v5, v0}, Lky4;->i(Lue2;Lmh2;Luj5;Liy4;)V

    :cond_83
    if-eqz v63, :cond_84

    move-object/from16 v1, p8

    invoke-static {v1, v3, v8, v0}, Lky4;->o(Lue2;Lmh2;Luj5;Liy4;)V

    :cond_84
    move-object/from16 v0, p15

    if-eqz v0, :cond_85

    move-object/from16 v8, v164

    invoke-interface {v0, v8}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    return-void
.end method

.method public static final c(ZLmh2;Liy4;DLrx5;Ltx5;ZDDD)V
    .locals 27

    move-object/from16 v9, p2

    if-eqz p0, :cond_0

    sget v0, Lla6;->a:I

    iget-wide v0, v9, Liy4;->q:D

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-virtual {v9}, Liy4;->i()D

    move-result-wide v4

    invoke-virtual/range {p5 .. p6}, Lrx5;->b(Ltx5;)Lsf6;

    move-result-object v6

    move-object/from16 p2, p1

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-object/from16 p9, v6

    invoke-static/range {p2 .. p9}, Lla6;->b(Lmh2;DDDLka6;)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    const/4 v10, 0x0

    if-eqz p7, :cond_3

    iget-wide v1, v9, Liy4;->q:D

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    div-double/2addr v1, v3

    const-wide v3, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    const-wide v11, 0x40304ccccccccccdL    # 16.3

    const-wide v13, 0x40314ccccccccccdL    # 17.3

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v1

    mul-double v21, v1, p10

    const-wide v11, 0x401199999999999aL    # 4.4

    const-wide v13, 0x400199999999999aL    # 2.2

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v1

    add-double v23, p12, v1

    const-wide v11, 0x4012cccccccccccdL    # 4.7

    const-wide v13, 0x403119999999999aL    # 17.1

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v25

    iget-wide v1, v9, Liy4;->q:D

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    move-wide/from16 v17, p8

    move-wide/from16 v19, p12

    invoke-static/range {v17 .. v26}, Lky4;->q(DDDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x402b666666666666L    # 13.7

    const-wide v3, 0x402b800000000000L    # 13.75

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-wide/from16 p6, v15

    invoke-static/range {p2 .. p7}, Lop4;->e0(DDD)D

    move-result-wide v1

    mul-double v21, v1, p10

    const-wide v1, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    invoke-static/range {p2 .. p7}, Lop4;->e0(DDD)D

    move-result-wide v1

    add-double v23, p12, v1

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    const-wide v3, 0x4029800000000000L    # 12.75

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    invoke-static/range {p2 .. p7}, Lop4;->e0(DDD)D

    move-result-wide v25

    invoke-static/range {v17 .. v26}, Lky4;->q(DDDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->i:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p2 .. p7}, Lop4;->v0(DDD)D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v2, v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v1, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v4, 0x3fe999999999999aL    # 0.8

    sub-double v6, p8, v4

    add-double v23, v23, v25

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double v23, v23, v4

    const-wide v4, 0x4018333333333333L    # 6.05

    mul-double/2addr v2, v4

    sub-double v8, v23, v2

    const-wide v2, 0x403199999999999aL    # 17.6

    mul-double v10, p10, v2

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static/range {v6 .. v13}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Llx4;->j:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_1
    const-wide v1, 0x401199999999999aL    # 4.4

    add-double v4, p12, v1

    const-wide v1, 0x40404ccccccccccdL    # 32.6

    mul-double v6, p10, v1

    const-wide v8, 0x4022cccccccccccdL    # 9.4

    move-wide/from16 v2, p8

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_2
    :goto_0
    const-wide v1, 0x4046400000000000L    # 44.5

    mul-double v6, p10, v1

    const-wide v8, 0x4026666666666666L    # 11.2

    move-wide/from16 v2, p8

    move-wide/from16 v4, p12

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    add-double v1, p8, v1

    const-wide v3, 0x400199999999999aL    # 2.2

    sub-double v3, p12, v3

    const-wide v5, 0x4030b33333333333L    # 16.7

    mul-double v5, v5, p10

    const-wide v7, 0x400a666666666666L    # 3.3

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    invoke-static/range {p2 .. p9}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_3
    iget-wide v1, v9, Liy4;->q:D

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v3, v1, v3

    move v5, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    if-lez v5, :cond_4

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    mul-double/2addr v1, v5

    add-double v11, v1, v3

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    mul-double v1, v1, p10

    sub-double v14, p8, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    add-double v5, p12, v5

    invoke-virtual {v13, v14, v15, v5, v6}, Lpv;->s(DD)V

    add-double v1, p8, v1

    invoke-virtual {v13, v1, v2, v5, v6}, Lpv;->f(DD)V

    const-wide v7, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v7, v11

    add-double v20, v7, v5

    move-wide/from16 v22, v14

    move-wide/from16 v24, v20

    move-wide/from16 v18, v1

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v25}, Lpv;->c(DDDDDD)V

    sget v2, Llx4;->h:I

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v13

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide v14, v3

    sget v1, Llx4;->i:I

    invoke-virtual {v0, v13, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v9, Liy4;->q:D

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpl-double v1, v1, v3

    if-lez v1, :cond_5

    invoke-virtual {v0, v13, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v11, v2

    add-double v4, v11, v16

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    mul-double v6, v2, p10

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    move-wide/from16 v2, p8

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v2, Llx4;->j:I

    invoke-virtual {v1, v4, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_4
    move-wide v14, v3

    :cond_5
    :goto_1
    const-wide v1, 0x4004cccccccccccdL    # 2.6

    add-double v4, p12, v1

    const-wide v1, 0x4044800000000000L    # 41.0

    mul-double v6, v1, p10

    const-wide/high16 v8, 0x4029000000000000L    # 12.5

    move-wide/from16 v2, p8

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v2, p8

    move-wide/from16 v4, p12

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v1, p8, v1

    sub-double v3, p12, v14

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double v5, v5, p10

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    invoke-static/range {p2 .. p9}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final d(ZLiy4;D)Lcv4;
    .locals 6

    if-eqz p0, :cond_0

    iget-wide v0, p1, Liy4;->j:D

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    iget-wide p0, p1, Liy4;->k:D

    cmpg-double p0, p0, v2

    if-gez p0, :cond_0

    new-instance p0, Lcv4;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    move-wide v4, p2

    new-instance p0, Lcv4;

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide p1

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p1, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V
    .locals 19

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    invoke-static/range {v3 .. v18}, Lky4;->b(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lue2;Lue2;Lue2;Lue2;Lue2;Lue2;)V

    return-void
.end method

.method public static final f(DD)Lcv4;
    .locals 8

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpl-double v2, p0, v2

    if-lez v2, :cond_0

    sub-double/2addr p0, v0

    :cond_0
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v2, p0, v2

    if-gez v2, :cond_1

    add-double/2addr p0, v0

    :cond_1
    mul-double v0, p2, p0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    mul-double/2addr p0, v0

    const-wide v0, 0x3fe21642c8590b21L    # 0.5652173913043478

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    mul-double/2addr v6, p2

    add-double/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    new-instance p2, Lcv4;

    const-wide/high16 v0, 0x4047000000000000L    # 46.0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    cmpl-double v0, p0, v2

    if-lez v0, :cond_3

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    mul-double v2, p0, v0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final g(Lpv;Lmh2;Lpv;)V
    .locals 1

    sget v0, Llx4;->a:I

    invoke-virtual {p1, p2, v0}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p1

    sget p2, Llx4;->b:I

    invoke-virtual {p1, p0, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final h(DDDDDDDLpv;Lpv;Lmh2;Liy4;Luj5;ZZZZ)V
    .locals 30

    move-object/from16 v0, p17

    move/from16 v1, p19

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v11, p0

    if-eqz p22, :cond_0

    invoke-static {v1, v0, v11, v12}, Lky4;->d(ZLiy4;D)Lcv4;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_0
    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-wide v2, v0, Liy4;->g:D

    iget-wide v4, v0, Liy4;->i:D

    iget-wide v6, v0, Liy4;->m:D

    move v8, v1

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v8}, Lky4;->s(DDDDZ)Lpf7;

    move-result-object v0

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v1, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double v17, v1, v13

    mul-double v19, v3, v13

    if-eqz p22, :cond_1

    if-eqz p19, :cond_1

    const-wide/16 v0, 0x0

    move-wide/from16 v22, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v22, p2

    :goto_1
    if-eqz p19, :cond_2

    if-eqz p22, :cond_2

    move-wide/from16 v28, v11

    goto :goto_2

    :cond_2
    move-wide/from16 v28, v9

    :goto_2
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v2, p6

    move-wide/from16 v5, p8

    move-wide/from16 v7, p10

    move-wide/from16 v9, p12

    move-object/from16 v11, p14

    move-object/from16 v13, p15

    move-object/from16 v0, p16

    move-object/from16 v14, p18

    move/from16 v1, p19

    move/from16 v4, p20

    move/from16 v12, p21

    move/from16 v21, p22

    invoke-static/range {v0 .. v29}, Lky4;->k(Lmh2;ZDZDDDLpv;ZLpv;Luj5;DDDZDDDD)V

    return-void
.end method

.method public static final i(Lue2;Lmh2;Luj5;Liy4;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-wide v0, p2, Luj5;->a:D

    iget-wide v2, p2, Luj5;->b:D

    invoke-virtual {p1, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p3, Liy4;->g:D

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide p2, p3, Liy4;->i:D

    mul-double/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final j(Liy4;ZLtx5;Lmh2;Lrx5;Luj5;Lmh2;DDZDDZZ)V
    .locals 86

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-wide/from16 v3, p12

    move/from16 v5, p17

    iget-wide v9, v1, Liy4;->z:D

    const-wide/high16 v67, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x2

    const/4 v11, 0x1

    if-eqz p1, :cond_a

    const-wide/high16 v3, 0x402b000000000000L    # 13.5

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    move-wide/from16 p9, v3

    move-wide/from16 p11, v6

    move-wide/from16 p13, v9

    invoke-static/range {p9 .. p14}, Lop4;->e0(DDD)D

    move-result-wide v24

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    move-wide/from16 p9, v3

    move-wide/from16 p11, v6

    invoke-static/range {p9 .. p14}, Lop4;->e0(DDD)D

    move-result-wide v26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    const-wide v69, 0x3f50624dd2f1a9fcL    # 0.001

    if-ge v4, v15, :cond_6

    if-nez v4, :cond_0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_0
    move-wide/from16 v6, v67

    :goto_1
    if-nez v4, :cond_1

    iget-wide v13, v1, Liy4;->B:D

    goto :goto_2

    :cond_1
    iget-wide v13, v1, Liy4;->C:D

    :goto_2
    if-nez v4, :cond_2

    move-wide/from16 p15, v13

    iget-wide v12, v1, Liy4;->I:D

    goto :goto_3

    :cond_2
    move-wide/from16 p15, v13

    iget-wide v12, v1, Liy4;->J:D

    :goto_3
    cmpl-double v8, v12, v69

    if-lez v8, :cond_3

    move v8, v11

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    if-eq v8, v5, :cond_4

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    cmpl-double v8, v9, v19

    if-ltz v8, :cond_5

    :cond_4
    new-instance v28, Ljy5;

    const-wide/high16 v19, 0x4035000000000000L    # 21.0

    const-wide/high16 v21, 0x4039000000000000L    # 25.0

    move-wide/from16 p13, v9

    move-wide/from16 p9, v19

    move-wide/from16 p11, v21

    invoke-static/range {p9 .. p14}, Lop4;->e0(DDD)D

    move-result-wide v8

    move-wide/from16 v19, p13

    mul-double v29, v6, v8

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    move-wide/from16 p9, v6

    move-wide/from16 p11, v8

    invoke-static/range {p9 .. p14}, Lop4;->e0(DDD)D

    move-result-wide v6

    move-wide/from16 v9, p13

    add-double v31, v6, p15

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v19, 0x4043000000000000L    # 38.0

    move-wide/from16 p9, v6

    move-wide/from16 p11, v19

    invoke-static/range {p9 .. p14}, Lop4;->e0(DDD)D

    move-result-wide v6

    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    mul-double v12, v12, v19

    add-double v33, v12, v6

    invoke-direct/range {v28 .. v34}, Ljy5;-><init>(DDD)V

    move-object/from16 v6, v28

    new-instance v7, Lcv4;

    invoke-virtual {v0, v6}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v8

    iget-wide v12, v8, Ljy5;->c:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget-wide v6, v1, Liy4;->d:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v12, 0x4041000000000000L    # 34.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    move-wide/from16 p13, v6

    move-wide/from16 p9, v12

    move-wide/from16 p11, v16

    invoke-static/range {p9 .. p14}, Lop4;->v0(DDD)D

    move-result-wide v6

    iget-wide v12, v1, Liy4;->b:D

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    move-wide/from16 p13, v12

    move-wide/from16 p9, v16

    const-wide/16 p11, 0x0

    invoke-static/range {p9 .. p14}, Lop4;->v0(DDD)D

    move-result-wide v12

    mul-double/2addr v6, v12

    sub-double v8, v67, v9

    mul-double/2addr v8, v6

    iget-wide v6, v1, Liy4;->K:D

    sub-double v6, v67, v6

    mul-double/2addr v6, v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v15, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v4, v8, v10

    if-gez v4, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v71

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-interface/range {v71 .. v71}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v71 .. v71}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljy5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Luf6;->h:Ltf6;

    iget-wide v8, v3, Ljy5;->a:D

    iget-wide v10, v3, Ljy5;->b:D

    iget-wide v12, v3, Ljy5;->c:D

    invoke-virtual {v2, v0}, Lrx5;->b(Ltx5;)Lsf6;

    move-result-object v30

    const/16 v17, 0x0

    const-wide/high16 v28, 0x402e000000000000L    # 15.0

    move-wide/from16 v18, v8

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    invoke-static/range {v16 .. v30}, Luf6;->a(Ltf6;Ljava/lang/Integer;DDDDDDLsf6;)Ljava/util/List;

    move-result-object v4

    move-wide/from16 v72, v24

    move-wide/from16 v74, v26

    invoke-static {v4}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    cmpl-double v8, v6, v69

    if-lez v8, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object v9, v4

    move-wide v14, v6

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v0, v3}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v3

    const/16 v65, -0x9

    const/16 v66, 0x1f

    move-object v8, v3

    const-wide/16 v2, 0x0

    move-object v9, v4

    const-wide/16 v4, 0x0

    move-wide v10, v6

    const-wide/16 v6, 0x0

    move-object v13, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move-wide v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v18, v14

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-wide/from16 v22, v18

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-wide/from16 v26, v22

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move-wide/from16 v30, v26

    const-wide/16 v26, 0x0

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    const-wide/16 v28, 0x0

    move-wide/from16 v34, v30

    const-wide/16 v30, 0x0

    move-object/from16 v36, v32

    move-object/from16 v37, v33

    const-wide/16 v32, 0x0

    move-wide/from16 v38, v34

    const/16 v34, 0x0

    move-object/from16 v40, v36

    const-wide/16 v35, 0x0

    move-wide/from16 v41, v38

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v44, v39

    move-object/from16 v43, v40

    const-wide/16 v39, 0x0

    move-wide/from16 v45, v41

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v48, v44

    const-wide/16 v43, 0x0

    move-wide/from16 v49, v45

    const-wide/16 v45, 0x0

    move-object/from16 v51, v47

    move-object/from16 v52, v48

    const-wide/16 v47, 0x0

    move-wide/from16 v53, v49

    const-wide/16 v49, 0x0

    move-object/from16 v55, v51

    move-object/from16 v56, v52

    const-wide/16 v51, 0x0

    move-wide/from16 v57, v53

    const-wide/16 v53, 0x0

    move-object/from16 v59, v55

    move-object/from16 v60, v56

    const-wide/16 v55, 0x0

    move-wide/from16 v61, v57

    const-wide/16 v57, 0x0

    move-object/from16 v63, v59

    move-object/from16 v64, v60

    const-wide/16 v59, 0x0

    move-wide/from16 v76, v61

    const-wide/16 v61, 0x0

    move-object/from16 v78, v63

    move-object/from16 v79, v64

    const-wide/16 v63, 0x0

    move-object/from16 v0, p5

    move-wide/from16 v80, v76

    move-object/from16 v82, v78

    move-object/from16 v83, v79

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    sget-object v3, Ljy4;->a:Luj5;

    move-object/from16 v8, v83

    invoke-static {v1, v8, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v3

    invoke-static {v2, v8, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    move-wide/from16 v14, v80

    invoke-static {v14, v15, v3, v2}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->a:D

    add-double v3, v3, p7

    iget-wide v5, v2, Luj5;->b:D

    move-object/from16 v2, p6

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v1, Liy4;->d:D

    sub-double v6, v67, v14

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Lop4;->z(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    iget-wide v4, v1, Liy4;->t:D

    iget-wide v6, v1, Liy4;->c:D

    add-double v9, v67, v6

    mul-double/2addr v9, v4

    sub-double v6, v67, v6

    mul-double/2addr v6, v4

    invoke-virtual {v3, v9, v10, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v8, Luj5;->a:D

    neg-double v4, v4

    iget-wide v6, v8, Luj5;->b:D

    neg-double v6, v6

    move-object/from16 v9, v82

    invoke-virtual {v9, v4, v5, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v4

    sget v5, Llx4;->f:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    :goto_6
    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move/from16 v5, p17

    move-wide v6, v14

    move-wide/from16 v24, v72

    move-wide/from16 v26, v74

    goto/16 :goto_5

    :goto_7
    sget v3, Llx4;->f:I

    move-object/from16 v13, p3

    invoke-virtual {v13, v9, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_a
    move-object/from16 v13, p3

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    move-wide/from16 v22, p9

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v18

    const-wide/high16 v20, 0x4035000000000000L    # 21.0

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    move-wide/from16 v24, p9

    invoke-static/range {v20 .. v25}, Lop4;->e0(DDD)D

    move-result-wide v5

    const-wide/high16 v20, 0x4039000000000000L    # 25.0

    const-wide/high16 v22, 0x4031000000000000L    # 17.0

    invoke-static/range {v20 .. v25}, Lop4;->e0(DDD)D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v26

    const-wide/high16 v5, 0x403b000000000000L    # 27.0

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v32

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v34

    const-wide/high16 v5, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v7, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    if-eqz p11, :cond_b

    neg-double v11, v3

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v20, 0x4004000000000000L    # 2.5

    mul-double v11, v11, v20

    goto :goto_8

    :cond_b
    move-wide v11, v7

    :goto_8
    sub-double/2addr v5, v11

    if-eqz p11, :cond_c

    cmpl-double v11, p14, v7

    if-ltz v11, :cond_c

    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    const/4 v11, 0x0

    :goto_a
    if-ge v11, v15, :cond_13

    if-nez v11, :cond_d

    const/4 v12, 0x1

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :goto_b
    if-ne v12, v14, :cond_e

    move-wide/from16 v28, v67

    goto :goto_c

    :cond_e
    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    :goto_c
    mul-double v20, v28, v26

    if-eqz p11, :cond_f

    mul-double v20, v20, v3

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    mul-double v22, v22, p14

    add-double v22, v22, v20

    goto :goto_e

    :cond_f
    add-double v30, v20, v18

    cmpl-double v12, v28, v7

    if-lez v12, :cond_10

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-wide/from16 v24, p9

    invoke-static/range {v20 .. v25}, Lop4;->e0(DDD)D

    move-result-wide v20

    goto :goto_d

    :cond_10
    move-wide/from16 v20, v7

    :goto_d
    add-double v22, v30, v20

    :goto_e
    cmpg-double v12, v28, v7

    if-gez v12, :cond_11

    iget-wide v2, v1, Liy4;->B:D

    goto :goto_f

    :cond_11
    iget-wide v2, v1, Liy4;->C:D

    :goto_f
    if-nez p16, :cond_12

    move-wide/from16 v20, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-wide/from16 v84, v2

    move v2, v11

    move-wide/from16 v11, v84

    move-wide/from16 v84, v9

    move-wide v9, v5

    move-wide/from16 v5, v84

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static/range {v5 .. v12}, Lu10;->b(DDDD)D

    move-result-wide v30

    move-wide/from16 v28, v9

    move-wide v9, v5

    move-wide/from16 v5, v28

    move-wide/from16 v28, v22

    invoke-static/range {v28 .. v35}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v7, Llx4;->h:I

    invoke-virtual {v13, v4, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_10

    :cond_12
    move-wide/from16 v20, v2

    move v2, v11

    move-wide/from16 v11, v20

    move-wide/from16 v20, v7

    move-wide/from16 v28, v22

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_10
    sub-double v30, v5, v11

    invoke-static/range {v28 .. v35}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v7, Llx4;->f:I

    invoke-virtual {v13, v4, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v11, v2, 0x1

    move-wide/from16 v3, p12

    move-wide/from16 v7, v20

    goto :goto_a

    :cond_13
    return-void
.end method

.method public static final k(Lmh2;ZDZDDDLpv;ZLpv;Luj5;DDDZDDDD)V
    .locals 37

    move-object/from16 v0, p14

    move-wide/from16 v1, p24

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double v6, p15, v4

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double v10, v6, v8

    iget-wide v14, v0, Luj5;->a:D

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    mul-double v12, p17, v6

    invoke-static/range {v10 .. v15}, Lhd1;->x(DDD)D

    move-result-wide v16

    iget-wide v4, v0, Luj5;->b:D

    move-wide/from16 v35, v14

    move-wide v14, v4

    move-wide/from16 v4, v35

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v10

    iget-wide v12, v0, Luj5;->a:D

    move-wide/from16 p15, v6

    if-eqz p21, :cond_0

    if-eqz p1, :cond_0

    const-wide/high16 v4, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v18, 0x4042000000000000L    # 36.0

    move-wide/from16 p2, v4

    move-wide/from16 p0, v12

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p5}, Lop4;->w(DDD)D

    move-result-wide v12

    const-wide/16 p17, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3

    :cond_0
    if-eqz p21, :cond_4

    sget-object v0, Ljy4;->a:Luj5;

    const-wide v18, 0x3fe7a6f4de9bd37aL    # 0.7391304347826086

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->asin(D)D

    move-result-wide v18

    const-wide/16 p17, 0x0

    sub-double v6, p2, v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v8, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    mul-double/2addr v6, v8

    move-wide/from16 p0, v8

    add-double v8, p2, v18

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, p0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    if-eqz p4, :cond_1

    add-double v18, v6, v0

    div-double v18, v18, v8

    goto :goto_0

    :cond_1
    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x4031000000000000L    # 17.0

    move-wide/from16 v26, p5

    invoke-static/range {v22 .. v27}, Lop4;->e0(DDD)D

    move-result-wide v18

    :goto_0
    if-eqz p4, :cond_2

    sub-double/2addr v0, v6

    div-double/2addr v0, v8

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    :goto_1
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    add-double/2addr v0, v6

    div-double v8, p9, v8

    add-double/2addr v8, v6

    sub-double v6, v14, p7

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v2, v8, v20

    if-gez v2, :cond_5

    mul-double v0, v0, p26

    mul-double/2addr v6, v6

    sub-double v8, v20, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    add-double v6, v6, v18

    cmpg-double v0, p26, p17

    if-gez v0, :cond_3

    const-wide/high16 v0, -0x3fbe000000000000L    # -36.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_2
    move-wide v12, v0

    goto :goto_3

    :cond_3
    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 p17, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, -0x3fc3000000000000L    # -29.0

    const-wide/high16 v4, 0x403d000000000000L    # 29.0

    move-wide/from16 p2, v0

    move-wide/from16 p4, v4

    move-wide/from16 p0, v12

    invoke-static/range {p0 .. p5}, Lop4;->w(DDD)D

    move-result-wide v12

    :cond_5
    :goto_3
    new-instance v0, Luj5;

    invoke-direct {v0, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    sub-double v1, v16, v12

    sub-double v4, v10, v14

    mul-double v6, v1, v1

    mul-double v8, v4, v4

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    move-wide/from16 v8, v20

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double v24, v6, p15

    move-wide/from16 p2, v1

    move-wide/from16 p0, v4

    const-wide p4, 0x4066800000000000L    # 180.0

    const-wide p6, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {p0 .. p7}, Lpp3;->a(DDDD)D

    move-result-wide v22

    sget-object v1, Ljy4;->a:Luj5;

    if-eqz p21, :cond_6

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v32, v1

    goto :goto_4

    :cond_6
    move-wide/from16 v32, v8

    :goto_4
    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move-wide/from16 v26, p19

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v34}, Ljy4;->e(DDDDDDLuj5;)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v4, 0x3fef5c28f5c28f5cL    # 0.98

    if-eqz p21, :cond_7

    cmpg-double v2, p22, v4

    if-gez v2, :cond_7

    move-object/from16 v2, p11

    invoke-virtual {v3, v2, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    move-wide/from16 p2, p22

    move-wide/from16 p4, p24

    move-wide/from16 p6, p28

    move-wide/from16 p0, v8

    invoke-static/range {p0 .. p7}, Lj12;->B(DDDD)D

    move-result-wide v6

    move-wide/from16 v20, p0

    invoke-virtual {v2, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    const-wide/16 v32, 0x0

    const-wide v28, 0x4003333333333333L    # 2.4

    move-wide/from16 v26, p19

    invoke-static/range {v22 .. v34}, Ljy4;->e(DDDDDDLuj5;)Lpv;

    move-result-object v6

    sget v7, Llx4;->q:I

    invoke-virtual {v2, v6, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_7
    move-wide/from16 v20, v8

    :goto_5
    if-eqz p12, :cond_8

    move-wide/from16 v6, p22

    goto :goto_6

    :cond_8
    move-wide/from16 v6, p17

    :goto_6
    const v2, 0x1f7fe5

    const v8, 0x114d9c

    invoke-static {v6, v7, v2, v8}, Lop4;->A0(DII)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    cmpg-double v2, p22, v4

    if-gez v2, :cond_9

    invoke-virtual {v3, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    sub-double v8, v20, p22

    mul-double v8, v8, p24

    invoke-virtual {v1, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget v2, Llx4;->b:I

    move-object/from16 v3, p13

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    if-eqz p21, :cond_9

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    move-wide/from16 p4, v2

    move-wide/from16 p0, v12

    move-wide/from16 p2, v16

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p2

    move-wide/from16 p2, v10

    move-wide/from16 p0, v14

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v6

    move-wide/from16 v8, p2

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 p2, v4

    move-wide/from16 p4, v10

    move-wide/from16 p0, v12

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v4

    move-wide/from16 p2, v8

    move-wide/from16 p0, v14

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v8

    sget v10, Llx4;->c:I

    move-wide/from16 v11, p17

    invoke-static {v10, v11, v12}, Llv;->g(ID)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v12, 0x3fee666666666666L    # 0.95

    mul-double v12, v12, p28

    invoke-static {v10, v12, v13}, Llv;->g(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-wide/from16 p7, v2

    move-wide/from16 p3, v4

    move-wide/from16 p9, v6

    move-wide/from16 p5, v8

    move-object/from16 p2, v10

    invoke-static/range {p0 .. p10}, Lht4;->O(Lmh2;Lpv;Ljava/util/List;DDDD)V

    :cond_9
    return-void
.end method

.method public static final l(ZDDDDLmh2;II)V
    .locals 12

    move-object/from16 v0, p9

    move/from16 v1, p11

    if-eqz p0, :cond_0

    :goto_0
    move-wide v2, p1

    goto :goto_1

    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    :goto_2
    move-wide v4, p0

    goto :goto_3

    :cond_1
    const-wide/16 p0, 0x0

    goto :goto_2

    :goto_3
    const-wide v6, -0x3fbb800000000000L    # -41.0

    const-wide v8, -0x3fa7400000000000L    # -99.0

    invoke-static/range {v2 .. v9}, Lky4;->m(DDDD)Lcv4;

    move-result-object p0

    const-wide p1, -0x3fa5400000000000L    # -107.0

    add-double v8, p1, p5

    const-wide v6, -0x3faf400000000000L    # -67.0

    invoke-static/range {v2 .. v9}, Lky4;->m(DDDD)Lcv4;

    move-result-object p1

    const-wide/high16 v6, -0x3fa9000000000000L    # -92.0

    add-double v8, v6, p5

    const-wide/high16 v6, -0x3fb1000000000000L    # -62.0

    invoke-static/range {v2 .. v9}, Lky4;->m(DDDD)Lcv4;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Llv;->i([Lcv4;)Lpv;

    move-result-object p0

    move/from16 p1, p10

    invoke-virtual {v0, p0, p1}, Lmh2;->i(Lpv;I)V

    const-wide v6, -0x3fbb800000000000L    # -41.0

    const-wide v8, -0x3fa8800000000000L    # -94.0

    invoke-static/range {v2 .. v9}, Lky4;->m(DDDD)Lcv4;

    move-result-object p0

    const-wide p1, -0x3faac00000000000L    # -85.0

    add-double v8, p1, p7

    const-wide v6, -0x3fb0800000000000L    # -63.0

    invoke-static/range {v2 .. v9}, Lky4;->m(DDDD)Lcv4;

    move-result-object p1

    const-wide v6, -0x3fac400000000000L    # -79.0

    add-double v8, v6, p7

    const-wide/high16 v6, -0x3fb5000000000000L    # -54.0

    invoke-static/range {v2 .. v9}, Lky4;->m(DDDD)Lcv4;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Llv;->i([Lcv4;)Lpv;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmh2;->i(Lpv;I)V

    const-wide p0, -0x3fb9c00000000000L    # -44.5

    mul-double v4, v2, p0

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide/high16 v6, -0x3fa8000000000000L    # -96.0

    invoke-static/range {v4 .. v11}, Lop4;->S(DDDD)Lpv;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final m(DDDD)Lcv4;
    .locals 3

    new-instance v0, Lcv4;

    mul-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v1, 0x4044800000000000L    # 41.0

    add-double/2addr p4, v1

    const-wide v1, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p4, v1

    mul-double/2addr p4, p2

    sub-double/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final n(DDDDDDDLpv;Lpv;Lmh2;Liy4;Luj5;ZZZZ)V
    .locals 30

    move-wide/from16 v0, p0

    move-object/from16 v2, p17

    move/from16 v11, p19

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz p22, :cond_0

    invoke-static {v11, v2, v0, v1}, Lky4;->d(ZLiy4;D)Lcv4;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_0
    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-wide v5, v2, Liy4;->f:D

    iget-wide v7, v2, Liy4;->h:D

    iget-wide v9, v2, Liy4;->l:D

    move-wide/from16 v3, p4

    invoke-static/range {v3 .. v11}, Lky4;->s(DDDDZ)Lpf7;

    move-result-object v3

    iget-object v4, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double v17, v6, v14

    mul-double v19, v8, v14

    if-eqz p22, :cond_1

    const-wide/16 v6, 0x0

    move-wide/from16 v22, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v22, p2

    :goto_1
    if-eqz p19, :cond_2

    if-eqz p22, :cond_2

    const-wide v8, 0x3fe999999999999aL    # 0.8

    iget-wide v10, v2, Liy4;->j:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v6 .. v11}, Lop4;->v0(DDD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    :cond_2
    move-wide/from16 v28, v12

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    move-wide/from16 v2, p6

    move-wide/from16 v7, p10

    move-wide/from16 v9, p12

    move-object/from16 v11, p14

    move-object/from16 v13, p15

    move-object/from16 v0, p16

    move-object/from16 v14, p18

    move/from16 v1, p19

    move/from16 v12, p21

    move/from16 v21, p22

    move-wide v15, v4

    move-wide/from16 v5, p8

    move/from16 v4, p20

    invoke-static/range {v0 .. v29}, Lky4;->k(Lmh2;ZDZDDDLpv;ZLpv;Luj5;DDDZDDDD)V

    return-void
.end method

.method public static final o(Lue2;Lmh2;Luj5;Liy4;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-wide v0, p2, Luj5;->a:D

    iget-wide v2, p2, Luj5;->b:D

    invoke-virtual {p1, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p3, Liy4;->f:D

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide p2, p3, Liy4;->h:D

    mul-double/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final p(DDI[D)V
    .locals 0

    mul-int/lit8 p4, p4, 0x2

    aput-wide p0, p5, p4

    add-int/lit8 p4, p4, 0x1

    aput-wide p2, p5, p4

    return-void
.end method

.method public static final q(DDDDD)Lpv;
    .locals 22

    move-wide/from16 v0, p2

    move-wide/from16 v3, p6

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sub-double v6, p0, p4

    invoke-virtual {v5, v6, v7, v0, v1}, Lpv;->s(DD)V

    add-double v10, p0, p4

    invoke-virtual {v5, v10, v11, v0, v1}, Lpv;->f(DD)V

    invoke-virtual {v5, v10, v11, v3, v4}, Lpv;->f(DD)V

    add-double v8, v3, p8

    const-wide v0, 0x3fe1ac710cb295eaL    # 0.5523

    mul-double v12, p8, v0

    add-double/2addr v12, v3

    mul-double v0, v0, p4

    add-double v14, p0, v0

    move-wide/from16 v16, v8

    move-wide/from16 v18, v6

    move-wide/from16 v6, p0

    invoke-virtual/range {v5 .. v17}, Lpv;->c(DDDDDD)V

    move-wide v7, v8

    move-wide v11, v12

    sub-double v0, p0, v0

    move-wide/from16 v9, v18

    move-wide/from16 v20, v0

    move-object v0, v5

    move-wide/from16 v5, v20

    move-wide/from16 v1, v18

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    move-object v5, v0

    invoke-virtual {v5}, Lpv;->n()V

    return-object v5
.end method

.method public static final r(DI[D)V
    .locals 15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move/from16 v1, p2

    :goto_0
    if-ge v0, v1, :cond_1

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0x1

    aget-wide v3, p3, v2

    const-wide v13, 0x4051e00000000000L    # 71.5

    sub-double v11, v3, v13

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    move-wide v5, p0

    invoke-static/range {v5 .. v14}, Lpp3;->v(DDDDD)D

    move-result-wide v3

    aput-wide v3, p3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final s(DDDDZ)Lpf7;
    .locals 8

    if-nez p8, :cond_0

    new-instance p0, Lpf7;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v6

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v2, v0, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    new-instance p2, Lpf7;

    invoke-static/range {v0 .. v7}, Lpp3;->a(DDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    mul-double/2addr v2, v2

    mul-double/2addr v0, v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double/2addr p0, p6

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p3, v0, p0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final t(Lmh2;DD)V
    .locals 15

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, -0x3fc7000000000000L    # -25.0

    invoke-static {v0, v1}, Ljy4;->g(D)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, -0x3fc7000000000000L    # -25.0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v2 .. v11}, Lky4;->u(DDDDD)Luj5;

    move-result-object v0

    const-wide/high16 v11, -0x3fd2000000000000L    # -15.0

    invoke-static {v11, v12}, Ljy4;->g(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide/high16 v9, -0x3fd2000000000000L    # -15.0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v10}, Lky4;->u(DDDDD)Luj5;

    move-result-object v13

    const-wide/16 v7, 0x0

    const-wide/high16 v9, -0x3fe4000000000000L    # -7.0

    const-wide v5, 0x4047800000000000L    # 47.0

    invoke-static/range {v1 .. v10}, Lky4;->u(DDDDD)Luj5;

    move-result-object v14

    invoke-static {v11, v12}, Ljy4;->g(D)D

    move-result-wide v5

    const-wide/high16 v7, -0x3fde000000000000L    # -9.0

    const-wide/high16 v9, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v1 .. v10}, Lky4;->u(DDDDD)Luj5;

    move-result-object v1

    filled-new-array {v0, v13, v14, v1}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v1, Llx4;->c:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final u(DDDDD)Luj5;
    .locals 1

    new-instance v0, Luj5;

    neg-double p4, p4

    mul-double/2addr p4, p0

    mul-double/2addr p6, p2

    add-double/2addr p6, p4

    invoke-direct {v0, p6, p7, p8, p9}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final v(Lmh2;Liy4;)Lmh2;
    .locals 4

    const-wide/high16 v0, -0x3fae000000000000L    # -72.0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Liy4;->u:D

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lmh2;Liy4;)Luj5;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->a:Z

    if-eqz p0, :cond_0

    iget-wide v0, p1, Liy4;->D:D

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-nez p0, :cond_0

    sget-object p0, Lf05;->e:Ljy5;

    invoke-static {p0, p1}, Lf05;->h(Ljy5;Liy4;)Luj5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Luj5;

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    iget-wide v4, p1, Liy4;->e:D

    const-wide/high16 v0, -0x3fc6000000000000L    # -26.0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide v2, -0x3fad800000000000L    # -74.0

    invoke-direct {p0, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p0
.end method

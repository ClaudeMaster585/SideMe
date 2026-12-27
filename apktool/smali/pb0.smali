.class public abstract Lpb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2; = null

.field public static b:Lnw2; = null

.field public static c:Z = true


# direct methods
.method public static synthetic A(Lmh2;Ljava/util/List;I)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p2, p0, p1}, Lpb0;->z(DILmh2;Ljava/util/List;)V

    return-void
.end method

.method public static final B(DILmh2;)V
    .locals 8

    const-wide v4, 0x4025333333333333L    # 10.6

    const-wide v6, 0x402b333333333333L    # 13.6

    const-wide v2, 0x4039666666666666L    # 25.4

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lnb0;->P(DDDD)Lpv;

    move-result-object p0

    sget-object p1, Llv;->a:[I

    invoke-virtual {p3, p0, p2}, Lmh2;->i(Lpv;I)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v2, 0x4033cccccccccccdL    # 19.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v2, Lcv4;

    invoke-direct {v2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide p0, 0x4014cccccccccccdL    # 5.2

    add-double v3, v0, p0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x402ccccccccccccdL    # 14.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x4030333333333333L    # 16.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double p0, v0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, p0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v7, p1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Llv;->i([Lcv4;)Lpv;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final C(DDD)Luj5;
    .locals 15

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    mul-double v1, v1, p2

    add-double/2addr v1, p0

    const-wide v3, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v3, p0

    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    sub-double v11, v5, v3

    const-wide/high16 v7, -0x3fd3000000000000L    # -14.5

    move-wide/from16 v9, p2

    move-wide/from16 v13, p4

    invoke-static/range {v7 .. v14}, Lu10;->b(DDDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final D(DLuj5;Luj5;)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p3, Luj5;->a:D

    iget-wide v3, p2, Luj5;->a:D

    mul-double/2addr v3, p0

    add-double/2addr v3, v1

    iget-wide v1, p3, Luj5;->b:D

    iget-wide p2, p2, Luj5;->b:D

    mul-double/2addr p2, p0

    add-double/2addr p2, v1

    invoke-direct {v0, v3, v4, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final E(Lmh2;DLng6;DLuj5;Liy4;Z)V
    .locals 70

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lng6;->e:I

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v7, v0

    if-lez v2, :cond_b

    iget-wide v2, v6, Lng6;->h:D

    cmpl-double v0, v2, v0

    if-gtz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const-wide/high16 v0, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    move-wide/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lnb0;->b0(DDD)D

    move-result-wide v11

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    const-wide v2, 0x4048800000000000L    # 49.0

    invoke-static/range {v0 .. v5}, Lnb0;->b0(DDD)D

    move-result-wide v0

    add-double v2, v11, v0

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v2, v2, v21

    const/4 v13, 0x2

    move-wide v15, v0

    const-wide/16 v0, 0x0

    if-ne v10, v13, :cond_1

    move-wide/from16 v23, v0

    goto :goto_0

    :cond_1
    iget-wide v13, v6, Lng6;->a:D

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-wide/from16 v23, v13

    :goto_0
    sget-object v13, Loa6;->a:Lna6;

    iget-boolean v14, v13, Lna6;->a:Z

    const-wide v18, 0x3fde147ae147ae14L    # 0.47

    const-wide v31, 0x403199999999999aL    # 17.6

    const-wide/high16 v33, 0x4031000000000000L    # 17.0

    const-wide/high16 v35, 0x4037000000000000L    # 23.0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x4006666666666666L    # 2.8

    if-nez v14, :cond_3

    const-wide v29, 0x3fb999999999999aL    # 0.1

    mul-double v29, v29, v23

    sub-double v29, v27, v29

    new-instance v37, Log6;

    invoke-virtual {v6, v4, v5}, Lng6;->b(D)Luj5;

    move-result-object v50

    const/4 v14, 0x2

    if-ne v10, v14, :cond_2

    const-wide/16 v38, 0x0

    goto :goto_1

    :cond_2
    sub-double/2addr v11, v2

    mul-double v11, v11, v29

    move-wide/from16 v38, v11

    :goto_1
    sub-double v2, v15, v2

    mul-double v40, v2, v29

    move-wide v2, v0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    move-wide v11, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-wide v14, v11

    const-wide/16 v11, 0x0

    invoke-static/range {v0 .. v5}, Lnb0;->b0(DDD)D

    move-result-wide v0

    const-wide/high16 v42, 0x402f000000000000L    # 15.5

    mul-double v0, v0, v42

    div-double v0, v0, v35

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    const-wide/high16 v29, 0x4030000000000000L    # 16.0

    const-wide v25, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v23 .. v30}, Lgx4;->y(DDDD)D

    move-result-wide v46

    const-wide/16 v48, 0x0

    invoke-direct/range {v37 .. v50}, Log6;-><init>(DDDDDDLuj5;)V

    move-wide/from16 v25, v18

    move-wide/from16 v0, v27

    move-wide/from16 v29, v31

    :goto_2
    move-object/from16 v2, v37

    goto :goto_4

    :cond_3
    const-wide/16 v25, 0x0

    sget-object v14, Lng6;->Companion:Lmg6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v24}, Lmg6;->a(D)D

    move-result-wide v29

    mul-double v42, v33, v29

    new-instance v37, Log6;

    invoke-virtual {v6, v4, v5}, Lng6;->b(D)Luj5;

    move-result-object v50

    const/4 v14, 0x2

    if-ne v10, v14, :cond_4

    move-wide/from16 v38, v25

    goto :goto_3

    :cond_4
    sub-double/2addr v11, v2

    mul-double v11, v11, v29

    move-wide/from16 v38, v11

    :goto_3
    sub-double v2, v15, v2

    mul-double v40, v2, v29

    move-wide v11, v0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-wide v14, v11

    move-wide/from16 v11, v25

    invoke-static/range {v0 .. v5}, Lnb0;->b0(DDD)D

    move-result-wide v0

    mul-double v0, v0, v42

    div-double v0, v0, v35

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    move-wide/from16 v25, v18

    move-wide/from16 v29, v31

    invoke-static/range {v23 .. v30}, Lgx4;->y(DDDD)D

    move-result-wide v46

    move-wide/from16 v0, v27

    const-wide/16 v48, 0x0

    invoke-direct/range {v37 .. v50}, Log6;-><init>(DDDDDDLuj5;)V

    goto :goto_2

    :goto_4
    iget-object v3, v6, Lng6;->f:Lc47;

    iget-wide v3, v3, Lc47;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-object v5, v6, Lng6;->f:Lc47;

    iget-wide v14, v5, Lc47;->b:D

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    add-double/2addr v14, v3

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    div-double/2addr v14, v3

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-wide v14, v6, Lng6;->i:D

    sub-double v27, v0, v14

    sub-double v3, v0, v3

    mul-double v3, v3, v27

    const/4 v14, 0x2

    if-ne v10, v14, :cond_5

    iget-wide v14, v6, Lng6;->a:D

    neg-double v14, v14

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    sub-double v27, v0, v14

    mul-double v3, v3, v27

    :cond_5
    move-wide/from16 v41, v3

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v41, v3

    if-lez v3, :cond_9

    iget-boolean v3, v13, Lna6;->a:Z

    if-eqz v3, :cond_9

    move-object/from16 v14, p7

    iget-wide v0, v14, Liy4;->D:D

    cmpg-double v0, v0, v11

    if-nez v0, :cond_9

    const/4 v0, 0x2

    if-ne v10, v0, :cond_6

    move-wide v0, v11

    goto :goto_5

    :cond_6
    iget-wide v0, v6, Lng6;->a:D

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_5
    sget-object v3, Lng6;->Companion:Lmg6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmg6;->a(D)D

    move-result-wide v15

    const-wide v18, 0x4052a00000000000L    # 74.5

    mul-double v35, v35, v0

    add-double v35, v35, v18

    iget-wide v4, v6, Lng6;->a:D

    neg-double v3, v4

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    mul-double v3, v3, v18

    sub-double v35, v35, v3

    mul-double v33, v33, v15

    move-wide/from16 v27, v25

    move-wide/from16 v31, v29

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v32}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v3, v29

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    move-wide/from16 v17, v0

    move v0, v10

    move-wide v10, v15

    move-wide/from16 v15, v33

    move-wide/from16 v12, v35

    const/4 v1, 0x2

    invoke-static/range {v10 .. v20}, Lpb0;->V(DDLiy4;DDD)Lv52;

    move-result-object v5

    iget-wide v3, v5, Lv52;->c:D

    move-wide/from16 v25, v3

    iget-wide v3, v5, Lv52;->a:D

    if-ne v0, v1, :cond_7

    new-instance v51, Log6;

    new-instance v0, Luj5;

    iget-wide v10, v6, Lng6;->b:D

    sub-double v10, v25, v10

    invoke-direct {v0, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    iget-wide v3, v5, Lv52;->b:D

    iget-wide v10, v5, Lv52;->d:D

    const-wide/16 v62, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    move-wide/from16 v58, v3

    move-object/from16 v64, v0

    move-wide/from16 v56, v3

    move-wide/from16 v60, v10

    invoke-direct/range {v51 .. v64}, Log6;-><init>(DDDDDDLuj5;)V

    move-object/from16 v14, p7

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    :goto_6
    move-object/from16 v0, v51

    goto :goto_7

    :cond_7
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-object/from16 v14, p7

    invoke-static/range {v10 .. v20}, Lpb0;->V(DDLiy4;DDD)Lv52;

    move-result-object v0

    iget-wide v10, v0, Lv52;->c:D

    iget-wide v12, v0, Lv52;->a:D

    new-instance v1, Luj5;

    add-double v15, v3, v12

    move-wide/from16 v17, v3

    div-double v3, v15, v21

    add-double v15, v25, v10

    div-double v15, v15, v21

    move-wide/from16 v19, v10

    iget-wide v10, v6, Lng6;->b:D

    sub-double v10, v15, v10

    invoke-direct {v1, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    sub-double v10, v12, v17

    move-wide v15, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v29

    sub-double v27, v19, v25

    const-wide v31, 0x4066800000000000L    # 180.0

    const-wide v33, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v27 .. v34}, Lpp3;->a(DDDD)D

    move-result-wide v3

    new-instance v51, Log6;

    sub-double v52, v17, v15

    sub-double v54, v12, v15

    iget-wide v10, v5, Lv52;->b:D

    iget-wide v12, v0, Lv52;->b:D

    move-wide/from16 v56, v10

    iget-wide v10, v5, Lv52;->d:D

    move-object/from16 v64, v1

    iget-wide v0, v0, Lv52;->d:D

    add-double/2addr v10, v0

    div-double v60, v10, v21

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v62

    move-wide/from16 v58, v12

    invoke-direct/range {v51 .. v64}, Log6;-><init>(DDDDDDLuj5;)V

    goto :goto_6

    :goto_7
    if-eqz p8, :cond_8

    invoke-static {v14}, Lf05;->a(Liy4;)Lpx4;

    move-result-object v1

    new-instance v3, Luj5;

    iget-object v4, v0, Log6;->a:Luj5;

    iget-wide v12, v4, Luj5;->a:D

    iget-wide v10, v1, Lpx4;->a:D

    sub-double/2addr v12, v10

    iget-wide v4, v4, Luj5;->b:D

    iget-wide v10, v1, Lpx4;->b:D

    sub-double/2addr v4, v10

    invoke-direct {v3, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    new-instance v15, Log6;

    iget-wide v4, v0, Log6;->b:D

    iget-wide v10, v0, Log6;->c:D

    iget-wide v12, v0, Log6;->d:D

    move-object/from16 v28, v3

    move-wide/from16 v16, v4

    iget-wide v3, v0, Log6;->e:D

    move-wide/from16 v22, v3

    iget-wide v3, v0, Log6;->f:D

    iget-wide v0, v0, Log6;->g:D

    move-wide/from16 v26, v0

    move-wide/from16 v24, v3

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    invoke-direct/range {v15 .. v28}, Log6;-><init>(DDDDDDLuj5;)V

    move-object v0, v15

    :cond_8
    new-instance v15, Log6;

    iget-object v1, v2, Log6;->a:Luj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Log6;->a:Luj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Luj5;

    iget-wide v10, v1, Luj5;->a:D

    iget-wide v12, v3, Luj5;->a:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v10

    iget-wide v12, v1, Luj5;->b:D

    move-wide/from16 v37, v12

    iget-wide v12, v3, Luj5;->b:D

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v12

    invoke-direct {v4, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    iget-wide v10, v2, Log6;->b:D

    iget-wide v12, v0, Log6;->b:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v16

    iget-wide v10, v2, Log6;->c:D

    iget-wide v12, v0, Log6;->c:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v18

    iget-wide v10, v2, Log6;->d:D

    iget-wide v12, v0, Log6;->d:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v20

    iget-wide v10, v2, Log6;->e:D

    iget-wide v12, v0, Log6;->e:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v22

    iget-wide v10, v2, Log6;->f:D

    iget-wide v12, v0, Log6;->f:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v24

    iget-wide v1, v2, Log6;->g:D

    iget-wide v10, v0, Log6;->g:D

    move-wide/from16 v37, v1

    move-wide/from16 v39, v10

    invoke-static/range {v37 .. v42}, Lnb0;->b0(DDD)D

    move-result-wide v26

    move-object/from16 v28, v4

    invoke-direct/range {v15 .. v28}, Log6;-><init>(DDDDDDLuj5;)V

    iget-wide v0, v14, Liy4;->F:D

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    div-double/2addr v0, v2

    add-double v0, v0, p1

    const-wide v2, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v0, p1

    move-wide/from16 v4, v41

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    invoke-static/range {v0 .. v5}, Lnb0;->b0(DDD)D

    move-result-wide v2

    goto :goto_8

    :cond_9
    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    move-object v15, v2

    move-wide/from16 v2, p1

    :goto_8
    new-instance v0, Lcv4;

    iget-wide v4, v15, Log6;->c:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v10, v15, Log6;->e:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v0, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    move-wide v12, v4

    iget-wide v4, v15, Log6;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 p7, v2

    iget-wide v2, v15, Log6;->d:D

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v14, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-double v18, v23, p7

    iget-object v1, v15, Log6;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-object v14, v6, Lng6;->f:Lc47;

    move-wide/from16 v20, v2

    iget-wide v2, v14, Lc47;->a:D

    add-double v22, v20, v2

    iget-wide v1, v1, Luj5;->b:D

    move-object/from16 p7, v0

    move-wide/from16 v20, v1

    iget-wide v0, v14, Lc47;->b:D

    add-double v1, v20, v0

    move-wide/from16 v20, v1

    iget-wide v0, v6, Lng6;->i:D

    new-instance v2, Luj5;

    move-wide/from16 v26, v0

    iget-wide v0, v9, Luj5;->a:D

    move-wide/from16 v24, v0

    invoke-static/range {v22 .. v27}, Lnb0;->b0(DDD)D

    move-result-wide v0

    move-wide/from16 v22, v4

    iget-wide v3, v9, Luj5;->b:D

    move-wide/from16 v24, v20

    move-wide/from16 v28, v26

    move-wide/from16 v26, v3

    invoke-static/range {v24 .. v29}, Lnb0;->b0(DDD)D

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    sget-object v5, Lgw1;->d:Lgw1;

    invoke-virtual {v5, v7, v8}, Lgw1;->a(D)D

    move-result-wide v7

    move-wide/from16 p4, v7

    iget-wide v7, v6, Lng6;->g:D

    mul-double v7, v7, p4

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v3, v6, Lng6;->c:D

    move-object/from16 p8, v2

    iget-wide v1, v15, Log6;->g:D

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Lnb0;->D(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v6, Lng6;->h:D

    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v3, v1, v3

    iget-wide v4, v15, Log6;->f:D

    if-gez v3, :cond_a

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lkp4;

    move-object/from16 v65, v1

    move-wide v2, v4

    move-object v1, v6

    move-wide/from16 v4, v22

    move-wide/from16 v66, v12

    move-object/from16 v12, p7

    move-wide/from16 v13, p1

    move-wide/from16 v68, v16

    move-object/from16 v17, p8

    move-wide v15, v7

    move-wide/from16 v8, v66

    move-wide/from16 v6, v68

    invoke-direct/range {v0 .. v19}, Lkp4;-><init>(Lng6;DDDDDLjava/util/List;DDLuj5;D)V

    move-object/from16 v1, v65

    invoke-virtual {v1, v0}, Lmh2;->h(Lue2;)V

    return-void

    :cond_a
    move-wide v1, v4

    move-wide v14, v7

    move-wide v9, v10

    move-wide v7, v12

    move-wide/from16 v3, v22

    move-wide/from16 v12, p1

    move-object/from16 v11, p7

    move-wide/from16 v66, v16

    move-object/from16 v16, p8

    move-wide/from16 v17, v18

    move-object/from16 v19, v0

    move-object v0, v6

    move-wide/from16 v5, v66

    invoke-static/range {v0 .. v19}, Lpb0;->G(Lng6;DDDDDLjava/util/List;DDLuj5;DLmh2;)V

    :cond_b
    :goto_9
    return-void
.end method

.method public static final F(Lng6;DLmh2;Lpv;DDZI)V
    .locals 4

    iget-wide v0, p0, Lng6;->d:D

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p3

    iget-wide v0, p0, Lng6;->d:D

    invoke-virtual {p3, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object p0

    if-eqz p9, :cond_1

    sget p3, Lfz2;->t:I

    invoke-virtual {p0, p4, p3}, Lmh2;->i(Lpv;I)V

    :cond_1
    const-wide p3, 0x3fc3333333333333L    # 0.15

    mul-double/2addr p3, p7

    sub-double p3, p5, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    neg-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    new-instance v2, Lcv4;

    invoke-direct {v2, p3, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide p3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p3, p7

    add-double/2addr p3, p5

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    new-instance v0, Lcv4;

    invoke-direct {v0, p3, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide p3, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p3, p7

    sub-double p3, p5, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    new-instance v1, Lcv4;

    invoke-direct {v1, p3, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide p3, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr p7, p3

    sub-double/2addr p5, p7

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lcv4;

    invoke-direct {p2, p3, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v1, p2}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    if-eqz p9, :cond_2

    sget p10, Lfz2;->d:I

    :cond_2
    invoke-virtual {p0, p1, p10}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final G(Lng6;DDDDDLjava/util/List;DDLuj5;DLmh2;)V
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p16

    move-object/from16 v4, p19

    iget v5, v0, Lng6;->e:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    if-eq v5, v6, :cond_4

    const/4 v3, 0x3

    const-wide v16, 0x3fa999999999999aL    # 0.05

    if-eq v5, v3, :cond_1

    cmpl-double v3, p12, v16

    if-lez v3, :cond_0

    sub-double v5, p3, v1

    add-double/2addr v12, v5

    sub-double v5, v5, p17

    invoke-static {v12, v13, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    invoke-virtual {v3, v5, v6, v7, v8}, Lpv;->f(DD)V

    sget v5, Lfz2;->r:I

    invoke-static {v14, v15, v5, v3, v4}, Llv;->p(DILpv;Lmh2;)V

    :cond_0
    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    add-double v1, p3, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    sub-double v7, v1, v5

    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v3, v7, v8, v12, v13}, Lpv;->s(DD)V

    sub-double v7, p7, p9

    add-double v17, v7, v5

    add-double v1, v1, p7

    sub-double v1, v1, p9

    div-double v21, v1, v10

    const-wide/high16 v23, -0x3fe2000000000000L    # -7.5

    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v24}, Lpv;->i(DDDD)V

    move-object/from16 v1, v16

    sget v2, Lfz2;->r:I

    invoke-static {v14, v15, v2, v1, v4}, Llv;->p(DILpv;Lmh2;)V

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v7, v2, v10

    mul-double v12, p1, v10

    const-wide/16 v14, 0x0

    move-wide/from16 p3, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v12

    move-wide/from16 p5, v14

    invoke-static/range {p3 .. p10}, Lnb0;->P(DDDD)Lpv;

    move-result-object v5

    move-wide/from16 v6, p3

    sget v8, Lfz2;->s:I

    invoke-virtual {v4, v5, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x1

    sget v9, Lfz2;->t:I

    move-wide/from16 p4, p1

    move-object/from16 p3, v0

    move-wide/from16 p10, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-wide/from16 p8, v6

    move/from16 p12, v8

    move/from16 p13, v9

    invoke-static/range {p3 .. p13}, Lpb0;->F(Lng6;DLmh2;Lpv;DDZI)V

    move-wide/from16 v3, p4

    move-object/from16 v0, p7

    sget v2, Lfz2;->r:I

    const/4 v5, 0x0

    const/16 v6, 0x78

    const-wide v7, 0x400999999999999aL    # 3.2

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 p3, p19

    move-object/from16 p4, v0

    move/from16 p5, v2

    move-object/from16 p10, v5

    move/from16 p11, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v12

    invoke-static/range {p3 .. p11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    goto :goto_0

    :cond_1
    move-object v0, v4

    move-wide/from16 v3, p1

    neg-double v5, v3

    const-wide v8, 0x3fe7ae147ae147aeL    # 0.74

    mul-double v20, v5, v8

    const-wide v5, 0x3ff75c28f5c28f5cL    # 1.46

    mul-double/2addr v5, v3

    cmpl-double v8, p12, v16

    if-lez v8, :cond_2

    sub-double v1, p3, v1

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    add-double v8, v20, v8

    sub-double v14, v1, p17

    move-wide/from16 v16, v10

    add-double v10, v20, v16

    invoke-static {v1, v2, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v14, v15, v10, v11}, Lpv;->f(DD)V

    sget v2, Lfz2;->x:I

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-static {v8, v9, v2, v1, v0}, Llv;->p(DILpv;Lmh2;)V

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v10

    :goto_1
    sub-double v22, p7, p3

    const-wide v1, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double v24, v5, v1

    const-wide/16 v26, 0x0

    move-wide/from16 v18, p3

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lfz2;->x:I

    invoke-static {v2, v1, v0}, Llv;->d(ILpv;Lmh2;)V

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v18, v9, v14

    const-wide v22, 0x4003333333333333L    # 2.4

    sub-double v24, v18, v22

    add-double v22, v14, v22

    mul-double v22, v22, v16

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    move-wide/from16 p9, v5

    move-wide/from16 p5, v20

    move-wide/from16 p7, v22

    move-wide/from16 p3, v24

    move-wide/from16 p11, v26

    invoke-static/range {p3 .. p12}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    move-wide/from16 v22, p9

    sget v6, Lfz2;->x:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x3ff3333333333333L    # 1.2

    add-double v18, v18, v5

    const-wide v24, 0x400ccccccccccccdL    # 3.6

    add-double v24, v20, v24

    sub-double v5, v14, v5

    mul-double v5, v5, v16

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v26, 0x401ccccccccccccdL    # 7.2

    sub-double v26, v22, v26

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    move-wide/from16 p7, v5

    move-wide/from16 p3, v18

    move-wide/from16 p5, v24

    move-wide/from16 p9, v26

    move-wide/from16 p11, v28

    invoke-static/range {p3 .. p12}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    if-nez v7, :cond_3

    sget v6, Lfz2;->z:I

    goto :goto_3

    :cond_3
    sget v6, Lfz2;->y:I

    :goto_3
    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    sget v7, Lfz2;->t:I

    move-object/from16 p3, p0

    move-object/from16 p6, v0

    move-wide/from16 p4, v3

    move-object/from16 p7, v5

    move/from16 p12, v6

    move/from16 p13, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v14

    invoke-static/range {p3 .. p13}, Lpb0;->F(Lng6;DLmh2;Lpv;DDZI)V

    move-object/from16 v0, p3

    move-wide/from16 v3, p1

    move-object/from16 v0, p6

    move v7, v2

    move-wide/from16 v5, v22

    goto/16 :goto_2

    :cond_4
    move-wide/from16 v16, v10

    iget-wide v5, v0, Lng6;->i:D

    iget-object v7, v0, Lng6;->f:Lc47;

    iget-wide v7, v7, Lc47;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget-object v9, v0, Lng6;->f:Lc47;

    iget-wide v9, v9, Lc47;->b:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    add-double/2addr v9, v7

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    div-double/2addr v9, v7

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v7, v0, Lng6;->a:D

    neg-double v7, v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    sget-object v11, Lng6;->Companion:Lmg6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v18, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v20, 0x4031000000000000L    # 17.0

    move-wide/from16 v22, p12

    invoke-static/range {v18 .. v23}, Lnb0;->b0(DDD)D

    move-result-wide v18

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    sub-double v18, v18, v20

    iget-wide v14, v0, Lng6;->c:D

    neg-double v14, v14

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v22

    const-wide v22, 0x4066800000000000L    # 180.0

    div-double v14, v14, v22

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v12, p14

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v11, v3, Luj5;->a:D

    sub-double v18, v18, v11

    div-double v18, v18, v9

    const-wide/high16 p7, -0x3fb3000000000000L    # -58.0

    iget-wide v11, v3, Luj5;->b:D

    sub-double v11, p7, v11

    div-double/2addr v11, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v18

    move-wide/from16 p11, v9

    move-wide/from16 p9, v11

    move-wide/from16 p7, v14

    invoke-static/range {p7 .. p12}, Lcf0;->t(DDD)D

    move-result-wide v9

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v24, v24, v18

    move-wide/from16 p11, v24

    invoke-static/range {p7 .. p12}, Lhd1;->x(DDD)D

    move-result-wide v11

    move-wide/from16 p9, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    const-wide/16 v18, 0x0

    move-wide/from16 p11, p9

    move-wide/from16 p7, v5

    move-wide/from16 p9, v18

    invoke-static/range {p7 .. p12}, Lnb0;->b0(DDD)D

    move-result-wide v5

    move-wide/from16 v18, p11

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p7, v13

    move-wide/from16 p9, v24

    invoke-static/range {p7 .. p12}, Lnb0;->b0(DDD)D

    move-result-wide v13

    move-wide/from16 p15, v5

    neg-double v5, v1

    const-wide v24, 0x3fee666666666666L    # 0.95

    mul-double v5, v5, v24

    const-wide/high16 v24, 0x4036000000000000L    # 22.0

    add-double v24, p1, v24

    move-wide/from16 p9, v5

    move-wide/from16 p7, v9

    invoke-static/range {p7 .. p12}, Lnb0;->b0(DDD)D

    move-result-wide v27

    move-wide/from16 p7, v11

    move-wide/from16 p9, v24

    invoke-static/range {p7 .. p12}, Lnb0;->b0(DDD)D

    move-result-wide v29

    mul-double v5, v27, v27

    mul-double v9, v29, v29

    add-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double v11, v27, v5

    mul-double/2addr v11, v1

    div-double v22, v29, v5

    move-wide/from16 p7, v9

    mul-double v9, v22, p1

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    sub-double v5, v22, v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sub-double v2, p7, v7

    mul-double/2addr v2, v0

    move-wide/from16 p11, v2

    move-wide/from16 p9, v18

    const-wide/high16 p13, 0x4008000000000000L    # 3.0

    invoke-static/range {p7 .. p14}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-static {v11, v12, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v26

    add-double v11, v11, v27

    div-double v11, v11, v16

    mul-double v5, p15, v0

    add-double v31, v5, v11

    add-double v9, v9, v29

    div-double v9, v9, v16

    mul-double/2addr v13, v0

    add-double v33, v13, v9

    invoke-virtual/range {v26 .. v34}, Lpv;->i(DDDD)V

    move-object/from16 v0, v26

    sget v1, Lfz2;->q:I

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v2, v3, v1, v0, v4}, Llv;->p(DILpv;Lmh2;)V

    const-wide v2, 0x4016666666666666L    # 5.6

    const-wide v5, 0x4016666666666666L    # 5.6

    move-wide/from16 p11, v2

    move-wide/from16 p13, v5

    move-wide/from16 p7, v27

    move-wide/from16 p9, v29

    invoke-static/range {p7 .. p14}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v2, Lfz2;->p:I

    invoke-virtual {v4, v0, v2}, Lmh2;->i(Lpv;I)V

    mul-double v5, p5, v16

    mul-double v7, p1, v16

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-wide/from16 p11, v5

    move-wide/from16 p13, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    invoke-static/range {p7 .. p14}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v3, Lfz2;->s:I

    invoke-virtual {v4, v0, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x1

    sget v5, Lfz2;->t:I

    const-wide/16 v6, 0x0

    move-object/from16 p7, p0

    move-wide/from16 p8, p1

    move-wide/from16 p14, p5

    move-object/from16 p11, v0

    move/from16 p16, v3

    move-object/from16 p10, v4

    move/from16 p17, v5

    move-wide/from16 p12, v6

    invoke-static/range {p7 .. p17}, Lpb0;->F(Lng6;DLmh2;Lpv;DDZI)V

    const/4 v3, 0x0

    const/16 v4, 0x78

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, p19

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-wide/from16 p3, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/4 v1, 0x0

    const/16 v3, 0x78

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const/4 v6, 0x0

    move-object/from16 p7, v1

    move/from16 p2, v2

    move/from16 p8, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void

    :cond_5
    move-wide/from16 v16, v10

    move-wide/from16 v22, v12

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double v0, v0, p1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    add-double v5, p3, p5

    sub-double v10, v5, v22

    invoke-virtual {v2, v10, v11, v8, v9}, Lpv;->s(DD)V

    sub-double v8, p7, p9

    add-double v25, v8, v22

    add-double v5, v5, p7

    sub-double v5, v5, p9

    div-double v29, v5, v16

    const-wide/high16 v31, -0x3fe6000000000000L    # -6.5

    const-wide/high16 v27, -0x4000000000000000L    # -2.0

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v32}, Lpv;->i(DDDD)V

    sget v3, Lfz2;->w:I

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-static {v5, v6, v3, v2, v4}, Llv;->p(DILpv;Lmh2;)V

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v5, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3ff0a3d70a3d70a4L    # 1.04

    mul-double/2addr v8, v10

    mul-double v10, v8, v16

    mul-double v12, v0, v16

    const-wide/16 v14, 0x0

    move-wide/from16 p3, v5

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-wide/from16 p5, v14

    invoke-static/range {p3 .. p10}, Lnb0;->P(DDDD)Lpv;

    move-result-object v3

    sget v10, Lfz2;->u:I

    invoke-virtual {v4, v3, v10}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v4, v3, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v13, v8, v11

    sub-double v13, v5, v13

    move-wide/from16 p12, v8

    neg-double v7, v0

    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 p3, v11

    mul-double v11, v7, v18

    const-wide v18, 0x3fb999999999999aL    # 0.1

    mul-double v18, v18, p12

    move-wide/from16 p14, v0

    add-double v0, v18, v5

    mul-double v7, v7, p3

    invoke-static {v13, v14, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v9

    invoke-virtual {v9, v0, v1, v7, v8}, Lpv;->f(DD)V

    sget v0, Lfz2;->v:I

    const/4 v1, 0x0

    const/16 v7, 0x78

    const-wide v11, 0x400199999999999aL    # 2.2

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 p5, v0

    move-object/from16 p10, v1

    move/from16 p11, v7

    move-object/from16 p8, v8

    move-object/from16 p4, v9

    move-object/from16 p3, v10

    move-wide/from16 p6, v11

    move-object/from16 p9, v13

    invoke-static/range {p3 .. p11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/4 v1, 0x0

    move-object/from16 p3, p0

    move-wide/from16 p4, p1

    move-wide/from16 p10, p12

    move/from16 p13, v0

    move/from16 p12, v1

    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move-wide/from16 p8, v5

    invoke-static/range {p3 .. p13}, Lpb0;->F(Lng6;DLmh2;Lpv;DDZI)V

    move-object/from16 v0, p7

    sget v1, Lfz2;->w:I

    const/4 v3, 0x0

    const/16 v4, 0x78

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    const/4 v7, 0x0

    move-object/from16 p3, p19

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p10, v3

    move/from16 p11, v4

    move-wide/from16 p6, v5

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    invoke-static/range {p3 .. p11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v0, p14

    move-object/from16 v4, p19

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_6
    return-void
.end method

.method public static final H(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static I(Lid1;Ljd1;)Lid1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lid1;->getKey()Ljd1;

    move-result-object v0

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final J()Lnw2;
    .locals 12

    sget-object v0, Lpb0;->a:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Close"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v2, Lso2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lso2;-><init>(IB)V

    const/high16 v3, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v3, v4}, Lso2;->o(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v6}, Lso2;->m(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v2, v7, v8}, Lso2;->m(FF)V

    invoke-virtual {v2, v4, v6}, Lso2;->m(FF)V

    invoke-virtual {v2, v6, v4}, Lso2;->m(FF)V

    invoke-virtual {v2, v8, v7}, Lso2;->m(FF)V

    invoke-virtual {v2, v6, v5}, Lso2;->m(FF)V

    invoke-virtual {v2, v4, v3}, Lso2;->m(FF)V

    const v4, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v7, v4}, Lso2;->m(FF)V

    invoke-virtual {v2, v5, v3}, Lso2;->m(FF)V

    invoke-virtual {v2, v3, v5}, Lso2;->m(FF)V

    invoke-virtual {v2, v4, v7}, Lso2;->m(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    iget-object v2, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lpb0;->a:Lnw2;

    return-object v0
.end method

.method public static final K(Lfw2;Ls12;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfw2;->r:Lt12;

    iget-object v0, v0, Lt12;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lfw2;->t:Ldw2;

    iget-object p0, p0, Ldw2;->n:Lt12;

    iget-object p0, p0, Lt12;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Ls12;->a:Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final L(Ljr4;Ls12;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljr4;->j:Lt12;

    iget-object p0, p0, Lt12;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Ls12;->a:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final M(Lp44;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lp44;->D()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgc3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgc3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgc3;->s:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final N(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lej4;

    invoke-direct {v0, p0}, Lej4;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static O(Landroid/view/Display;I)Lky5;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    invoke-static {p0, p1}, Lmg;->e(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lky5;

    invoke-static {p0}, Lm85;->b(Landroid/view/RoundedCorner;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid position: "

    invoke-static {v0, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {p0}, Lm85;->r(Landroid/view/RoundedCorner;)I

    move-result v0

    invoke-static {p0}, Lm85;->c(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lky5;-><init>(IILandroid/graphics/Point;)V

    return-object p1

    :cond_3
    return-object v2
.end method

.method public static final P(Lu84;Ln93;ZLb61;I)Lu84;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lh61;

    const p4, 0x2f0dde7e

    invoke-virtual {p3, p4}, Lh61;->e0(I)V

    const/4 p4, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p3, p4}, Lh61;->q(Z)V

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v0

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ltm;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, p2}, Lh61;->h(Z)Z

    move-result v3

    invoke-virtual {p3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v4, Lz1;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v4, p2, v0, v5, v3}, Lz1;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {p3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lif2;

    invoke-static {p3, v4, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lda2;

    const/16 p2, 0x8

    invoke-direct {v2, p2, v0, p1}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lue2;

    invoke-static {p0, v2}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object p0

    invoke-virtual {p3, p4}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final Q(Lvc3;FDF)F
    .locals 3

    iget-object v0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {v0}, Lzn0;->a()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, p2

    double-to-float v0, v0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0}, Lzn0;->a()F

    move-result p0

    float-to-double v1, p0

    mul-double/2addr p2, v1

    double-to-float p0, p2

    invoke-static {p4, p0, p1, v0}, Lhd1;->f(FFFF)F

    move-result p0

    return p0
.end method

.method public static final R(Lhx1;)Z
    .locals 3

    iget-object p0, p0, Lhx1;->a:Lol2;

    sget-object v0, Lxv2;->d:Lxv2;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh56;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh56;->a:Lf56;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v2, Lqg7;->v:Lxg4;

    iget-object p0, p0, Lf56;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final S(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final T(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final U(FFFFFFF)Lwj;
    .locals 3

    sub-float/2addr p0, p6

    invoke-static {p6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr p1, p6

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float v0, p0, p6

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v2, p1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p5, v1}, Ljava/lang/Math;->min(FF)F

    move-result p5

    add-float/2addr v0, p6

    add-float/2addr v0, p4

    div-float/2addr p2, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object p4

    add-float v1, p6, p5

    invoke-virtual {p4, v1, p3}, Lwj;->g(FF)V

    sub-float v2, v0, p2

    invoke-virtual {p4, v2, p3}, Lwj;->f(FF)V

    invoke-virtual {p4, v0, p6}, Lwj;->f(FF)V

    add-float/2addr v0, p2

    invoke-virtual {p4, v0, p3}, Lwj;->f(FF)V

    sub-float p2, p0, p5

    invoke-virtual {p4, p2, p3}, Lwj;->f(FF)V

    add-float v0, p3, p5

    invoke-virtual {p4, p0, p3, p0, v0}, Lwj;->i(FFFF)V

    sub-float p5, p1, p5

    invoke-virtual {p4, p0, p5}, Lwj;->f(FF)V

    invoke-virtual {p4, p0, p1, p2, p1}, Lwj;->i(FFFF)V

    invoke-virtual {p4, v1, p1}, Lwj;->f(FF)V

    invoke-virtual {p4, p6, p1, p6, p5}, Lwj;->i(FFFF)V

    invoke-virtual {p4, p6, v0}, Lwj;->f(FF)V

    invoke-virtual {p4, p6, p3, v1, p3}, Lwj;->i(FFFF)V

    invoke-virtual {p4}, Lwj;->c()V

    return-object p4
.end method

.method public static final V(DDLiy4;DDD)Lv52;
    .locals 19

    move-wide/from16 v0, p2

    move-object/from16 v2, p4

    const-wide v5, 0x403acccccccccccdL    # 26.8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v9, p0

    move-wide/from16 v3, p9

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4, v0, v1, v2}, Lr63;->y(DDLiy4;)Lkx4;

    move-result-object v5

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v10, -0x4

    :goto_0
    const/4 v11, 0x5

    if-ge v10, v11, :cond_2

    int-to-double v11, v10

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-wide v15, v3

    move-wide v3, v8

    move v8, v10

    move-wide/from16 v9, p5

    invoke-static/range {v9 .. v16}, Lcf0;->u(DDDD)D

    move-result-wide v11

    move-wide v9, v15

    invoke-static {v11, v12, v0, v1, v2}, Lr63;->y(DDLiy4;)Lkx4;

    move-result-object v11

    iget-object v12, v11, Lkx4;->a:Luj5;

    iget-wide v12, v12, Luj5;->a:D

    iget-wide v14, v11, Lkx4;->b:D

    iget-wide v0, v5, Lkx4;->b:D

    cmpl-double v0, v14, v0

    if-lez v0, :cond_0

    move-object v5, v11

    :cond_0
    const-wide/16 v0, 0x0

    cmpl-double v0, v14, v0

    if-ltz v0, :cond_1

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide v6, v0

    :cond_1
    add-int/lit8 v0, v8, 0x1

    move-wide/from16 v17, v9

    move-wide v8, v3

    move-wide/from16 v3, v17

    move v10, v0

    move-wide/from16 v0, p2

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v8

    move-wide v9, v3

    move-wide/from16 v3, v17

    cmpg-double v0, v3, v6

    if-gez v0, :cond_3

    iget-object v0, v5, Lkx4;->a:Luj5;

    iget-wide v6, v0, Luj5;->a:D

    move-wide v3, v6

    :cond_3
    add-double v0, p2, p7

    invoke-static {v9, v10, v0, v1, v2}, Lr63;->y(DDLiy4;)Lkx4;

    move-result-object v0

    iget-object v0, v0, Lkx4;->a:Luj5;

    sub-double v11, p2, p7

    invoke-static {v9, v10, v11, v12, v2}, Lr63;->y(DDLiy4;)Lkx4;

    move-result-object v1

    iget-object v1, v1, Lkx4;->a:Luj5;

    new-instance v2, Lv52;

    add-double v8, v6, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    sub-double/2addr v3, v6

    div-double/2addr v3, v10

    const-wide v5, 0x4006666666666666L    # 2.8

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v5, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    add-double v12, v5, v0

    div-double/2addr v12, v10

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v0, v10

    const/4 v5, 0x0

    move-wide/from16 p7, v0

    move-object/from16 p0, v2

    move-wide/from16 p3, v3

    move/from16 p9, v5

    move-wide/from16 p1, v8

    move-wide/from16 p5, v12

    invoke-direct/range {p0 .. p9}, Lv52;-><init>(DDDDZ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static W(Lid1;Ljd1;)Lkd1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lid1;->getKey()Ljd1;

    move-result-object v0

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ldy1;->a:Ldy1;

    :cond_0
    return-object p0
.end method

.method public static final X(Lis5;)V
    .locals 7

    iget-object v0, p0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcx1;

    instance-of v5, v5, Ljx1;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_3
    :goto_1
    if-ge v1, v3, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lcx1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljx1;

    iget-object v4, v4, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v2, :cond_3

    new-instance v5, Lex1;

    invoke-direct {v5}, Lex1;-><init>()V

    iget-object v6, v5, Lmx1;->b:Ljava/util/ArrayList;

    invoke-static {v4, v6}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lex1;

    invoke-direct {v1}, Lex1;-><init>()V

    iget-object v2, v1, Lmx1;->b:Ljava/util/ArrayList;

    invoke-static {v0, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-static {p0}, Lpb0;->Y(Lmx1;)V

    invoke-static {p0}, Lpb0;->f0(Lmx1;)V

    return-void
.end method

.method public static final Y(Lmx1;)V
    .locals 9

    iget-object v0, p0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcx1;

    instance-of v5, v4, Lmx1;

    if-eqz v5, :cond_0

    check-cast v4, Lmx1;

    invoke-static {v4}, Lpb0;->Y(Lmx1;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    sget-object v3, Lxv2;->v:Lxv2;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp2;

    sget-object v3, Laq1;->a:Laq1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Llp2;->a:Lcq1;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    instance-of v1, v1, Laq1;

    sget-object v5, Lxp1;->a:Lxp1;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v2

    :cond_4
    if-ge v6, v1, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcx1;

    invoke-interface {v7}, Lcx1;->b()Lol2;

    move-result-object v7

    sget-object v8, Lxv2;->x:Lxv2;

    invoke-interface {v7, v4, v8}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp2;

    if-eqz v7, :cond_5

    iget-object v7, v7, Llp2;->a:Lcq1;

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    instance-of v7, v7, Lxp1;

    if-eqz v7, :cond_4

    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    new-instance v6, Llp2;

    invoke-direct {v6, v5}, Llp2;-><init>(Lcq1;)V

    invoke-interface {v1, v6}, Lol2;->c(Lol2;)Lol2;

    move-result-object v1

    invoke-interface {p0, v1}, Lcx1;->c(Lol2;)V

    :cond_6
    :goto_3
    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v1

    sget-object v6, Lxv2;->w:Lxv2;

    invoke-interface {v1, v4, v6}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv7;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lrv7;->a:Lcq1;

    :cond_7
    instance-of v1, v3, Laq1;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_9
    if-ge v2, v1, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcx1;

    invoke-interface {v3}, Lcx1;->b()Lol2;

    move-result-object v3

    sget-object v6, Lxv2;->y:Lxv2;

    invoke-interface {v3, v4, v6}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv7;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lrv7;->a:Lcq1;

    goto :goto_4

    :cond_a
    move-object v3, v4

    :goto_4
    instance-of v3, v3, Lxp1;

    if-eqz v3, :cond_9

    invoke-interface {p0}, Lcx1;->b()Lol2;

    move-result-object v0

    new-instance v1, Lrv7;

    invoke-direct {v1, v5}, Lrv7;-><init>(Lcq1;)V

    invoke-interface {v0, v1}, Lol2;->c(Lol2;)Lol2;

    move-result-object v0

    invoke-interface {p0, v0}, Lcx1;->c(Lol2;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public static Z(Lid1;Lkd1;)Lkd1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldy1;->a:Ldy1;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ly91;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd1;

    return-object p0
.end method

.method public static final a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V
    .locals 37

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v3, -0x38d6b2e4

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    goto :goto_4

    :cond_4
    move-object/from16 v4, p2

    :goto_4
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v7, p3

    goto :goto_6

    :cond_5
    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0x6000

    move/from16 v9, p4

    goto :goto_8

    :cond_7
    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :goto_8
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_9

    move v10, v13

    goto :goto_9

    :cond_9
    move v10, v12

    :goto_9
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v10, Lr84;->b:Lr84;

    if-eqz v5, :cond_a

    move-object v4, v10

    goto :goto_a

    :cond_a
    move-object v4, v7

    :goto_a
    if-eqz v8, :cond_b

    move v5, v12

    goto :goto_b

    :cond_b
    move v5, v9

    :goto_b
    sget-object v7, Lku7;->b:Lwo5;

    invoke-static {v7, v0, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Llr0;

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Llr0;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;ZIII)V

    :goto_c
    iput-object v0, v9, Lmq5;->d:Lif2;

    return-void

    :cond_c
    move-object v1, v4

    move v2, v5

    if-nez p0, :cond_e

    if-eqz p1, :cond_d

    goto :goto_d

    :cond_d
    move v4, v12

    goto :goto_e

    :cond_e
    :goto_d
    move v4, v13

    :goto_e
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls47;->c:Lb80;

    invoke-static {v7, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_f
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v0, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v0, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v0, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v4, :cond_10

    sget-wide v6, Le11;->l0:J

    goto :goto_10

    :cond_10
    sget-wide v6, Le11;->h:J

    :goto_10
    if-eqz v4, :cond_11

    sget-wide v8, Le11;->l0:J

    goto :goto_11

    :cond_11
    sget-wide v8, Le11;->i:J

    :goto_11
    if-nez v4, :cond_12

    if-nez v2, :cond_12

    move/from16 v23, v13

    goto :goto_12

    :cond_12
    move/from16 v23, v12

    :goto_12
    invoke-static {v10, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v10, 0x42380000    # 46.0f

    invoke-static {v5, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    new-instance v10, Ld0;

    invoke-direct {v10, v13, v2, v4}, Ld0;-><init>(IZZ)V

    const v11, 0x5569c53f

    invoke-static {v11, v10, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v31, v3, 0x30

    const/high16 v33, 0x180000

    const v34, 0x3c5ffe8

    move/from16 v24, v4

    const/4 v4, 0x0

    move v12, v2

    move-wide v2, v6

    const/4 v7, 0x0

    move-object v10, v1

    move-object v1, v5

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/high16 v22, 0x40800000    # 4.0f

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move/from16 v36, v32

    const/high16 v32, 0x30c00000

    move/from16 v36, v30

    move-object/from16 v30, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v0, v30

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    move-object/from16 v4, v35

    move/from16 v5, v36

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Lh61;->X()V

    move-object v4, v7

    move v5, v9

    :goto_13
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Llr0;

    const/4 v8, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Llr0;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;ZIII)V

    goto/16 :goto_c

    :cond_14
    return-void
.end method

.method public static final a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final b(Lol2;ILg41;Lb61;I)V
    .locals 6

    check-cast p3, Lh61;

    const v0, -0x704a306d

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p3, p1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_3

    invoke-virtual {p3}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Lu11;->a:Lu11;

    const v1, 0x227c4e56

    invoke-virtual {p3, v1}, Lh61;->f0(I)V

    const v1, -0x20ad3f64

    invoke-virtual {p3, v1}, Lh61;->f0(I)V

    iget-object v1, p3, Lh61;->a:Ly6;

    instance-of v1, v1, Lyt;

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Lh61;->c0()V

    iget-boolean v1, p3, Lh61;->S:Z

    if-eqz v1, :cond_4

    invoke-virtual {p3, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_3
    sget-object v0, Lqk;->t:Lqk;

    invoke-static {p3, v0, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lzd;

    invoke-direct {v0, p1}, Lzd;-><init>(I)V

    sget-object v1, Lqk;->u:Lqk;

    invoke-static {p3, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lbe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbe;-><init>(I)V

    sget-object v2, Lqk;->v:Lqk;

    invoke-static {p3, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ly11;->a:Ly11;

    invoke-virtual {p2, v2, p3, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lh61;->q(Z)V

    invoke-virtual {p3, v1}, Lh61;->q(Z)V

    invoke-virtual {p3, v1}, Lh61;->q(Z)V

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lv11;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Lol2;ILg41;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b0(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final c(Lg71;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 25

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x5143c766

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move/from16 v13, p3

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_5

    move v4, v7

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, La61;->a:Lxj0;

    if-ne v5, v8, :cond_6

    new-instance v5, Lqg0;

    const/16 v11, 0x12

    invoke-direct {v5, v11}, Lqg0;-><init>(I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v4, v5, v0, v11}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa4;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    new-instance v12, Lqg0;

    const/16 v15, 0x13

    invoke-direct {v12, v15}, Lqg0;-><init>(I)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v12, v0, v11}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_a

    invoke-virtual {v10}, Lg71;->getChoices()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v12

    invoke-static {v12}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto :goto_6

    :cond_9
    sget-object v12, Lfy1;->a:Lfy1;

    :goto_6
    invoke-static {v12}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/List;

    move-object v15, v4

    check-cast v15, Lqv4;

    invoke-virtual {v15}, Lqv4;->h()I

    move-result v16

    if-ltz v16, :cond_b

    invoke-virtual {v15}, Lqv4;->h()I

    move-result v15

    invoke-static {v15, v12}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10}, Lg71;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move v6, v7

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v10}, Lg71;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v10}, Lg71;->getChoices()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v7, v15}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    move-object v15, v7

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v10}, Lg71;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_a
    move/from16 v18, v7

    goto :goto_b

    :cond_e
    const/16 v7, 0xa

    goto :goto_a

    :goto_b
    invoke-virtual {v10}, Lg71;->getExplanation()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    move-object/from16 v19, v7

    invoke-virtual {v3}, Llt3;->l()Z

    move-result v20

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    invoke-static {v7}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_11

    new-instance v7, Liu0;

    const/16 v8, 0x9

    invoke-direct {v7, v11, v8}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lh27;

    move-object v8, v12

    move v12, v6

    move-object v6, v4

    const/4 v4, 0x1

    move-object v7, v11

    move-object v11, v8

    move-object v8, v7

    move-object v7, v5

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v12}, Lh27;-><init>(ILlt3;Lpa4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)V

    move-object v8, v11

    const v4, -0x197a8c33

    invoke-static {v4, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v10

    new-instance v3, Lop0;

    move-object/from16 v4, p0

    move-object v9, v6

    move v6, v12

    move v5, v13

    invoke-direct/range {v3 .. v9}, Lop0;-><init>(Lg71;ZZLtb4;Ljava/util/List;Lpa4;)V

    const v4, 0x314fe80e

    invoke-static {v4, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v1, v1, 0xf

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    const v23, 0x6c00006

    const v24, 0x1f800

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move/from16 v5, v16

    const/16 v16, 0x0

    move/from16 v6, v17

    const/16 v17, 0x0

    move/from16 v8, v18

    const/16 v18, 0x0

    move v4, v12

    move-object/from16 v9, v19

    move/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v12, p4

    move-object/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v19, v10

    move/from16 v10, v20

    move-object/from16 v20, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v24}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_d

    :cond_12
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_d
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lz30;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static c0(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final d(Lva1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lh61;

    const v0, 0x6e402754

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v11, p3

    invoke-virtual {v9, v11}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v13, v0, v2

    and-int/lit16 v0, v13, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v9, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v9, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, La61;->a:Lxj0;

    if-ne v2, v14, :cond_6

    new-instance v2, Ln91;

    invoke-direct {v2}, Ln91;-><init>()V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Ln91;

    iget-object v2, v5, Ln91;->n:Lwo5;

    invoke-static {v2, v9, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v15

    invoke-static {v9}, Lis4;->E(Lb61;)Lez7;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_8

    invoke-virtual {v1}, Lva1;->getCodeBlock()Lex0;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v16, Lex0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v6, v16

    :cond_7
    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ltb4;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v6

    const/16 v6, 0xa

    if-ne v3, v14, :cond_9

    new-instance v3, Lfa1;

    invoke-direct {v3, v6}, Lfa1;-><init>(I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v7, v3, v9, v6}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v6

    check-cast v19, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_c

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v6

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v6

    check-cast v20, Ltd1;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v21, v6

    goto :goto_8

    :cond_e
    :goto_7
    const-string v6, "python"

    goto :goto_6

    :goto_8
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_10

    invoke-virtual {v1}, Lva1;->getWords()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_9

    :cond_f
    sget-object v6, Lfy1;->a:Lfy1;

    :goto_9
    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v6

    check-cast v22, Ljava/util/List;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_11

    sget-object v6, Ljy1;->a:Ljy1;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v23, v6

    check-cast v23, Ltb4;

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lex0;

    invoke-virtual {v6}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lmz0;

    invoke-virtual/range {v24 .. v24}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v6, :cond_14

    move/from16 v26, v6

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v27, v6

    check-cast v27, Ltz0;

    invoke-virtual/range {v27 .. v27}, Ltz0;->isEditable()Z

    move-result v28

    if-eqz v28, :cond_13

    invoke-virtual/range {v27 .. v27}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    if-lez v27, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v6, v26

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lva1;->getCorrectWordsSolutions()Ljava/util/List;

    move-result-object v3

    const/16 v32, 0x0

    if-nez v3, :cond_15

    const v3, -0x44cf755

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    move v7, v3

    move-object/from16 v6, v32

    goto :goto_f

    :cond_15
    const v6, -0x44cf754

    invoke-virtual {v9, v6}, Lh61;->e0(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liy7;

    invoke-virtual {v7}, Liy7;->getSolutionCodeSegments()Ljava/util/List;

    move-result-object v26

    if-nez v26, :cond_16

    const v7, 0x17e67400

    invoke-virtual {v9, v7}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    goto :goto_e

    :cond_16
    const v7, 0x198b9021

    invoke-virtual {v9, v7}, Lh61;->e0(I)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_17

    new-instance v7, Luw0;

    move-object/from16 v33, v3

    const/16 v3, 0x19

    invoke-direct {v7, v3}, Luw0;-><init>(I)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    move-object/from16 v33, v3

    :goto_d
    move-object/from16 v30, v7

    check-cast v30, Lue2;

    const/16 v31, 0x1e

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    :goto_e
    if-eqz v3, :cond_18

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v3, v33

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1a

    new-instance v3, Luw0;

    const/16 v7, 0x1a

    invoke-direct {v3, v7}, Luw0;-><init>(I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v30, v3

    check-cast v30, Lue2;

    const/16 v31, 0x1e

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v31}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v4, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v7, v7, 0x1

    move/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v25, 0x1

    goto :goto_12

    :cond_1c
    move/from16 v4, v28

    goto :goto_10

    :cond_1d
    :goto_11
    const/16 v25, 0x0

    :goto_12
    invoke-virtual {v1}, Lva1;->getCorrectWordsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    move-object/from16 v27, v32

    goto :goto_13

    :cond_1e
    move-object/from16 v27, v4

    :goto_13
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v28

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v14, :cond_20

    :cond_1f
    move-object v4, v0

    goto :goto_14

    :cond_20
    move-object v4, v0

    move-object v1, v2

    move-object v12, v3

    const/16 v17, 0xa

    goto :goto_15

    :goto_14
    new-instance v0, Lue0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v12, v3

    const/16 v17, 0xa

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v7}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    move-object v5, v2

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_15
    check-cast v6, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v9, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual/range {p0 .. p0}, Lva1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v31, v6

    goto :goto_16

    :cond_21
    move/from16 v31, v17

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lva1;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    move-object/from16 v33, v0

    invoke-virtual {v10}, Llt3;->l()Z

    move-result v34

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lom3;->getType()Ljava/lang/String;

    move-result-object v32

    :cond_23
    invoke-static/range {v32 .. v32}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v32

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    new-instance v0, Lbu4;

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v2, v3, v2, v3}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_24

    new-instance v2, Lpa1;

    const/4 v3, 0x3

    move-object/from16 v6, v24

    invoke-direct {v2, v6, v3}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_24
    move-object/from16 v6, v24

    :goto_17
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    new-instance v0, La91;

    const/16 v17, 0x1

    move-object/from16 v11, p0

    move-object v8, v4

    move-object/from16 v37, v9

    move-object v9, v10

    move-object/from16 v7, v18

    move-object/from16 v15, v19

    move-object/from16 v4, v20

    move-object/from16 v14, v23

    move/from16 v10, v25

    move/from16 v3, v28

    move-object/from16 v19, v2

    move/from16 v18, v13

    move-object/from16 v13, v16

    move-object v2, v1

    move-object/from16 v16, v6

    move-object/from16 v6, v21

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v17}, La91;-><init>(Ljava/util/ArrayList;Lez7;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Ltb4;I)V

    move-object v1, v2

    move v3, v10

    move-object/from16 v16, v13

    move-object v10, v14

    const v2, -0x788b7c5

    move-object/from16 v12, v37

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    new-instance v0, Lb91;

    const/4 v11, 0x1

    move/from16 v2, p3

    move-object v6, v1

    move-object v8, v7

    move-object/from16 v9, v16

    move-object/from16 v7, v22

    move-object/from16 v4, v26

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lb91;-><init>(Ljava/lang/Object;ZZLjava/util/ArrayList;Ln91;Lez7;Ljava/util/List;Ltb4;Ltb4;Ltb4;I)V

    move-object v1, v6

    const v2, 0x347bb3fc

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v18, 0xf

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int/2addr v0, v2

    const v20, 0x6c00c06

    const v21, 0xc000

    const/4 v14, 0x0

    move-object/from16 v9, p4

    move-object v15, v1

    move v1, v3

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    move-object/from16 v13, v19

    move-object/from16 v10, v24

    move-object/from16 v4, v27

    move/from16 v2, v29

    move/from16 v3, v30

    move/from16 v5, v31

    move/from16 v8, v32

    move-object/from16 v6, v33

    move/from16 v7, v34

    move/from16 v12, v35

    move/from16 v11, v36

    move/from16 v19, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    move-object/from16 v12, v18

    goto :goto_18

    :cond_25
    move-object v12, v9

    invoke-virtual {v12}, Lh61;->X()V

    :goto_18
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Lz30;

    const/16 v7, 0xf

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_26
    return-void
.end method

.method public static final d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf33;
    .locals 3

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "?"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object v1

    sget-object v2, Ln66;->h:Ln66;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lf33;->y:Lf33;

    return-object p0

    :cond_0
    sget-object p0, Lf33;->x:Lf33;

    return-object p0

    :cond_1
    const-string v1, "kotlin.Int"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lf33;->b:Lf33;

    return-object p0

    :cond_2
    sget-object p0, Lf33;->a:Lf33;

    return-object p0

    :cond_3
    const-string v1, "kotlin.Boolean"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lf33;->d:Lf33;

    return-object p0

    :cond_4
    sget-object p0, Lf33;->c:Lf33;

    return-object p0

    :cond_5
    const-string v1, "kotlin.Double"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lf33;->f:Lf33;

    return-object p0

    :cond_6
    sget-object p0, Lf33;->e:Lf33;

    return-object p0

    :cond_7
    const-string v1, "kotlin.Float"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lf33;->l:Lf33;

    return-object p0

    :cond_8
    sget-object p0, Lf33;->k:Lf33;

    return-object p0

    :cond_9
    const-string v1, "kotlin.Long"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lf33;->n:Lf33;

    return-object p0

    :cond_a
    sget-object p0, Lf33;->m:Lf33;

    return-object p0

    :cond_b
    const-string v1, "kotlin.String"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lf33;->p:Lf33;

    return-object p0

    :cond_c
    sget-object p0, Lf33;->o:Lf33;

    return-object p0

    :cond_d
    const-string p0, "kotlin.IntArray"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lf33;->q:Lf33;

    return-object p0

    :cond_e
    const-string p0, "kotlin.DoubleArray"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lf33;->s:Lf33;

    return-object p0

    :cond_f
    const-string p0, "kotlin.BooleanArray"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lf33;->r:Lf33;

    return-object p0

    :cond_10
    const-string p0, "kotlin.FloatArray"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lf33;->t:Lf33;

    return-object p0

    :cond_11
    const-string p0, "kotlin.LongArray"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lf33;->u:Lf33;

    return-object p0

    :cond_12
    const-string p0, "kotlin.Array"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lf33;->v:Lf33;

    return-object p0

    :cond_13
    const-string p0, "kotlin.collections.ArrayList"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lf33;->w:Lf33;

    return-object p0

    :cond_14
    sget-object p0, Lf33;->z:Lf33;

    return-object p0
.end method

.method public static final e(Ltb4;Ltb4;Loy7;Ltz0;)V
    .locals 1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {p2, p3, v0}, Lhr4;->l(Loy7;Ltz0;Lex0;)Lcv4;

    move-result-object p2

    iget-object v0, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p2, p2, Lcv4;->b:Ljava/lang/Object;

    check-cast p2, Liz7;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p2, p3, p0}, Lhr4;->m(Liz7;Ltz0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static e0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final f(Lrk;Ljava/lang/String;Lol2;ILb61;II)V
    .locals 11

    move-object v0, p4

    check-cast v0, Lh61;

    const v4, 0x1d5027f3

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    invoke-virtual {v0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0xc00

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p3}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    or-int/lit16 v4, v4, 0x6000

    and-int/lit16 v4, v4, 0x2493

    const/16 v7, 0x2492

    if-ne v4, v7, :cond_7

    invoke-virtual {v0}, Lh61;->F()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    move v4, p3

    goto/16 :goto_9

    :cond_7
    :goto_5
    const/4 v4, 0x1

    if-eqz v5, :cond_8

    move v6, v4

    goto :goto_6

    :cond_8
    move v6, p3

    :goto_6
    const v5, 0x81591ab

    invoke-virtual {v0, v5}, Lh61;->f0(I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    const v7, 0x81598ea

    invoke-virtual {v0, v7}, Lh61;->f0(I)V

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, La61;->a:Lxj0;

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Lzv2;

    invoke-direct {v8, p1, v5}, Lzv2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lue2;

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    new-instance v7, Lf56;

    invoke-direct {v7}, Lf56;-><init>()V

    invoke-interface {v8, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lh56;

    invoke-direct {v8, v7}, Lh56;-><init>(Lf56;)V

    invoke-interface {p2, v8}, Lol2;->c(Lol2;)Lol2;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object v7, p2

    :goto_7
    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    sget-object v8, Lwv2;->a:Lwv2;

    const v9, -0x428332f6

    invoke-virtual {v0, v9}, Lh61;->f0(I)V

    const v9, 0x7076b8d0

    invoke-virtual {v0, v9}, Lh61;->f0(I)V

    iget-object v9, v0, Lh61;->a:Ly6;

    instance-of v9, v9, Lyt;

    const/4 v10, 0x0

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Lh61;->c0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_c

    new-instance v9, Lpl2;

    invoke-direct {v9, v5, v8}, Lpl2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v8, Lqk;->H:Lqk;

    invoke-static {v0, v8, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lqk;->I:Lqk;

    invoke-static {v0, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v7, Lsb1;

    invoke-direct {v7, v6}, Lsb1;-><init>(I)V

    sget-object v8, Lxv2;->b:Lxv2;

    invoke-static {v0, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lxv2;->c:Lxv2;

    invoke-static {v0, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    move v4, v6

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lyv2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lyv2;-><init>(Lrk;Ljava/lang/String;Lol2;III)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lw70;->n0()V

    throw v10
.end method

.method public static final f0(Lmx1;)V
    .locals 8

    sget-object v0, Lsr1;->y:Lsr1;

    iget-object v1, p0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v5, Lcx1;

    invoke-virtual {v0, v5}, Lsr1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcx1;

    iget-object v7, p0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v5, Lmx1;

    if-eqz v3, :cond_0

    check-cast v5, Lmx1;

    invoke-static {v5}, Lpb0;->f0(Lmx1;)V

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static final g(Lp93;Lov4;Lb61;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, 0x6893c255

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, La61;->a:Lxj0;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lda2;

    const/4 v0, 0x7

    invoke-direct {v2, v0, p1, p0}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {p2, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Loo;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final g0(Lmx1;)Ljava/util/LinkedHashMap;
    .locals 9

    iget-object p0, p0, Lmx1;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x0

    if-ltz v2, :cond_5

    check-cast v4, Lcx1;

    invoke-interface {v4}, Lcx1;->b()Lol2;

    move-result-object v2

    sget-object v7, Lsr1;->w:Lsr1;

    invoke-interface {v2, v7}, Lol2;->a(Lue2;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lcv4;

    sget-object v8, Lml2;->a:Lml2;

    invoke-direct {v7, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lxv2;->t:Lxv2;

    invoke-interface {v2, v7, v8}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    goto :goto_1

    :cond_0
    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v7

    :goto_1
    iget-object v7, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Lob;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Lol2;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lob;->a:Lmb;

    goto :goto_2

    :cond_1
    move-object v7, v6

    :goto_2
    instance-of v8, v7, Lca3;

    if-eqz v8, :cond_2

    new-instance v6, Lcv4;

    invoke-direct {v6, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :goto_3
    iget-object v2, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Lca3;

    iget-object v2, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Lol2;

    instance-of v2, v4, Lmx1;

    if-eqz v2, :cond_4

    check-cast v4, Lmx1;

    invoke-static {v4}, Lpb0;->g0(Lmx1;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    move v2, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lw70;->B0()V

    throw v6

    :cond_6
    return-object v0
.end method

.method public static final h(Lq93;ZLkotlin/jvm/functions/Function0;Lue2;Lue2;ZLsb5;Lb61;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lh61;

    const v0, 0x594069f0

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v12, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    move/from16 v15, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v15}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v8, p2

    if-nez v3, :cond_5

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    and-int/lit8 v3, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v3, :cond_b

    or-int/2addr v0, v6

    :cond_a
    move/from16 v6, p5

    goto :goto_7

    :cond_b
    and-int/2addr v6, v12

    if-nez v6, :cond_a

    move/from16 v6, p5

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    const/high16 v7, 0x80000

    or-int/2addr v0, v7

    :cond_d
    const v7, 0x92493

    and-int/2addr v7, v0

    const v9, 0x92492

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-eq v7, v9, :cond_e

    move/from16 v7, v23

    goto :goto_8

    :cond_e
    move/from16 v7, v22

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v13}, Lh61;->Z()V

    and-int/lit8 v7, v12, 0x1

    const v9, -0x380001

    const/4 v14, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v13}, Lh61;->C()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lh61;->X()V

    and-int/2addr v0, v9

    move-object/from16 v9, p6

    :goto_9
    move/from16 v16, v6

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    move/from16 v6, v22

    :cond_11
    invoke-static {v13}, Lfy3;->a(Lb61;)Los7;

    move-result-object v3

    if-eqz v3, :cond_26

    instance-of v7, v3, Ljo2;

    if-eqz v7, :cond_12

    move-object v7, v3

    check-cast v7, Ljo2;

    invoke-interface {v7}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v7

    goto :goto_b

    :cond_12
    sget-object v7, Laf1;->b:Laf1;

    :goto_b
    const-class v16, Lsb5;

    move/from16 p7, v9

    invoke-static/range {v16 .. v16}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v9

    invoke-static {v9, v3, v14, v7, v13}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v3

    check-cast v3, Lsb5;

    and-int v0, v0, p7

    move-object v9, v3

    goto :goto_9

    :goto_c
    invoke-virtual {v13}, Lh61;->r()V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_13

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ltd1;

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v13, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    const-wide/16 v4, 0x0

    if-ne v14, v6, :cond_14

    new-instance v14, Luj5;

    invoke-direct {v14, v4, v5, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v14

    check-cast v24, Ltb4;

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    move-wide/from16 p5, v4

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_15

    move/from16 v5, v23

    goto :goto_d

    :cond_15
    move/from16 v5, v22

    :goto_d
    invoke-virtual {v13, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_17

    if-ne v14, v6, :cond_16

    goto :goto_e

    :cond_16
    move/from16 p5, v0

    move-object/from16 v19, v3

    move-object/from16 v25, v7

    goto :goto_12

    :cond_17
    :goto_e
    iget-object v5, v1, Lq93;->a:Ln93;

    if-eqz v5, :cond_1a

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    move-object/from16 v19, v3

    iget-wide v2, v14, Luj5;->a:D

    neg-double v2, v2

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    move-object/from16 v25, v7

    iget-wide v7, v14, Luj5;->b:D

    neg-double v7, v7

    cmpg-double v14, v2, p5

    if-nez v14, :cond_18

    cmpg-double v14, v7, p5

    if-nez v14, :cond_18

    move/from16 p5, v0

    :goto_f
    move-object v14, v5

    goto :goto_11

    :cond_18
    iget-object v14, v5, Ln93;->a:Lae0;

    invoke-static {v14, v2, v3, v7, v8}, Ln93;->a(Lae0;DD)Lae0;

    move-result-object v14

    move/from16 p5, v0

    iget-object v0, v5, Ln93;->b:Lae0;

    invoke-static {v0, v2, v3, v7, v8}, Ln93;->a(Lae0;DD)Lae0;

    move-result-object v0

    iget-object v12, v5, Ln93;->c:Lae0;

    if-eqz v12, :cond_19

    invoke-static {v12, v2, v3, v7, v8}, Ln93;->a(Lae0;DD)Lae0;

    move-result-object v2

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    iget-boolean v3, v5, Ln93;->d:Z

    new-instance v5, Ln93;

    invoke-direct {v5, v14, v0, v2, v3}, Ln93;-><init>(Lae0;Lae0;Lae0;Z)V

    goto :goto_f

    :cond_1a
    move/from16 p5, v0

    move-object/from16 v19, v3

    move-object/from16 v25, v7

    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    move-object v7, v14

    check-cast v7, Ln93;

    invoke-static {v10, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-static {v11, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1b

    const/4 v3, 0x0

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ltm;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Ltb4;

    and-int/lit8 v8, p5, 0x70

    const/16 v12, 0x20

    if-ne v8, v12, :cond_1d

    move/from16 v8, v23

    goto :goto_13

    :cond_1d
    move/from16 v8, v22

    :goto_13
    const/high16 v12, 0x70000

    and-int v12, p5, v12

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_1e

    move/from16 v12, v23

    goto :goto_14

    :cond_1e
    move/from16 v12, v22

    :goto_14
    or-int/2addr v8, v12

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v12, v19

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_20

    if-ne v14, v6, :cond_1f

    goto :goto_15

    :cond_1f
    move-object/from16 v18, v5

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v14, Lrp0;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v21}, Lrp0;-><init>(ZZLtd1;Ltb4;Ltb4;Ltm;Ltb4;)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v14, Lue2;

    const/4 v0, 0x4

    if-ne v4, v0, :cond_21

    move/from16 v22, v23

    :cond_21
    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v22, v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v6, :cond_23

    :cond_22
    new-instance v2, Lda2;

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1, v9}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v2, v13}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v13, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    new-instance v2, Lf2;

    const/4 v0, 0x5

    invoke-direct {v2, v14, v0}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v26, Lrp1;

    const/16 v31, 0x0

    const/16 v27, 0x24

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v31}, Lrp1;-><init>(IZZZZ)V

    move-object/from16 v15, v26

    new-instance v0, Ls93;

    move-object/from16 v8, p2

    move-object v6, v14

    move-object/from16 v4, v18

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    invoke-direct/range {v0 .. v9}, Ls93;-><init>(Lq93;Lgo1;Ltm;Ltb4;Ltb4;Lue2;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;)V

    const v1, -0x6d2e347

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v12, v15, v0, v13, v1}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    move-object v7, v9

    move/from16 v6, v16

    goto :goto_17

    :cond_26
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v7, p6

    :goto_17
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Lt93;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v9}, Lt93;-><init>(Lq93;ZLkotlin/jvm/functions/Function0;Lue2;Lue2;ZLsb5;II)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final i(IILb61;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v3, 0x4ac72405    # 6525442.5f

    invoke-virtual {v9, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p0, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move/from16 v7, p4

    :goto_2
    move/from16 v22, v3

    goto :goto_4

    :cond_3
    and-int/lit8 v7, p0, 0x30

    if-nez v7, :cond_2

    move/from16 v7, p4

    invoke-virtual {v9, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_3

    :cond_4
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v3, v8

    goto :goto_2

    :goto_4
    and-int/lit8 v3, v22, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v8, :cond_5

    move v3, v10

    goto :goto_5

    :cond_5
    move v3, v11

    :goto_5
    and-int/lit8 v8, v22, 0x1

    invoke-virtual {v9, v8, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v6, :cond_6

    move/from16 v23, v11

    goto :goto_6

    :cond_6
    move/from16 v23, v7

    :goto_6
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, La61;->a:Lxj0;

    if-ne v3, v7, :cond_7

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v9, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_a

    const v13, -0x3c0054f

    invoke-virtual {v9, v13}, Lh61;->e0(I)V

    const/4 v13, 0x6

    invoke-static {v13, v5, v9, v6, v10}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v5

    sget-wide v13, Le11;->a:J

    new-instance v6, Lrg2;

    invoke-direct {v6, v3, v8, v10}, Lrg2;-><init>(Ltb4;Ltb4;I)V

    const v15, 0x5254896c

    invoke-static {v15, v6, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    and-int/lit8 v6, v22, 0xe

    const/high16 v15, 0x180000

    or-int v19, v6, v15

    const/16 v20, 0xc00

    const/16 v21, 0x1fba

    move-object v6, v3

    const/4 v3, 0x0

    move v15, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v24, v10

    move/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v18, v9

    move-wide v8, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v21}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object v12, v2

    move-object/from16 v9, v18

    :goto_7
    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto :goto_8

    :cond_a
    move-object/from16 v30, v3

    move-object v0, v7

    move-object/from16 v26, v8

    move/from16 v24, v10

    move v1, v11

    move-object/from16 v28, v12

    move-object v12, v2

    const v2, -0x4596063

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq93;

    if-nez v2, :cond_b

    const v0, -0x3b92a0f

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    move/from16 v3, v23

    goto/16 :goto_c

    :cond_b
    const v3, -0x3b92a0e

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v0, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v8, v26

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v4, Lil;

    const/16 v3, 0x1a

    move-object/from16 v8, v26

    invoke-direct {v4, v3, v2, v8}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    new-instance v3, Lns;

    const/16 v5, 0xa

    move-object/from16 v14, v28

    invoke-direct {v3, v8, v14, v5}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v3

    check-cast v5, Lue2;

    and-int/lit8 v3, v22, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_f

    move/from16 v10, v24

    goto :goto_b

    :cond_f
    move v10, v1

    :goto_b
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_10

    if-ne v3, v0, :cond_11

    :cond_10
    new-instance v3, Ly3;

    const/16 v0, 0x11

    move-object/from16 v6, v30

    invoke-direct {v3, v12, v6, v8, v0}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v3

    check-cast v6, Lue2;

    and-int/lit8 v0, v22, 0x70

    or-int/lit16 v10, v0, 0xc00

    const/16 v11, 0x60

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v3, v23

    invoke-static/range {v2 .. v11}, Lpb0;->h(Lq93;ZLkotlin/jvm/functions/Function0;Lue2;Lue2;ZLsb5;Lb61;II)V

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto :goto_c

    :cond_12
    move-object v12, v2

    invoke-virtual {v9}, Lh61;->X()V

    move v3, v7

    :goto_c
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Ln10;

    move/from16 v2, p0

    move/from16 v4, p1

    invoke-direct {v1, v2, v3, v12, v4}, Ln10;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;IZZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 45

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v14, p12

    move/from16 v15, p15

    move-object/from16 v11, p14

    check-cast v11, Lh61;

    const v5, -0x68f6479d

    invoke-virtual {v11, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v8, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v13, v15, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v11, v3}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v8, v13

    :cond_5
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v11, v4}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v8, v13

    :cond_7
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v11, v0}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v8, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v15

    if-nez v13, :cond_b

    invoke-virtual {v11, v1}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v8, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v15

    if-nez v13, :cond_d

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v8, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v15

    if-nez v13, :cond_f

    move v13, v8

    move-wide/from16 v7, p7

    invoke-virtual {v11, v7, v8}, Lh61;->f(J)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v13, v13, v16

    goto :goto_a

    :cond_f
    move v13, v8

    move-wide/from16 v7, p7

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v15, v16

    if-nez v16, :cond_11

    move/from16 v16, v13

    const/16 v41, 0x10

    move-wide/from16 v12, p9

    invoke-virtual {v11, v12, v13}, Lh61;->f(J)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v16, v16, v17

    goto :goto_c

    :cond_11
    move/from16 v16, v13

    const/16 v41, 0x10

    move-wide/from16 v12, p9

    :goto_c
    const/high16 v17, 0x30000000

    and-int v17, v15, v17

    move-object/from16 v10, p11

    if-nez v17, :cond_13

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v18, 0x10000000

    :goto_d
    or-int v16, v16, v18

    :cond_13
    move/from16 v42, v16

    and-int/lit8 v16, p16, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v11, v14}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, p16, v16

    goto :goto_f

    :cond_15
    move/from16 v16, p16

    :goto_f
    and-int/lit8 v18, p16, 0x30

    move-object/from16 v9, p13

    if-nez v18, :cond_17

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v17, 0x20

    goto :goto_10

    :cond_16
    move/from16 v17, v41

    :goto_10
    or-int v16, v16, v17

    :cond_17
    move/from16 v43, v16

    const v16, 0x12492493

    and-int v6, v42, v16

    const v9, 0x12492492

    if-ne v6, v9, :cond_19

    and-int/lit8 v6, v43, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_18

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v6, 0x1

    :goto_12
    and-int/lit8 v9, v42, 0x1

    invoke-virtual {v11, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v6, Llu;

    new-instance v9, Lx41;

    const/4 v0, 0x4

    invoke-direct {v9, v0}, Lx41;-><init>(I)V

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1, v9}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->r:Lz70;

    const/4 v9, 0x6

    invoke-static {v6, v1, v11, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v9, v1

    iget-wide v0, v11, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v1

    sget-object v6, Lr84;->b:Lr84;

    move/from16 v16, v0

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v3, v11, Lh61;->S:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v11, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_13
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v11, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v11, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v11, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v11, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v11, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->p:La80;

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v10, 0x4

    invoke-direct {v8, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v7, v10, v12, v8}, Llu;-><init>(FZLif2;)V

    const/16 v8, 0x36

    invoke-static {v7, v0, v11, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_1b

    invoke-virtual {v11, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_14
    invoke-static {v11, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v4, v11, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v17, 0x12

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    sget-object v25, Lrg7;->a:Lha2;

    new-instance v0, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v0, v1, v12}, Lae3;-><init>(FZ)V

    and-int/lit8 v1, v42, 0xe

    const v2, 0xd86000

    or-int/2addr v1, v2

    shr-int/lit8 v3, v42, 0xf

    and-int/lit16 v4, v3, 0x380

    or-int v38, v1, v4

    const/16 v39, 0x0

    const v40, 0x3ff28

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v16, p0

    move-wide/from16 v18, p7

    move-object/from16 v17, v0

    move-object/from16 v37, v11

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const v0, 0x40f338b9

    if-eqz p5, :cond_1c

    const v1, 0x41bb52e4

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lpb0;->l(Lb61;I)V

    :goto_15
    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    goto :goto_16

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_15

    :goto_16
    const/16 v1, 0xc

    if-eqz p4, :cond_1d

    const v0, 0x41bcbe4b

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const v0, 0x7f11017a

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Le11;->Y0:J

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v21

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v0

    invoke-static {v6, v0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    const-wide v5, 0xffff9800L

    invoke-static {v5, v6}, Lu90;->g(J)J

    move-result-wide v5

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v0, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v0, v6, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ff28

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0xd86180

    move-object/from16 v37, v11

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    const/4 v12, 0x1

    goto :goto_18

    :cond_1d
    const/4 v5, 0x0

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    invoke-static/range {v41 .. v41}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->f:Lfb2;

    shr-int/lit8 v0, v42, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v2

    or-int v38, v0, v4

    const/16 v39, 0x0

    const v40, 0x3ff2a

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v16, p1

    move-wide/from16 v18, p7

    move-object/from16 v37, v11

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    if-eqz p3, :cond_1e

    if-eqz p6, :cond_1e

    const v0, -0x481d420

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const v0, -0x481cacd

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const v0, 0x7f110181

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    :goto_19
    move-object v4, v0

    goto :goto_1a

    :cond_1e
    const/4 v5, 0x0

    if-eqz p3, :cond_1f

    const v0, -0x481c1b9

    const v2, 0x7f110180

    invoke-static {v11, v0, v2, v11, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_1f
    if-gtz p2, :cond_20

    const v0, -0x481adfa

    const v2, 0x7f110189

    invoke-static {v11, v0, v2, v11, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_20
    const v0, -0x481a6e5

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f11018a

    invoke-static {v2, v0, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    goto :goto_19

    :goto_1a
    if-eqz p3, :cond_22

    if-eqz p6, :cond_21

    goto :goto_1b

    :cond_21
    move v6, v5

    goto :goto_1c

    :cond_22
    :goto_1b
    move v6, v12

    :goto_1c
    shr-int/lit8 v0, v42, 0x6

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v3, v42, 0xc

    const/high16 v16, 0x70000

    and-int v3, v3, v16

    or-int v12, v0, v3

    const/16 v13, 0x10

    const/4 v9, 0x0

    move-wide/from16 v7, p9

    move-object/from16 v10, p11

    move v0, v5

    move/from16 v5, p3

    invoke-static/range {v4 .. v13}, Lpb0;->p(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;Lb61;II)V

    if-eqz v14, :cond_23

    const v3, 0x745088bc

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    const v3, 0x7f110186

    invoke-static {v11, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit16 v2, v2, 0x61b0

    shl-int/lit8 v1, v43, 0xc

    and-int v1, v1, v16

    or-int v12, v2, v1

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-wide/from16 v7, p9

    move-object/from16 v10, p13

    invoke-static/range {v4 .. v13}, Lpb0;->p(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;Lb61;II)V

    :goto_1d
    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_23
    const v1, 0x736e4c9f

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    goto :goto_1d

    :cond_24
    invoke-virtual {v11}, Lh61;->X()V

    :goto_1e
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, Lsr3;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v44, v1

    move v13, v14

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Lsr3;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v44

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_25
    return-void
.end method

.method public static final k(Lom3;ZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 20

    move/from16 v3, p1

    move/from16 v0, p2

    move/from16 v1, p12

    move-object/from16 v8, p11

    check-cast v8, Lh61;

    const v2, 0x2dd2987f

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    move/from16 v10, p3

    if-nez v5, :cond_7

    invoke-virtual {v8, v10}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v1, 0x6000

    move-wide/from16 v11, p4

    if-nez v5, :cond_9

    invoke-virtual {v8, v11, v12}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    if-nez v5, :cond_b

    move-wide/from16 v5, p6

    invoke-virtual {v8, v5, v6}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    goto :goto_7

    :cond_b
    move-wide/from16 v5, p6

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v1

    if-nez v7, :cond_d

    move-object/from16 v7, p8

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v4, v9

    goto :goto_9

    :cond_d
    move-object/from16 v7, p8

    :goto_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v1

    move/from16 v13, p9

    if-nez v9, :cond_f

    invoke-virtual {v8, v13}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v4, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v1

    move-object/from16 v14, p10

    if-nez v9, :cond_11

    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x2000000

    :goto_b
    or-int/2addr v4, v9

    :cond_11
    const v9, 0x2492493

    and-int/2addr v9, v4

    const v15, 0x2492492

    const/16 v16, 0x1

    const/4 v0, 0x0

    if-eq v9, v15, :cond_12

    move/from16 v9, v16

    goto :goto_c

    :cond_12
    move v9, v0

    :goto_c
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v8, v15, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    if-eqz p2, :cond_14

    const v9, 0x6e44b00f

    invoke-virtual {v8, v9}, Lh61;->e0(I)V

    invoke-virtual {v2}, Lom3;->getChapterUnitNumber()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_d

    :cond_13
    move v9, v0

    :goto_d
    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x3f0

    move/from16 v18, v9

    move v9, v4

    move/from16 v4, v18

    invoke-static/range {v4 .. v9}, Lpb0;->o(IJLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto/16 :goto_14

    :cond_14
    const v5, 0x6e47c1d6

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    const v5, -0x4c0eaaa6

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    invoke-virtual {v2}, Lom3;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    const-string v6, "aiProject"

    const-string v7, "miniProject"

    if-nez v3, :cond_16

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-static {v9, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_e

    :cond_17
    const v9, 0x7cf18c7f

    invoke-virtual {v8, v9}, Lh61;->e0(I)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_f

    :cond_18
    :goto_e
    const v9, 0x7cf1844c

    invoke-virtual {v8, v9}, Lh61;->e0(I)V

    const v9, 0x7f110185

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5, v8}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    :goto_10
    if-eqz v3, :cond_19

    const v6, 0x6e494d54

    const v7, 0x7f110176

    invoke-static {v8, v6, v7, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_13

    :cond_19
    const v9, 0x6e4a93ad

    invoke-virtual {v8, v9}, Lh61;->e0(I)V

    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v9

    const v15, 0x7f11016a

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_11

    :sswitch_1
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_11

    :cond_1a
    const v6, 0x4d919def    # 3.05380832E8f

    const v7, 0x7f11016c

    invoke-static {v8, v6, v7, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :sswitch_2
    const-string v6, "game"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_11

    :sswitch_3
    const-string v6, "bug"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_11

    :cond_1b
    const v6, 0x4d91928b    # 3.0528752E8f

    const v7, 0x7f110168

    invoke-static {v8, v6, v7, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :sswitch_4
    const-string v6, "campfire"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x4d916810    # 3.0493952E8f

    const v7, 0x7f110169

    invoke-static {v8, v6, v7, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :sswitch_5
    const-string v6, "review"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_11

    :cond_1c
    const v6, 0x4d91896e    # 3.05212864E8f

    const v7, 0x7f11016d

    invoke-static {v8, v6, v7, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :sswitch_6
    const-string v6, "lesson"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_11

    :cond_1d
    const v6, 0x4d9175ee    # 3.0505312E8f

    invoke-static {v8, v6, v15, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :sswitch_7
    const-string v6, "practice"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_11

    :cond_1e
    const v6, 0x4d917fb0

    const v7, 0x7f11016b

    invoke-static {v8, v6, v7, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1f
    :goto_11
    const v6, 0x4d91a4ee    # 3.05438144E8f

    invoke-static {v8, v6, v15, v8, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    :goto_13
    sget-object v7, Llt3;->Companion:Lht3;

    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lht3;->a(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2}, Lom3;->isLive()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    move v15, v0

    move-object v0, v5

    invoke-virtual {v2}, Lom3;->isSuperOnly()Z

    move-result v5

    shl-int/lit8 v15, v4, 0x6

    and-int/lit16 v15, v15, 0x1c00

    shl-int/lit8 v16, v4, 0x9

    const/high16 v17, 0x380000

    and-int v17, v16, v17

    or-int v15, v15, v17

    const/high16 v17, 0x1c00000

    and-int v17, v16, v17

    or-int v15, v15, v17

    const/high16 v17, 0xe000000

    and-int v17, v16, v17

    or-int v15, v15, v17

    const/high16 v17, 0x70000000

    and-int v16, v16, v17

    or-int v15, v15, v16

    shr-int/lit8 v4, v4, 0x15

    and-int/lit8 v16, v4, 0x7e

    move-object v1, v6

    move v2, v7

    move v4, v9

    move v6, v10

    move-wide/from16 v9, p6

    move-wide/from16 v18, v11

    move-object/from16 v11, p8

    move v12, v13

    move-object v13, v14

    move-object v14, v8

    move-wide/from16 v7, v18

    invoke-static/range {v0 .. v16}, Lpb0;->j(Ljava/lang/String;Ljava/lang/String;IZZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    move-object v8, v14

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lh61;->q(Z)V

    goto :goto_14

    :cond_20
    invoke-virtual {v8}, Lh61;->X()V

    :goto_14
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v0, Lrr3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lrr3;-><init>(Lom3;ZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_21
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x53c67ec5 -> :sswitch_7
        -0x41ef52c8 -> :sswitch_6
        -0x37b108a8 -> :sswitch_5
        -0x854b7c9 -> :sswitch_4
        0x17e74 -> :sswitch_3
        0x304bf2 -> :sswitch_2
        0x1a1259d1 -> :sswitch_1
        0x390b7ec2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(Lb61;I)V
    .locals 28

    move-object/from16 v1, p0

    check-cast v1, Lh61;

    const v2, 0x696597eb

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p1, 0x1

    invoke-virtual {v1, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    const/16 v5, 0xe

    if-eqz v4, :cond_2

    sget-object v4, Ls47;->f:Lb80;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    sget-wide v7, Lb11;->b:J

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v8, v9}, Lb11;->c(JF)J

    move-result-wide v7

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v6, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v7, v8, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    invoke-static {v4, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v2, v3

    sget-wide v3, Lb11;->d:J

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v10, Lrg7;->a:Lha2;

    sget-object v9, Lfb2;->n:Lfb2;

    const/16 v24, 0x0

    const v25, 0x3ff2a

    move-object/from16 v22, v1

    const-string v1, "SUPER"

    move v8, v2

    const/4 v2, 0x0

    move v11, v5

    const/4 v5, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    const v23, 0xd86186

    move/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly91;

    move/from16 v2, p1

    const/16 v15, 0xe

    invoke-direct {v1, v2, v15}, Ly91;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final m(Lom3;Lmo7;Lfq0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    sget-object v0, Ls47;->r:Lz70;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p7

    check-cast v1, Lh61;

    const v5, -0x3f3c5e8a

    invoke-virtual {v1, v5}, Lh61;->g0(I)Lh61;

    move-object/from16 v8, p0

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v1, v10}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v5, v10

    invoke-virtual {v1, v4}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v5, v12

    move-object/from16 v12, p5

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v5, v13

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v5, v13

    const v13, 0x92493

    and-int/2addr v13, v5

    const v14, 0x92492

    if-eq v13, v14, :cond_7

    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v1, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-static {v1}, Lik1;->e(Lb61;)Z

    move-result v13

    sget-object v14, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v14, Lmo7;->LOCKED:Lmo7;

    if-ne v2, v14, :cond_8

    const/4 v14, 0x1

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    sget-object v15, Lmo7;->SKIPPABLE:Lmo7;

    if-ne v2, v15, :cond_9

    const/4 v10, 0x1

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_9
    sget-object v15, Lmo7;->IN_PROGRESS:Lmo7;

    if-ne v2, v15, :cond_a

    invoke-virtual {v8}, Lom3;->isSuperOnly()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v8}, Lom3;->getType()Ljava/lang/String;

    move-result-object v15

    const-string v6, "miniProject"

    invoke-static {v15, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v17, 0x1

    :goto_a
    const/4 v6, 0x4

    goto :goto_b

    :cond_a
    const/16 v17, 0x0

    goto :goto_a

    :goto_b
    if-eqz v14, :cond_b

    sget-wide v18, Le11;->Z0:J

    :goto_c
    move/from16 v20, v10

    move-wide/from16 v9, v18

    goto :goto_d

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v18

    goto :goto_c

    :cond_c
    sget-wide v18, Le11;->Y0:J

    goto :goto_c

    :goto_d
    if-eqz v14, :cond_d

    sget-wide v18, Le11;->b1:J

    goto :goto_e

    :cond_d
    sget-wide v18, Le11;->c1:J

    :goto_e
    if-eqz v14, :cond_e

    sget-wide v21, Le11;->b1:J

    goto :goto_f

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v21

    goto :goto_f

    :cond_f
    sget-wide v21, Le11;->Y0:J

    :goto_f
    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v23, 0xe000000

    const/high16 v24, 0x380000

    sget-object v15, La61;->a:Lxj0;

    const/16 v26, 0x30

    if-eqz v14, :cond_14

    const v14, 0x2dd31587

    invoke-virtual {v1, v14}, Lh61;->e0(I)V

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    and-int/lit16 v14, v5, 0x1c00

    const/16 v11, 0x800

    if-ne v14, v11, :cond_10

    const/4 v11, 0x1

    goto :goto_10

    :cond_10
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v1, v9, v10}, Lh61;->f(J)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_11

    if-ne v14, v15, :cond_12

    :cond_11
    new-instance v14, Lzr1;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v15, v9, v10}, Lzr1;-><init>(FIJ)V

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lue2;

    invoke-static {v6, v14}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v6

    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v6, v9}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/high16 v29, 0x41400000    # 12.0f

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    new-instance v9, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v15, 0x1

    invoke-direct {v9, v11, v15, v10}, Llu;-><init>(FZLif2;)V

    const/4 v10, 0x6

    invoke-static {v9, v0, v1, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v14, v1, Lh61;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_11
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v1, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v1, v0, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v1, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v6, v5, 0x6

    and-int v6, v6, v24

    or-int/2addr v0, v6

    shl-int/lit8 v5, v5, 0x9

    and-int v5, v5, v23

    or-int/2addr v0, v5

    const/4 v9, 0x1

    move-object/from16 v16, p4

    move v11, v13

    move/from16 v10, v20

    move/from16 v20, v0

    move v0, v15

    move-wide/from16 v14, v21

    move-wide/from16 v33, v18

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    move-wide/from16 v12, v33

    const/4 v1, 0x0

    invoke-static/range {v8 .. v20}, Lpb0;->k(Lom3;ZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto/16 :goto_14

    :cond_14
    move-object v8, v1

    move v11, v13

    move/from16 v16, v17

    move-wide/from16 v12, v18

    const/4 v1, 0x0

    const v14, 0x2de97f8e

    invoke-virtual {v8, v14}, Lh61;->e0(I)V

    sget-object v14, Ls47;->s:Lz70;

    sget-object v6, Lx33;->e:Lju;

    move/from16 v1, v26

    invoke-static {v6, v14, v8, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v1, v8, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v8, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v1

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v3, v8, Lh61;->S:Z

    if-eqz v3, :cond_15

    invoke-virtual {v8, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_15
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_12
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v8, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v8, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v19, v5

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v8, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v8, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v14, 0x41100000    # 9.0f

    move/from16 v25, v11

    sget-object v11, Lr84;->b:Lr84;

    move-wide/from16 v27, v12

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v11, v12, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v12, v14, v13}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v12

    invoke-virtual {v8, v9, v10}, Lh61;->f(J)Z

    move-result v13

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_16

    if-ne v14, v15, :cond_17

    :cond_16
    new-instance v14, Lgi;

    const/16 v13, 0xc

    invoke-direct {v14, v9, v10, v13}, Lgi;-><init>(JI)V

    invoke-virtual {v8, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lue2;

    const/4 v13, 0x0

    invoke-static {v12, v14, v8, v13}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v12, 0x41a80000    # 21.0f

    invoke-static {v12}, Lmy5;->b(F)Lly5;

    move-result-object v12

    invoke-static {v11, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v11, v9, v10, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v9, v12}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v9

    new-instance v10, Llu;

    new-instance v11, Lx41;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lx41;-><init>(I)V

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v15, 0x1

    invoke-direct {v10, v12, v15, v11}, Llu;-><init>(FZLif2;)V

    const/4 v11, 0x6

    invoke-static {v10, v0, v8, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v10, v8, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v8, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v12, v8, Lh61;->S:Z

    if-eqz v12, :cond_18

    invoke-virtual {v8, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_13
    invoke-static {v8, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v5, v8, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v0, v19, 0xe

    const/16 v26, 0x30

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v19, 0x6

    and-int v1, v1, v24

    or-int/2addr v0, v1

    shl-int/lit8 v1, v19, 0x9

    and-int v1, v1, v23

    or-int/2addr v0, v1

    const/4 v9, 0x0

    move-object/from16 v18, p5

    move-object/from16 v19, v8

    move/from16 v17, v16

    move/from16 v10, v20

    move/from16 v11, v25

    move-wide/from16 v12, v27

    move-object/from16 v8, p0

    move-object/from16 v16, p4

    move/from16 v20, v0

    move v0, v15

    move-wide/from16 v14, v21

    invoke-static/range {v8 .. v20}, Lpb0;->k(Lom3;ZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v8, v19

    const/4 v13, 0x0

    invoke-static {v8, v0, v0, v13}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_14

    :cond_19
    move-object v8, v1

    invoke-virtual {v8}, Lh61;->X()V

    :goto_14
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lvq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lvq;-><init>(Lom3;Lmo7;Lfq0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final n(IILsi;La80;Lg41;Lb61;Lue2;Lr63;Lu84;Laf4;Lzt4;Luu4;Lge6;Lke6;Z)V
    .locals 44

    move/from16 v13, p0

    move/from16 v14, p1

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v2, p10

    move-object/from16 v1, p11

    move-object/from16 v15, p12

    move-object/from16 v7, p13

    move/from16 v0, p14

    sget-object v4, Ls47;->s:Lz70;

    move-object/from16 v5, p5

    check-cast v5, Lh61;

    const v8, -0x22247a99

    invoke-virtual {v5, v8}, Lh61;->g0(I)Lh61;

    and-int/lit8 v8, v13, 0x6

    const/16 v16, 0x2

    move/from16 p5, v8

    if-nez p5, :cond_1

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v13, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v13

    :goto_1
    and-int/lit8 v18, v13, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v8, v13, 0x180

    const/16 v20, 0x80

    move/from16 v21, v8

    if-nez v21, :cond_5

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v8, v13, 0xc00

    const/16 v22, 0x400

    const/4 v10, 0x0

    move/from16 v23, v8

    if-nez v23, :cond_7

    invoke-virtual {v5, v10}, Lh61;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v8, v13, 0x6000

    const/16 v24, 0x2000

    const/4 v10, 0x1

    if-nez v8, :cond_9

    invoke-virtual {v5, v10}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v24

    :goto_5
    or-int v17, v17, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v26, v13, v8

    const/high16 v27, 0x10000

    if-nez v26, :cond_b

    invoke-virtual {v5, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v13, v26

    const/high16 v30, 0x80000

    move/from16 v31, v8

    if-nez v29, :cond_d

    invoke-virtual {v5, v0}, Lh61;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v32, v13, v29

    move-object/from16 v10, p2

    if-nez v32, :cond_f

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    const/high16 v33, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v33, 0x400000

    :goto_8
    or-int v17, v17, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v34, v13, v33

    if-nez v34, :cond_11

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lh61;->e(I)Z

    move-result v35

    if-eqz v35, :cond_10

    const/high16 v8, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v8, 0x2000000

    :goto_9
    or-int v17, v17, v8

    :cond_11
    const/high16 v8, 0x30000000

    and-int v35, v13, v8

    move/from16 v36, v8

    const/4 v8, 0x0

    if-nez v35, :cond_13

    invoke-virtual {v5, v8}, Lh61;->d(F)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v35, 0x10000000

    :goto_a
    or-int v17, v17, v35

    :cond_13
    and-int/lit8 v35, v14, 0x6

    if-nez v35, :cond_15

    invoke-virtual {v5, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v14, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v14

    :goto_b
    and-int/lit8 v35, v14, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v5, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_19

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v5, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_1d

    invoke-virtual {v5, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v8, v14, v31

    if-nez v8, :cond_1f

    invoke-virtual {v5, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v16, v16, v27

    :cond_1f
    and-int v8, v14, v26

    if-nez v8, :cond_21

    invoke-virtual {v5, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v16, v16, v30

    :cond_21
    move/from16 v8, v16

    const v16, 0x12492493

    and-int v0, v17, v16

    const v10, 0x12492492

    if-ne v0, v10, :cond_23

    const v0, 0x92493

    and-int/2addr v0, v8

    const v10, 0x92492

    if-eq v0, v10, :cond_22

    goto :goto_c

    :cond_22
    const/4 v0, 0x0

    goto :goto_d

    :cond_23
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v10, v17, 0x1

    invoke-virtual {v5, v10, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    and-int/lit8 v10, v17, 0x70

    const/16 v0, 0x20

    if-ne v10, v0, :cond_24

    const/16 v16, 0x1

    goto :goto_e

    :cond_24
    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, La61;->a:Lxj0;

    if-nez v16, :cond_25

    if-ne v0, v13, :cond_26

    :cond_25
    new-instance v0, Lbg3;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14}, Lbg3;-><init>(Luu4;I)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v17, 0x3

    and-int/lit8 v16, v14, 0xe

    shr-int/lit8 v20, v8, 0xf

    and-int/lit8 v22, v20, 0x70

    or-int v22, v16, v22

    move/from16 v24, v14

    and-int/lit16 v14, v8, 0x380

    or-int v14, v22, v14

    move/from16 v22, v8

    invoke-static {v12, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v8

    invoke-static {v9, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    and-int/lit8 v27, v14, 0xe

    const/16 v30, 0x6

    xor-int/lit8 v9, v27, 0x6

    move/from16 v27, v14

    const/4 v14, 0x4

    if-le v9, v14, :cond_27

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit8 v9, v27, 0x6

    if-ne v9, v14, :cond_29

    :cond_28
    const/4 v9, 0x1

    goto :goto_f

    :cond_29
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v5, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_2a

    if-ne v14, v13, :cond_2b

    :cond_2a
    sget-object v9, Lr63;->z:Lr63;

    new-instance v14, Lp3;

    const/16 v11, 0x13

    invoke-direct {v14, v8, v12, v0, v11}, Lp3;-><init>(Ltb4;Ltb4;Ljava/lang/Object;I)V

    invoke-static {v9, v14}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v0

    new-instance v8, Lil;

    const/16 v11, 0x1c

    invoke-direct {v8, v11, v0, v1}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v41

    new-instance v37, Lje3;

    const/16 v38, 0x0

    const/16 v39, 0x1

    const-class v40, Lxh6;

    const-string v42, "value"

    const-string v43, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v37 .. v43}, Lje3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v37

    invoke-virtual {v5, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Lkotlin/reflect/KProperty0;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2c

    invoke-static {v5}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object v8, v0

    check-cast v8, Ltd1;

    const/16 v0, 0x20

    if-ne v10, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_10

    :cond_2d
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2e

    if-ne v9, v13, :cond_2f

    :cond_2e
    new-instance v9, Lbg3;

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, Lbg3;-><init>(Luu4;I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v0, v17, v0

    shr-int/lit8 v11, v17, 0x9

    const/high16 v12, 0x70000

    and-int v27, v11, v12

    or-int v0, v0, v27

    const/high16 v27, 0x380000

    and-int v11, v11, v27

    or-int/2addr v0, v11

    shl-int/lit8 v11, v22, 0x15

    const/high16 v35, 0x1c00000

    and-int v11, v11, v35

    or-int/2addr v0, v11

    shl-int/lit8 v11, v22, 0xf

    const/high16 v22, 0xe000000

    and-int v37, v11, v22

    or-int v0, v0, v37

    const/high16 v37, 0x70000000

    and-int v11, v11, v37

    or-int/2addr v0, v11

    and-int/lit8 v11, v0, 0x70

    xor-int/lit8 v11, v11, 0x30

    move/from16 v38, v12

    const/16 v12, 0x20

    if-le v11, v12, :cond_30

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31

    :cond_30
    and-int/lit8 v11, v0, 0x30

    if-ne v11, v12, :cond_32

    :cond_31
    const/4 v11, 0x1

    goto :goto_11

    :cond_32
    const/4 v11, 0x0

    :goto_11
    and-int/lit16 v12, v0, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v1, 0x100

    if-le v12, v1, :cond_33

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    :cond_33
    and-int/lit16 v12, v0, 0x180

    if-ne v12, v1, :cond_35

    :cond_34
    const/4 v1, 0x1

    goto :goto_12

    :cond_35
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v1, v11

    and-int/lit16 v11, v0, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v12, 0x800

    if-le v11, v12, :cond_36

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lh61;->h(Z)Z

    move-result v21

    if-nez v21, :cond_37

    :cond_36
    and-int/lit16 v11, v0, 0xc00

    if-ne v11, v12, :cond_38

    :cond_37
    const/4 v11, 0x1

    goto :goto_13

    :cond_38
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v1, v11

    const v11, 0xe000

    and-int/2addr v11, v0

    xor-int/lit16 v11, v11, 0x6000

    const/16 v12, 0x4000

    if-le v11, v12, :cond_39

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lh61;->e(I)Z

    move-result v21

    if-nez v21, :cond_3a

    goto :goto_14

    :cond_39
    const/4 v11, 0x1

    :goto_14
    and-int/lit16 v11, v0, 0x6000

    if-ne v11, v12, :cond_3b

    :cond_3a
    const/4 v11, 0x1

    goto :goto_15

    :cond_3b
    const/4 v11, 0x0

    :goto_15
    or-int/2addr v1, v11

    and-int v11, v0, v22

    xor-int v11, v11, v33

    const/high16 v12, 0x4000000

    if-le v11, v12, :cond_3c

    invoke-virtual {v5, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    and-int v4, v0, v33

    if-ne v4, v12, :cond_3e

    :cond_3d
    const/4 v4, 0x1

    goto :goto_16

    :cond_3e
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v1, v4

    and-int v4, v0, v37

    xor-int v4, v4, v36

    const/high16 v11, 0x20000000

    if-le v4, v11, :cond_3f

    invoke-virtual {v5, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :cond_3f
    and-int v4, v0, v36

    if-ne v4, v11, :cond_41

    :cond_40
    const/4 v4, 0x1

    goto :goto_17

    :cond_41
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v1, v4

    and-int v4, v0, v27

    xor-int v4, v4, v26

    const/high16 v11, 0x100000

    if-le v4, v11, :cond_42

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lh61;->d(F)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    and-int v4, v0, v26

    if-ne v4, v11, :cond_44

    :cond_43
    const/4 v4, 0x1

    goto :goto_18

    :cond_44
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v1, v4

    and-int v4, v0, v35

    xor-int v4, v4, v29

    const/high16 v11, 0x800000

    if-le v4, v11, :cond_45

    invoke-virtual {v5, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    :cond_45
    and-int v4, v0, v29

    if-ne v4, v11, :cond_47

    :cond_46
    const/4 v4, 0x1

    goto :goto_19

    :cond_47
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v1, v4

    and-int/lit8 v4, v20, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v11, 0x4

    if-le v4, v11, :cond_48

    invoke-virtual {v5, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_48
    and-int/lit8 v4, v20, 0x6

    if-ne v4, v11, :cond_4a

    :cond_49
    const/4 v4, 0x1

    goto :goto_1a

    :cond_4a
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v1, v4

    invoke-virtual {v5, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int v4, v0, v38

    xor-int v4, v4, v31

    const/high16 v12, 0x20000

    if-le v4, v12, :cond_4b

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lh61;->e(I)Z

    move-result v19

    if-nez v19, :cond_4c

    :cond_4b
    and-int v0, v0, v31

    if-ne v0, v12, :cond_4d

    :cond_4c
    const/4 v0, 0x1

    goto :goto_1b

    :cond_4d
    const/4 v0, 0x0

    :goto_1b
    or-int/2addr v0, v1

    invoke-virtual {v5, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v13, :cond_4e

    goto :goto_1c

    :cond_4e
    move/from16 v9, p14

    move-object v0, v1

    move-object v2, v8

    move-object v8, v14

    const/16 v12, 0x20

    move-object/from16 v1, p11

    move v14, v11

    move-object v11, v5

    goto :goto_1d

    :cond_4f
    :goto_1c
    new-instance v0, Lne3;

    move-object/from16 v1, p11

    move-object v4, v14

    const/16 v12, 0x20

    move v14, v11

    move-object v11, v5

    move-object v5, v9

    move/from16 v9, p14

    invoke-direct/range {v0 .. v8}, Lne3;-><init>(Luu4;Lzt4;Lr63;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;La80;Lke6;Ltd1;)V

    move-object v2, v8

    move-object v8, v4

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v19, v0

    check-cast v19, Lxf3;

    xor-int/lit8 v0, v16, 0x6

    if-le v0, v14, :cond_50

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    and-int/lit8 v0, v24, 0x6

    if-ne v0, v14, :cond_52

    :cond_51
    const/16 v25, 0x1

    :goto_1e
    const/4 v4, 0x0

    goto :goto_1f

    :cond_52
    const/16 v25, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v11, v4}, Lh61;->h(Z)Z

    move-result v0

    or-int v0, v25, v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_53

    if-ne v3, v13, :cond_54

    :cond_53
    new-instance v3, Log3;

    invoke-direct {v3, v1, v4}, Log3;-><init>(Luu4;Z)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lmg3;

    if-ne v10, v12, :cond_55

    const/4 v0, 0x1

    goto :goto_20

    :cond_55
    const/4 v0, 0x0

    :goto_20
    and-int v4, v17, v38

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_56

    const/4 v4, 0x1

    goto :goto_21

    :cond_56
    const/4 v4, 0x0

    :goto_21
    or-int/2addr v0, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_57

    if-ne v4, v13, :cond_58

    :cond_57
    new-instance v4, Lyu4;

    invoke-direct {v4, v15, v1}, Lyu4;-><init>(Lge6;Luu4;)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_58
    move-object v5, v4

    check-cast v5, Lyu4;

    sget-object v0, Laf0;->a:Lc71;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye0;

    if-ne v10, v12, :cond_59

    const/4 v4, 0x1

    goto :goto_22

    :cond_59
    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5a

    if-ne v6, v13, :cond_5b

    :cond_5a
    new-instance v6, Leu4;

    invoke-direct {v6, v1, v0}, Leu4;-><init>(Luu4;Lye0;)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5b
    move-object v7, v6

    check-cast v7, Leu4;

    sget-object v10, Lr84;->b:Lr84;

    sget-object v0, Lnr4;->b:Lnr4;

    if-eqz v9, :cond_64

    const v4, -0x32e44cfd

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    shr-int/lit8 v4, v17, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int v4, v16, v4

    and-int/lit8 v6, v4, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v14, :cond_5c

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    :cond_5c
    and-int/lit8 v6, v4, 0x6

    if-ne v6, v14, :cond_5e

    :cond_5d
    const/4 v6, 0x1

    goto :goto_23

    :cond_5e
    const/4 v6, 0x0

    :goto_23
    and-int/lit8 v16, v4, 0x70

    xor-int/lit8 v14, v16, 0x30

    if-le v14, v12, :cond_5f

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lh61;->e(I)Z

    move-result v16

    if-nez v16, :cond_60

    :cond_5f
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v12, :cond_61

    :cond_60
    const/16 v28, 0x1

    goto :goto_24

    :cond_61
    const/16 v28, 0x0

    :goto_24
    or-int v4, v6, v28

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_62

    if-ne v6, v13, :cond_63

    :cond_62
    new-instance v6, Ldu4;

    invoke-direct {v6, v1}, Ldu4;-><init>(Luu4;)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, Ldu4;

    iget-object v4, v1, Luu4;->w:Loe0;

    invoke-static {v6, v4, v0}, Lwo0;->I(Lkf3;Loe0;Lnr4;)Lu84;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    goto :goto_25

    :cond_64
    const/4 v14, 0x0

    const v4, -0x32ddbe25

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    move-object v4, v10

    :goto_25
    iget-object v6, v1, Luu4;->z:Lxe3;

    move-object/from16 v12, p8

    invoke-interface {v12, v6}, Lu84;->then(Lu84;)Lu84;

    move-result-object v6

    iget-object v13, v1, Luu4;->x:Ld10;

    invoke-interface {v6, v13}, Lu84;->then(Lu84;)Lu84;

    move-result-object v6

    invoke-static {v6, v8, v3, v0, v9}, Ly42;->u(Lu84;Lkotlin/reflect/KProperty0;Lmg3;Lnr4;Z)Lu84;

    move-result-object v3

    if-eqz v9, :cond_65

    new-instance v6, Lft;

    move/from16 v13, v30

    invoke-direct {v6, v14, v1, v2, v13}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v14, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    invoke-interface {v3, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    goto :goto_26

    :cond_65
    invoke-interface {v3, v10}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    :goto_26
    invoke-interface {v2, v4}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v6, v1, Luu4;->r:Lqa4;

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, p2

    move v4, v9

    invoke-static/range {v0 .. v7}, Le83;->P(Lu84;Lz26;Lnr4;Lsi;ZLb62;Lqa4;Leu4;)Lu84;

    move-result-object v0

    new-instance v2, Lri;

    const/4 v14, 0x4

    invoke-direct {v2, v1, v14}, Lri;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v2}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    invoke-interface {v0, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v3, p9

    invoke-static {v0, v3, v2}, Lo08;->H0(Lu84;Laf4;Ldf4;)Lu84;

    move-result-object v17

    iget-object v0, v1, Luu4;->u:Lig3;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lnb0;->j(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;Lb61;I)V

    goto :goto_27

    :cond_66
    move-object/from16 v12, p8

    move-object/from16 v20, v5

    move-object v3, v11

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_27
    invoke-virtual/range {v20 .. v20}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v2, v0

    new-instance v0, Lcg3;

    move/from16 v13, p0

    move/from16 v14, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p13

    move/from16 v5, p14

    move-object v8, v3

    move-object v4, v15

    move-object/from16 v3, p10

    move-object v15, v2

    move-object v2, v1

    move-object v1, v12

    move-object/from16 v12, p4

    invoke-direct/range {v0 .. v14}, Lcg3;-><init>(Lu84;Luu4;Lzt4;Lge6;ZLsi;Lr63;Laf4;Lue2;La80;Lke6;Lg41;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_67
    return-void
.end method

.method public static final o(IJLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 40

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v0, -0x30382a07

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-wide/from16 v6, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v6, v7}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    move-object/from16 v3, p3

    :goto_4
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_5

    :cond_6
    move v8, v10

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v13, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v1}, Lx41;-><init>(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v8, v12, v11, v9}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v8, v9, v13, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v14

    sget-object v15, Lr84;->b:Lr84;

    const/16 p4, 0x10

    invoke-static {v13, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v13, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_6
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v13, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v13, v9, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v13, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v13, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v4, v6, v13, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    move-object/from16 v18, v11

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v0, v13, Lh61;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v13, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v0, v18

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_7

    :goto_8
    invoke-static {v13, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v14, v13, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f110188

    invoke-static {v10, v4, v13}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v8

    move-object v11, v9

    sget-wide v8, Le11;->c1:J

    const/16 v12, 0x12

    invoke-static {v12}, Lfr4;->q0(I)J

    move-result-wide v20

    move-object v12, v14

    sget-object v14, Lfb2;->m:Lfb2;

    move-object/from16 v18, v15

    sget-object v15, Lrg7;->a:Lha2;

    const/16 v29, 0x0

    const v30, 0x3ff2a

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    const/16 v28, 0x6

    const/16 v19, 0x0

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    move-wide/from16 v11, v20

    const-wide/16 v20, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v38, v28

    const v28, 0xd86180

    move-object/from16 v3, v31

    move/from16 v31, v2

    move-object v2, v3

    move-object/from16 v39, v6

    move-object/from16 v3, v32

    move/from16 v5, v36

    move-object v6, v4

    move-object v4, v0

    move-object/from16 v0, v34

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    new-instance v6, Lae3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v5}, Lae3;-><init>(FZ)V

    invoke-static {v13, v6}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    const v6, 0x7f110184

    invoke-static {v13, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p4 .. p4}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->f:Lfb2;

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    sget-object v6, Ls47;->p:La80;

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v7, v9, v5, v8}, Llu;-><init>(FZLif2;)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-object/from16 v15, v37

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    move/from16 v9, v17

    const/16 v10, 0x36

    invoke-static {v7, v6, v13, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v13, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_9
    invoke-static {v13, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v2, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v33

    invoke-static {v13, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lx41;-><init>(I)V

    invoke-direct {v7, v9, v5, v8}, Llu;-><init>(FZLif2;)V

    move-object/from16 v8, v39

    const/4 v9, 0x6

    invoke-static {v7, v8, v13, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v13, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v13, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    invoke-static {v13, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v2, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x4b3721a4    # 1.20017E7f

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    :goto_b
    const/4 v1, 0x3

    if-ge v0, v1, :cond_b

    sget-wide v1, Le11;->c1:J

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v15, v3, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v1, v2, v3, v13, v10}, Ll73;->b(JLu84;Lb61;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    const v0, 0x7f11019e

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v0, Le11;->c1:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->l:Lfb2;

    sget-object v15, Lrg7;->a:Lha2;

    const/16 v29, 0x0

    const v30, 0x3ff2a

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0xd86180

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    const v0, 0x7f11018c

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v0, v31, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x1b0

    shl-int/lit8 v1, v31, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v14, v0, v1

    const/16 v15, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-wide/from16 v9, p1

    move-object/from16 v12, p3

    invoke-static/range {v6 .. v15}, Lpb0;->p(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;Lb61;II)V

    goto :goto_c

    :cond_c
    move-object/from16 v27, v13

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_c
    invoke-virtual/range {v27 .. v27}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lho3;

    const/4 v6, 0x1

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lho3;-><init>(IJLjava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final p(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p6

    move/from16 v6, p8

    move-object/from16 v7, p7

    check-cast v7, Lh61;

    const v8, 0x51ec3c9f

    invoke-virtual {v7, v8}, Lh61;->g0(I)Lh61;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v7, v2}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v6, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v7, v3}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v11

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v7, v4, v5}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move/from16 v13, p5

    goto :goto_6

    :cond_9
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_8

    move/from16 v13, p5

    invoke-virtual {v7, v13}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_5

    :cond_a
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v8, v14

    :goto_6
    const/high16 v14, 0x30000

    and-int/2addr v14, v6

    if-nez v14, :cond_c

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v8, v14

    :cond_c
    const v14, 0x12493

    and-int/2addr v14, v8

    const v9, 0x12492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v14, v9, :cond_d

    move/from16 v9, v17

    goto :goto_8

    :cond_d
    move/from16 v9, v16

    :goto_8
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v7, v14, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v10, :cond_e

    move/from16 v9, v17

    goto :goto_9

    :cond_e
    move v9, v13

    :goto_9
    if-eqz v2, :cond_f

    sget-wide v13, Le11;->a1:J

    goto :goto_a

    :cond_f
    sget-wide v13, Lb11;->d:J

    :goto_a
    if-eqz v2, :cond_10

    sget-wide v18, Le11;->a1:J

    move-wide/from16 v38, v18

    move-wide/from16 v18, v13

    move-wide/from16 v12, v38

    goto :goto_b

    :cond_10
    move-wide/from16 v18, v13

    sget-wide v12, Lb11;->d:J

    const v14, 0x3f333333    # 0.7f

    invoke-static {v12, v13, v14}, Lb11;->c(JF)J

    move-result-wide v12

    :goto_b
    sget-object v14, Lyh;->b:Lmi6;

    invoke-virtual {v7, v14}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    xor-int/lit8 v29, v2, 0x1

    sget-object v10, Lr84;->b:Lr84;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    and-int/lit16 v15, v8, 0x380

    if-ne v15, v11, :cond_11

    move/from16 v11, v17

    goto :goto_c

    :cond_11
    move/from16 v11, v16

    :goto_c
    const v15, 0xe000

    and-int/2addr v15, v8

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_12

    move/from16 v2, v17

    goto :goto_d

    :cond_12
    move/from16 v2, v16

    :goto_d
    or-int/2addr v2, v11

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    const/high16 v15, 0x20000

    if-ne v11, v15, :cond_13

    move/from16 v16, v17

    :cond_13
    or-int v2, v2, v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, La61;->a:Lxj0;

    if-ne v11, v2, :cond_15

    :cond_14
    new-instance v11, Ltr3;

    invoke-direct {v11, v3, v9, v14, v0}, Ltr3;-><init>(ZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lfa0;

    const/4 v14, 0x2

    invoke-direct {v2, v1, v4, v5, v14}, Lfa0;-><init>(Ljava/lang/String;JI)V

    const v14, -0x1dd23cf8

    invoke-static {v14, v2, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v8, 0x180000

    or-int v36, v2, v8

    const v37, 0x365ffe8

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-wide/from16 v38, v12

    move v13, v9

    move-wide/from16 v8, v38

    move-object v3, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v2, v17

    const/16 v17, 0x0

    move-wide/from16 v5, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    const/high16 v35, 0x30c00000

    move/from16 v26, p2

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move v6, v2

    goto :goto_e

    :cond_16
    move-object/from16 v33, v7

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    move v6, v13

    :goto_e
    invoke-virtual/range {v33 .. v33}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lur3;

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lur3;-><init>(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final q(Lt84;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lt84;->a:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->t:Lbs7;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkm;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final r(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Ljava/util/List;Lnj1;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lgj1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgj1;

    iget v1, v0, Lgj1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgj1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgj1;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lgj1;->c:Ljava/lang/Object;

    iget v1, v0, Lgj1;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgj1;->b:Ljava/util/Iterator;

    iget-object p1, v0, Lgj1;->a:Ljava/io/Serializable;

    check-cast p1, Lfr5;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lgj1;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lum;

    const/4 v6, 0x3

    invoke-direct {v1, p0, p2, v2, v6}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p2, v0, Lgj1;->a:Ljava/io/Serializable;

    iput v4, v0, Lgj1;->d:I

    invoke-virtual {p1, v1, v0}, Lnj1;->a(Lum;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lfr5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue2;

    :try_start_1
    iput-object p1, v0, Lgj1;->a:Ljava/io/Serializable;

    iput-object p0, v0, Lgj1;->b:Ljava/util/Iterator;

    iput v3, v0, Lgj1;->d:I

    invoke-interface {p2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    goto :goto_4

    :goto_3
    iget-object v1, p1, Lfr5;->a:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p2, p1, Lfr5;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p2}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v5, Lui7;->a:Lui7;

    :goto_4
    return-object v5

    :cond_8
    throw p0
.end method

.method public static final t(Lkotlinx/serialization/encoding/Encoder;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Lkotlinx/serialization/encoding/Decoder;)Ljp6;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljp6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljp6;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-static {p0, v0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final v(Lcom/google/common/util/concurrent/ListenableFuture;Ljc1;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ll9;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lrn0;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrn0;-><init>(ILic1;)V

    new-instance p1, Lhu5;

    invoke-direct {p1, p0, v0}, Lhu5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lrn0;)V

    sget-object v1, Lfq1;->a:Lfq1;

    invoke-interface {p0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lke;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v1}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lrn0;->v(Lue2;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    throw p0

    :cond_1
    new-instance p0, Ly93;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-class p1, Ly33;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->j0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static w(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Llq;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_1
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static x(DLxr;Lmh2;)V
    .locals 42

    move-object/from16 v0, p2

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fd4000000000000L    # -14.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fb5000000000000L    # -54.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v12

    iget-wide v12, v0, Lxr;->d:D

    const-wide v22, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v9, v12, v22

    if-gtz v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p3

    invoke-virtual {v9, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    move-wide/from16 v26, p0

    invoke-static/range {v22 .. v27}, Lnb0;->b0(DDD)D

    move-result-wide v12

    const-wide v22, -0x3fa2800000000000L    # -118.0

    move-object/from16 v16, v1

    move-object/from16 v24, v2

    iget-wide v1, v0, Lxr;->a:D

    sub-double v22, v22, v1

    iget-wide v1, v0, Lxr;->f:D

    add-double v1, v22, v1

    invoke-virtual {v9, v12, v13, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v12, v0, Lxr;->c:D

    const-wide/high16 v22, -0x3fe4000000000000L    # -7.0

    add-double v12, v22, v12

    invoke-static {v12, v13}, Lnb0;->D(D)D

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v12, v0, Lxr;->b:D

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    mul-double v12, v12, v25

    const-wide v25, 0x4066800000000000L    # 180.0

    div-double v12, v12, v25

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    move-wide/from16 p0, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v25, p0, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v25, v27

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    if-lez v2, :cond_3

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    const-wide v29, 0x3fb47ae147ae147bL    # 0.08

    cmpg-double v2, v27, v29

    if-gez v2, :cond_2

    cmpg-double v2, p0, v20

    if-gez v2, :cond_1

    const-wide v27, -0x404b851eb851eb85L    # -0.08

    move-object/from16 p0, v3

    move-wide/from16 v2, v27

    :goto_0
    move-object/from16 v27, v8

    move-wide/from16 v8, v20

    goto :goto_1

    :cond_1
    move-object/from16 p0, v3

    move-object/from16 v27, v8

    move-wide/from16 v8, v20

    move-wide/from16 v2, v29

    goto :goto_1

    :cond_2
    move-wide/from16 v40, p0

    move-object/from16 p0, v3

    move-wide/from16 v2, v40

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v8, v9, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v12, v13, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v1, v8, v9, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object/from16 p0, v3

    move-object/from16 v27, v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_2
    const v2, 0x3a4a5e

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    const v3, 0x1c2733

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v3

    const v8, 0x2a3746

    invoke-static {v8, v12, v13}, Llv;->l(ID)I

    move-result v8

    const v9, 0x1f2a36

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    move-object/from16 v18, v11

    new-instance v11, Luj5;

    move/from16 p1, v2

    move/from16 p3, v3

    const-wide/high16 v2, -0x3fc2000000000000L    # -30.0

    invoke-direct {v11, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    move-object/from16 v39, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v3, v4, v13, v14}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v13, 0x4040800000000000L    # 33.0

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    invoke-direct {v3, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v13, 0x4033000000000000L    # 19.0

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v12, -0x3fbf800000000000L    # -33.0

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    invoke-direct {v11, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    filled-new-array/range {v30 .. v35}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lnb0;->e0(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lcv4;

    invoke-direct {v10, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v8, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lcv4;

    move-object/from16 v3, v19

    invoke-direct {v2, v3, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v5, p0

    move-object/from16 v6, v27

    invoke-direct {v4, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v9, v8}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-static {v8, v10, v11}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object v4

    move/from16 v7, p3

    invoke-virtual {v1, v4, v7}, Lmh2;->i(Lpv;I)V

    invoke-static {v2}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object v2

    move/from16 v4, p1

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v3, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, -0x3fd6cccccccccccdL    # -12.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, -0x3fb8000000000000L    # -48.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, -0x3ffccccccccccccdL    # -2.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    const v3, 0x52647a

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v3, v2, v1}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v8, v9, v3, v4}, Lpv;->s(DD)V

    const-wide v5, 0x4049800000000000L    # 51.0

    invoke-virtual {v2, v5, v6, v3, v4}, Lpv;->f(DD)V

    sget v32, Lfz2;->h:I

    const/16 v37, 0x0

    const/16 v38, 0x78

    const-wide v33, 0x4003333333333333L    # 2.4

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    invoke-static/range {v30 .. v38}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    invoke-virtual {v1, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v0, Lxr;->e:D

    iget-wide v5, v0, Lxr;->c:D

    add-double v22, v22, v5

    sub-double v3, v3, v22

    invoke-static {v3, v4}, Lnb0;->D(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-virtual {v0, v8, v9, v2, v3}, Lpv;->f(DD)V

    const/4 v14, 0x0

    const/16 v15, 0x78

    const-wide v10, 0x4003333333333333L    # 2.4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    move/from16 v9, v32

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v2, -0x3ffe666666666666L    # -2.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v3, v39

    invoke-direct {v2, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v4, v24

    invoke-direct {v0, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    invoke-direct {v5, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, -0x3fec000000000000L    # -5.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v5, v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    sget v2, Lfz2;->f:I

    invoke-virtual {v7, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x3fe3333333333333L    # 0.6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-static/range {v10 .. v17}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    const-wide v16, 0x4003333333333333L    # 2.4

    const-wide v10, -0x401ccccccccccccdL    # -0.6

    const-wide v12, -0x3ff999999999999aL    # -2.8

    invoke-static/range {v10 .. v17}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v2, Lfz2;->g:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final y(DLuj5;Luj5;)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p3, Luj5;->a:D

    iget-wide v3, p2, Luj5;->a:D

    mul-double/2addr v3, p0

    add-double/2addr v3, v1

    iget-wide v1, p3, Luj5;->b:D

    iget-wide p2, p2, Luj5;->b:D

    mul-double/2addr p2, p0

    add-double/2addr p2, v1

    invoke-direct {v0, v3, v4, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final z(DILmh2;Ljava/util/List;)V
    .locals 9

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lpv;->g(Luj5;)V

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lpv;->n()V

    sget-object p4, Llv;->a:[I

    invoke-virtual {p3, v1, p2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v2, 0x0

    cmpl-double p4, p0, v2

    if-lez p4, :cond_2

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, p0

    move v2, p2

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_2
    return-void
.end method

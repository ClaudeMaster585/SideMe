.class public final synthetic Lgj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Lyh2;

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;Lyh2;ZDZLtb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj2;->a:Lov4;

    iput-object p2, p0, Lgj2;->b:Lyh2;

    iput-boolean p3, p0, Lgj2;->c:Z

    iput-wide p4, p0, Lgj2;->d:D

    iput-boolean p6, p0, Lgj2;->e:Z

    iput-object p7, p0, Lgj2;->f:Ltb4;

    iput-object p8, p0, Lgj2;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lgj2;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v6

    sget-object v8, Lzh2;->a:Lph2;

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    sub-double/2addr v2, v15

    const-wide/high16 v17, 0x4042000000000000L    # 36.0

    sub-double v4, v4, v17

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    sub-double v4, v4, v19

    sget-object v8, Lyh2;->c:Lyh2;

    iget-object v10, v0, Lgj2;->b:Lyh2;

    iget-boolean v11, v0, Lgj2;->c:Z

    const-wide v21, 0x3fe3333333333333L    # 0.6

    const/4 v13, 0x2

    move v14, v11

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    const-wide/16 p2, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz v14, :cond_0

    sget-object v0, Lzh2;->b:Lwh2;

    move-wide/from16 v63, p2

    move-wide/from16 v37, v2

    move-wide/from16 p1, v4

    move-object v5, v10

    move-wide/from16 v65, v11

    move v3, v13

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    goto/16 :goto_15

    :cond_0
    iget-object v14, v0, Lgj2;->f:Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    const/16 v23, 0xc

    sget-object v9, Lyh2;->b:Lyh2;

    const-wide/high16 v29, 0x4028000000000000L    # 12.0

    const-wide v33, -0x3fef333333333333L    # -4.2

    const-wide v27, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v31, 0x3ffb333333333333L    # 1.7

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    cmpl-double v35, v6, v35

    if-ltz v35, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    sub-double v35, v6, v35

    cmpg-double v35, v35, v31

    if-gez v35, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    sub-double v35, v6, v31

    const-wide v6, 0x3fda3d70a3d70a3dL    # 0.41

    sub-double v31, v35, v6

    if-ne v10, v9, :cond_1

    move/from16 v0, v23

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-wide v37, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v39, 0x3fd47ae147ae147aL    # 0.31999999999999995

    invoke-static/range {v35 .. v40}, Lzh2;->b(DDD)D

    move-result-wide v41

    const-wide/high16 v43, 0x402c000000000000L    # 14.0

    mul-double v46, v41, v43

    cmpg-double v9, v35, v37

    if-gez v9, :cond_2

    div-double v6, v35, v37

    mul-double v6, v6, v25

    div-double v6, v6, v19

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    :goto_2
    mul-double v6, v6, v27

    :goto_3
    move-wide/from16 v52, v6

    goto :goto_4

    :cond_2
    cmpg-double v6, v35, v6

    if-gez v6, :cond_3

    sub-double v6, v35, v37

    const-wide v41, 0x3fb1eb851eb851ecL    # 0.07

    div-double v6, v6, v41

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v41, 0x3fc851eb851eb852L    # 0.19

    mul-double v6, v6, v41

    sub-double v6, v27, v6

    goto :goto_3

    :cond_3
    invoke-static/range {v31 .. v32}, Lzh2;->h(D)D

    move-result-wide v6

    const-wide v27, 0x3fc1eb851eb851ecL    # 0.14

    goto :goto_2

    :goto_4
    invoke-static/range {v35 .. v40}, Lzh2;->b(DDD)D

    move-result-wide v6

    if-ne v10, v8, :cond_4

    const/4 v9, -0x5

    goto :goto_5

    :cond_4
    const/4 v9, 0x5

    :goto_5
    int-to-double v11, v9

    mul-double v54, v6, v11

    cmpg-double v6, v31, p2

    if-gez v6, :cond_5

    const-wide v39, 0x3fe47ae147ae147aL    # 0.6399999999999999

    invoke-static/range {v35 .. v40}, Lzh2;->b(DDD)D

    move-result-wide v6

    move-wide/from16 v11, v35

    neg-double v6, v6

    const-wide/high16 v27, 0x4030000000000000L    # 16.0

    mul-double v6, v6, v27

    :goto_6
    move-wide/from16 v56, v6

    goto :goto_7

    :cond_5
    move-wide/from16 v11, v35

    const-wide/high16 v35, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v31 .. v36}, Lj12;->a(DDD)D

    move-result-wide v6

    move-wide/from16 v27, v31

    move-wide/from16 v31, v6

    invoke-static/range {v27 .. v32}, Lhd1;->b(DDD)D

    move-result-wide v6

    move-wide/from16 v31, v27

    goto :goto_6

    :goto_7
    const-wide v37, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v39, 0x3fe1eb851eb851ecL    # 0.56

    move-wide/from16 v35, v11

    invoke-static/range {v35 .. v40}, Lzh2;->b(DDD)D

    move-result-wide v6

    if-ne v10, v8, :cond_6

    cmpl-double v9, v31, p2

    if-lez v9, :cond_6

    const-wide v11, -0x3ff3333333333333L    # -3.6

    mul-double v11, v11, v31

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    move v9, v13

    move-wide v13, v11

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    move-wide/from16 v37, v2

    move-wide/from16 p1, v4

    move-object v5, v10

    move-wide/from16 v9, v31

    move-wide/from16 v3, v35

    const/4 v2, 0x0

    invoke-static/range {v9 .. v16}, Lu10;->A(DDDD)D

    move-result-wide v11

    move-wide/from16 v50, v11

    goto :goto_8

    :cond_6
    move-wide/from16 v37, v2

    move-wide/from16 p1, v4

    move-object v5, v10

    move-wide/from16 v3, v35

    const/4 v2, 0x0

    const-wide/16 v50, 0x0

    :goto_8
    new-instance v45, Lwh2;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    new-instance v6, Loh2;

    invoke-direct {v6, v3, v4, v0, v2}, Loh2;-><init>(DII)V

    const/16 v62, 0x82

    const-wide/16 v48, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v61, v6

    invoke-direct/range {v45 .. v62}, Lwh2;-><init>(DDDDDDLjava/lang/Double;DLue2;I)V

    move-object/from16 v0, v45

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-wide/16 v63, 0x0

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_15

    :cond_7
    move-wide/from16 v37, v2

    move-wide/from16 p1, v4

    move-object v5, v10

    move-wide/from16 v3, v29

    move-wide/from16 v10, v33

    const/4 v2, 0x0

    iget-wide v12, v0, Lgj2;->d:D

    sub-double v39, v6, v12

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    cmpg-double v24, v39, v15

    const/4 v3, 0x1

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    if-gez v24, :cond_b

    const-wide v6, 0x3fc999999999999aL    # 0.2

    div-double v12, v39, v6

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    move-wide/from16 v27, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sub-double v43, v39, v27

    if-ne v5, v9, :cond_8

    move/from16 v9, v23

    goto :goto_9

    :cond_8
    move v9, v2

    :goto_9
    new-instance v45, Lwh2;

    const-wide/high16 v33, 0x4050000000000000L    # 64.0

    move-wide/from16 v29, v12

    move-wide/from16 v31, v6

    move-wide/from16 v27, v12

    invoke-static/range {v27 .. v34}, Lgx4;->y(DDDD)D

    move-result-wide v46

    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    div-double v12, v39, v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v48

    cmpg-double v0, v43, v14

    if-gez v0, :cond_9

    const-wide v12, -0x405147ae147ae148L    # -0.06

    :goto_a
    move-wide/from16 v52, v12

    goto :goto_b

    :cond_9
    invoke-static/range {v43 .. v44}, Lzh2;->h(D)D

    move-result-wide v12

    const-wide v23, 0x3fc3333333333333L    # 0.15

    mul-double v12, v12, v23

    goto :goto_a

    :goto_b
    if-gtz v0, :cond_a

    move-wide/from16 v56, v14

    goto :goto_c

    :cond_a
    mul-double v33, v43, v10

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->exp(D)D

    move-result-wide v31

    move-wide/from16 v33, v41

    move-wide/from16 v27, v43

    const-wide/high16 v29, 0x4028000000000000L    # 12.0

    invoke-static/range {v27 .. v34}, Lu10;->A(DDDD)D

    move-result-wide v11

    move-wide/from16 v56, v11

    :goto_c
    const-wide v41, 0x3fc999999999999aL    # 0.2

    const-wide v43, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v39 .. v44}, Lzh2;->b(DDD)D

    move-result-wide v10

    move-wide/from16 v12, v39

    const-wide v23, 0x3fe999999999999aL    # 0.8

    mul-double v10, v10, v23

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    new-instance v0, Loh2;

    invoke-direct {v0, v12, v13, v9, v3}, Loh2;-><init>(DII)V

    const/16 v62, 0x94

    const-wide/16 v50, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v61, v0

    invoke-direct/range {v45 .. v62}, Lwh2;-><init>(DDDDDDLjava/lang/Double;DLue2;I)V

    move-wide/from16 v65, v6

    move-wide/from16 v63, v14

    move-object/from16 v0, v45

    :goto_d
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    move-wide/from16 v33, v41

    const-wide/high16 v29, 0x4028000000000000L    # 12.0

    const-wide/16 v63, 0x0

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    iget-object v4, v0, Lgj2;->k:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    iget-boolean v0, v0, Lgj2;->e:Z

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    sget-object v0, Lzh2;->b:Lwh2;

    goto :goto_d

    :cond_c
    add-double/2addr v12, v15

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_e

    :cond_d
    move-wide/from16 v14, v63

    :goto_e
    add-double v14, v14, v31

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    sub-double/2addr v6, v12

    if-nez v0, :cond_f

    if-nez v4, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x0

    :goto_10
    sget-object v4, Lzh2;->b:Lwh2;

    cmpg-double v9, v6, v63

    if-gtz v9, :cond_10

    move-object/from16 p0, v4

    goto :goto_11

    :cond_10
    const-wide v12, 0x4000cccccccccccdL    # 2.1

    div-double v14, v6, v12

    double-to-int v9, v14

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    move/from16 p3, v3

    move-object/from16 p0, v4

    int-to-double v3, v9

    mul-double/2addr v3, v12

    add-double/2addr v3, v14

    cmpg-double v0, v23, v3

    if-gez v0, :cond_12

    goto :goto_11

    :cond_11
    move/from16 p3, v3

    move-object/from16 p0, v4

    :cond_12
    int-to-double v3, v9

    mul-double/2addr v3, v12

    sub-double/2addr v6, v3

    sub-double v39, v6, v14

    cmpg-double v0, v39, v63

    if-gtz v0, :cond_13

    :goto_11
    move-object/from16 v0, p0

    goto :goto_d

    :cond_13
    sget-object v0, Lzh2;->c:Ljava/util/Map;

    invoke-static {v5, v0}, Lm34;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x2

    mul-int/2addr v9, v3

    const/4 v4, 0x3

    rem-int/2addr v9, v4

    sub-int/2addr v0, v9

    new-instance v6, Lwh2;

    cmpg-double v7, v39, v27

    const-wide v12, 0x3fe1eb851eb851ecL    # 0.56

    if-gez v7, :cond_14

    div-double v23, v39, v27

    const-wide v27, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static/range {v23 .. v28}, Lcf0;->v(DDD)D

    move-result-wide v14

    :goto_12
    move-wide/from16 v48, v14

    goto :goto_13

    :cond_14
    sub-double v14, v39, v12

    invoke-static {v14, v15}, Lzh2;->h(D)D

    move-result-wide v14

    const-wide v23, 0x3fa47ae147ae147bL    # 0.04

    mul-double v14, v14, v23

    goto :goto_12

    :goto_13
    sub-double v27, v39, v12

    cmpg-double v7, v27, v63

    if-gtz v7, :cond_15

    move-wide/from16 v11, v63

    goto :goto_14

    :cond_15
    mul-double v9, v27, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v31

    invoke-static/range {v27 .. v34}, Lu10;->A(DDDD)D

    move-result-wide v11

    :goto_14
    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double v52, v11, v9

    const-wide v41, 0x3faeb851eb851eb8L    # 0.06

    const-wide v43, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v39 .. v44}, Lzh2;->b(DDD)D

    move-result-wide v9

    move-wide/from16 v11, v39

    mul-double v9, v9, v21

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    new-instance v7, Loh2;

    invoke-direct {v7, v11, v12, v0, v3}, Loh2;-><init>(DII)V

    const/16 v58, 0x97

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v41, v6

    move-object/from16 v57, v7

    invoke-direct/range {v41 .. v58}, Lwh2;-><init>(DDDDDDLjava/lang/Double;DLue2;I)V

    move-object/from16 v0, v41

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lwh2;->c:D

    iget-wide v9, v0, Lwh2;->a:D

    iget-wide v11, v0, Lwh2;->b:D

    cmpg-double v13, v11, v63

    if-gtz v13, :cond_16

    goto/16 :goto_18

    :cond_16
    if-ne v5, v8, :cond_17

    const-wide v13, 0x405c800000000000L    # 114.0

    goto :goto_16

    :cond_17
    const-wide v13, 0x4059800000000000L    # 102.0

    :goto_16
    div-double v13, v37, v13

    const-wide v15, 0x405d400000000000L    # 117.0

    move-object v8, v5

    div-double v4, p1, v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v1, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    div-double v11, v37, v19

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    add-double/2addr v11, v13

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    mul-double v23, v4, v13

    sub-double v11, v11, v23

    add-double v17, v17, p1

    mul-double/2addr v15, v4

    move-wide/from16 p0, v13

    sub-double v13, v17, v15

    invoke-virtual {v1, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v4, 0x4051800000000000L    # 70.0

    cmpg-double v11, v9, v4

    if-gez v11, :cond_1a

    div-double v4, v9, v4

    sub-double v11, v65, v4

    const-wide v4, 0x3fd6666666666666L    # 0.35

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v3, :cond_19

    const/4 v3, 0x3

    if-eq v11, v3, :cond_18

    const/16 v3, 0x42

    goto :goto_17

    :cond_18
    const/16 v3, 0x4a

    goto :goto_17

    :cond_19
    const/16 v3, 0x5e

    :goto_17
    add-double v11, p0, v6

    int-to-double v13, v3

    mul-double/2addr v13, v4

    div-double v15, v13, v19

    const-wide v17, 0x400b333333333333L    # 3.4

    const-wide/high16 v13, 0x405c000000000000L    # 112.0

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    :cond_1a
    add-double v13, p0, v6

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    sub-double/2addr v2, v9

    invoke-virtual {v1, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Lwh2;->e:D

    mul-double v2, v2, v25

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Lwh2;->d:D

    mul-double v21, v21, v2

    add-double v4, v21, v65

    sub-double v11, v65, v2

    invoke-virtual {v1, v4, v5, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v4, -0x3fa4000000000000L    # -112.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    move-object v5, v8

    invoke-static {v1, v5, v0}, Lzh2;->f(Lmh2;Lyh2;Lwh2;)V

    :goto_18
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

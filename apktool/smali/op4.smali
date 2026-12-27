.class public abstract Lop4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;


# direct methods
.method public static final A(DDDD)Lcv4;
    .locals 16

    mul-double v0, p0, p4

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    sub-double v6, v2, v0

    const-wide v2, 0x4067c00000000000L    # 190.0

    add-double v4, v0, v2

    const-wide/high16 v10, 0x4052000000000000L    # 72.0

    move-wide v14, v10

    move-wide/from16 v8, p2

    move-wide/from16 v12, p4

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-wide v10, v6

    move-wide/from16 v8, p6

    invoke-static/range {v4 .. v11}, Lgx4;->z(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    return-object v0
.end method

.method public static final A0(DII)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p2, p3, p0, p1, v0}, Lop4;->B0(IIDI)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    const/16 v1, 0x8

    invoke-static {p2, p3, p0, p1, v1}, Lop4;->B0(IIDI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p2, p3, p0, p1, v1}, Lop4;->B0(IIDI)I

    move-result p0

    or-int/2addr p0, v0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, p2}, Llv;->l(ID)I

    move-result p0

    return p0
.end method

.method public static B(Lmh2;Lz84;)V
    .locals 117

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v9, 0x1f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0xef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v18, 0x4067c00000000000L    # 190.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v20, 0x16

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v22, 0xc

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v23, 0x12

    move/from16 v24, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v25, 0xa

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v26, 0x10

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v26, v6

    const/16 v28, 0x3

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v29, 0x4038000000000000L    # 24.0

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v29, 0x9b

    move-object/from16 v30, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v29, 0x11b

    move-object/from16 v32, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v29, 0x9

    move-object/from16 v33, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v34, v6

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v37, v6

    move-object/from16 v36, v7

    iget-wide v6, v8, Lz84;->b:D

    move-wide/from16 v38, v6

    iget v6, v8, Lz84;->a:I

    invoke-virtual {v8, v6}, Lz84;->e(I)Ljava/util/List;

    move-result-object v7

    move/from16 v40, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_0
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v42

    if-eqz v42, :cond_1

    move-object/from16 v42, v2

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v4

    move-object v4, v2

    check-cast v4, Ljc5;

    iget-boolean v4, v4, Ljc5;->b:Z

    if-nez v4, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v2, v42

    move-object/from16 v4, v43

    goto :goto_0

    :cond_1
    move-object/from16 v42, v2

    move-object/from16 v43, v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljc5;

    iget-boolean v7, v7, Ljc5;->b:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    move-object/from16 v41, v4

    check-cast v41, Ljc5;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v35

    move/from16 v44, v4

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljc5;

    invoke-virtual {v7}, Ljc5;->a()I

    move-result v7

    add-int v44, v7, v44

    goto :goto_2

    :cond_4
    if-nez v41, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    move/from16 v4, v35

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v45

    move/from16 v2, v35

    move/from16 v47, v2

    const/16 v46, 0x1

    :goto_4
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    if-eqz v48, :cond_8

    add-int/lit8 v48, v2, 0x1

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljc5;

    invoke-virtual/range {v49 .. v49}, Ljc5;->a()I

    move-result v50

    add-int v47, v50, v47

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v50

    move/from16 v51, v4

    add-int/lit8 v4, v50, -0x1

    if-eq v2, v4, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v49, v6

    goto :goto_6

    :cond_7
    move/from16 v51, v4

    :goto_5
    invoke-virtual/range {v49 .. v49}, Ljc5;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-static/range {v47 .. v47}, Lz84;->a(I)D

    move-result-wide v49

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v49, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v2, v48

    move-object/from16 v6, v49

    move/from16 v4, v51

    goto :goto_4

    :cond_8
    move/from16 v51, v4

    move-object/from16 v49, v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v7

    move-object/from16 v45, v10

    move-object/from16 v50, v11

    move/from16 v6, v35

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v58, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v52

    const-wide/high16 v62, 0x4047000000000000L    # 46.0

    const-wide v53, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v55, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v60, v10

    if-eqz v52, :cond_d

    add-int/lit8 v66, v6, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v10, v52

    check-cast v10, Lcv4;

    iget-object v11, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v67

    if-nez v6, :cond_9

    const-wide/16 v69, 0x0

    goto :goto_8

    :cond_9
    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcv4;

    iget-object v10, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v69

    const-wide/high16 v71, 0x4042000000000000L    # 36.0

    mul-double v69, v69, v71

    :goto_8
    const-wide v71, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v71, v67, v71

    cmpl-double v10, v38, v71

    if-lez v10, :cond_a

    int-to-double v10, v11

    const-wide/high16 v60, 0x4042000000000000L    # 36.0

    mul-double v10, v10, v60

    sub-double v10, v10, v69

    const-wide v60, 0x3fd1eb851eb851ecL    # 0.28

    add-double v60, v67, v60

    sub-double v73, v38, v71

    sub-double v60, v60, v71

    move-wide/from16 v71, v10

    div-double v10, v73, v60

    move-object/from16 v73, v14

    move-object/from16 v74, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    sub-double v10, v14, v10

    mul-double/2addr v10, v10

    sub-double v10, v14, v10

    mul-double v10, v10, v71

    add-double v10, v10, v69

    goto :goto_9

    :cond_a
    move-object/from16 v73, v14

    move-object/from16 v74, v15

    move-wide/from16 v10, v60

    :goto_9
    if-eqz v51, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v6, v14, :cond_b

    move/from16 v6, v66

    :goto_a
    move-object/from16 v14, v73

    move-object/from16 v15, v74

    goto/16 :goto_7

    :cond_b
    add-double v14, v67, v55

    add-double v53, v67, v53

    sub-double v60, v38, v14

    sub-double v53, v53, v14

    div-double v14, v60, v53

    move-wide/from16 v69, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v47, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    sub-double v10, v38, v67

    sub-double v54, v10, v55

    cmpl-double v6, v54, v47

    if-lez v6, :cond_c

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v6, v54, v10

    if-gez v6, :cond_c

    const-wide v64, 0x400199999999999aL    # 2.2

    move-wide/from16 v60, v54

    invoke-static/range {v60 .. v65}, Lcf0;->v(DDD)D

    move-result-wide v56

    const-wide/high16 v52, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v52 .. v59}, Lj12;->A(DDDD)D

    move-result-wide v58

    :goto_b
    move/from16 v6, v66

    move-wide/from16 v10, v69

    goto :goto_a

    :cond_c
    move-wide/from16 v10, v58

    move-wide/from16 v58, v10

    goto :goto_b

    :cond_d
    move-object/from16 v73, v14

    move-object/from16 v74, v15

    move-wide/from16 v10, v58

    invoke-static/range {v44 .. v44}, Lz84;->a(I)D

    move-result-wide v14

    const-wide v70, 0x3fa999999999999aL    # 0.05

    add-double v14, v14, v70

    const-wide/high16 v75, 0x4000000000000000L    # 2.0

    const-wide/high16 v79, 0x4008000000000000L    # 3.0

    if-eqz v51, :cond_e

    add-double v57, v14, v55

    sub-double v66, v38, v14

    sub-double v57, v57, v14

    move-wide/from16 v83, v7

    div-double v6, v66, v57

    move-wide/from16 v57, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v77

    mul-double v81, v77, v77

    invoke-static/range {v75 .. v82}, Lgx4;->y(DDDD)D

    move-result-wide v14

    goto :goto_c

    :cond_e
    move-wide/from16 v83, v7

    move-wide/from16 v57, v14

    const-wide/16 v14, 0x0

    :goto_c
    if-eqz v51, :cond_f

    add-double v6, v57, v55

    const-wide v51, 0x3fee666666666666L    # 0.95

    add-double v51, v57, v51

    sub-double v55, v38, v6

    sub-double v51, v51, v6

    div-double v6, v55, v51

    move-wide/from16 v51, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v77

    mul-double v81, v77, v77

    invoke-static/range {v75 .. v82}, Lgx4;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v64, v6

    :goto_d
    move-wide/from16 v55, v79

    goto :goto_e

    :cond_f
    move-wide/from16 v51, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v64, 0x0

    goto :goto_d

    :goto_e
    sub-double v6, v38, v57

    const-wide v57, 0x3fee666666666666L    # 0.95

    sub-double v6, v6, v57

    move-wide/from16 v57, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v79

    cmpl-double v2, v64, v57

    if-ltz v2, :cond_10

    const-wide/high16 v66, -0x3fe8000000000000L    # -6.0

    move-wide/from16 v68, v79

    invoke-static/range {v66 .. v71}, Lj12;->a(DDD)D

    move-result-wide v81

    const-wide/high16 v77, 0x402a000000000000L    # 13.0

    invoke-static/range {v77 .. v82}, Lcf0;->v(DDD)D

    move-result-wide v6

    move-wide/from16 v47, v6

    goto :goto_f

    :cond_10
    move-wide/from16 v47, v14

    :goto_f
    const/16 v2, 0xaf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xe6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x98

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v66, 0x401a000000000000L    # 6.5

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v6, v7, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v6, 0xa1620

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    invoke-static {v7, v8, v6, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide v66, 0x4071e00000000000L    # 286.0

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v59, 0xce

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7, v8, v1, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0x1f2740

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    goto :goto_10

    :cond_11
    const/16 v2, 0x14a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v9, v2, v6, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v6, 0x14a

    const v8, 0x2e3a52

    invoke-static {v8, v0, v2, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v13, v2, v6, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v6, 0x156

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v59, 0x6c

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v68, 0xb4

    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 v68, v8

    move-object/from16 v8, v36

    invoke-static {v6, v7, v8, v14, v15}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v14, 0x5b6b8c

    const v7, 0x4a5878

    invoke-static {v0, v2, v14, v7, v6}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v15, 0x28

    move-object v2, v3

    move-object v3, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v69, 0x400999999999999aL    # 3.2

    move-object v7, v4

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v36, -0x6

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v72, v2

    move-object v2, v6

    move-object/from16 v71, v7

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-object/from16 v86, v5

    move-object/from16 v87, v32

    move-object/from16 v88, v33

    move-object/from16 v89, v34

    move-object/from16 v5, v36

    move/from16 v90, v40

    move-object/from16 v14, v42

    move-object/from16 v85, v72

    const-wide/high16 v66, 0x4044000000000000L    # 40.0

    move-object/from16 v36, v8

    move-object/from16 v33, v12

    move-object/from16 v8, v26

    move/from16 v34, v28

    move-object/from16 v32, v31

    move-object/from16 v12, v37

    move/from16 v26, v15

    move-object/from16 v15, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v43

    move-wide/from16 v115, v10

    move-object/from16 v11, v30

    move-wide/from16 v30, v115

    move/from16 v10, v59

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v7, v3

    new-instance v0, Lcv4;

    invoke-direct {v0, v11, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v11, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4074600000000000L    # 326.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4074600000000000L    # 326.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v1, 0x9fb0c8

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x400b333333333333L    # 3.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0x4a5878

    move/from16 v37, v1

    move-wide/from16 v5, v53

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v42, v42, v5

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v37 .. v37}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_11

    :cond_12
    move-object/from16 v0, p0

    move/from16 v37, v1

    const-wide v1, 0x4050c00000000000L    # 67.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4065a00000000000L    # 173.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v68 .. v68}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v40, v64, v1

    const-wide/high16 v42, 0x4066000000000000L    # 176.0

    const/4 v11, 0x7

    if-lez v40, :cond_18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x9e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v53, 0x4052000000000000L    # 72.0

    const v46, 0xff5a52

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v53, 0x403a000000000000L    # 26.0

    const/16 v59, 0x2

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v53, 0x4062c00000000000L    # 150.0

    move/from16 v72, v11

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v53, 0x4064800000000000L    # 164.0

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v6, v11, v1, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v54, v3

    const v3, 0x161d30

    move-object/from16 v92, v4

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v1, v4}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v3, 0x406bc00000000000L    # 222.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v3, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const-wide/high16 v77, 0x406a000000000000L    # 208.0

    move-object/from16 v93, v5

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v100, v9

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v94, v11

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const-wide v77, 0x4055800000000000L    # 86.0

    move-object/from16 v101, v10

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v95, v7

    invoke-static {v10, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v4, v0, v11, v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v4, 0x27314c

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v10, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v10, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    move-object/from16 v77, v13

    invoke-static {v2, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    filled-new-array {v0, v4, v11, v13}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v4, 0x1f2840

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v11

    invoke-virtual {v1, v0, v11}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v3, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    filled-new-array {v0, v6, v11, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v3, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v10, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    move/from16 v4, v68

    invoke-static {v2, v3, v4, v0, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const/16 v2, 0x68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4060c00000000000L    # 134.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v9, v86

    invoke-static {v0, v2, v3, v9, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v4, 0x6c

    const v5, 0x5b6b8c

    invoke-static {v5, v1, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v3, v15, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0x3d4a70

    const/16 v3, 0x5a

    invoke-static {v2, v1, v0, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3, v3, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v2, 0x5f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v77

    invoke-static {v2, v11, v3, v4, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xe8a820

    const/16 v6, 0x2c

    invoke-static {v5, v1, v4, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v4, v74

    invoke-static {v2, v13, v3, v4, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xffd25a

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const v2, 0x9fd0ee

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v2, Lpf7;

    const-wide v5, 0x4058c00000000000L    # 99.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v111, 0x405c000000000000L    # 112.0

    invoke-static/range {v111 .. v112}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v77, 0x4058800000000000L    # 98.0

    move/from16 v74, v3

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v86, v8

    const v113, 0x4cc38a

    invoke-static/range {v113 .. v113}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v5, v14, v3, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v79, 0x405f400000000000L    # 125.0

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v3, v8, v6, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v79, 0x4061000000000000L    # 136.0

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const v74, 0x38bdf8

    move-object/from16 v77, v0

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v8, v14, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const-wide/high16 v78, 0x405a000000000000L    # 104.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v78, 0x4055400000000000L    # 85.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const v114, 0xff8fa3

    move-object/from16 v96, v1

    invoke-static/range {v114 .. v114}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v8, v14, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v78, 0x405d800000000000L    # 118.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const v14, 0xffc83d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v1, v8, v10, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide v78, 0x4060600000000000L    # 131.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v78, 0x4055000000000000L    # 84.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v8, v10, v14, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v78, 0x405b800000000000L    # 110.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v78, 0x4052800000000000L    # 74.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v106, v0

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v10, v14, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const-wide/high16 v78, 0x405f000000000000L    # 124.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v78, 0x4052400000000000L    # 73.0

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v107, v1

    invoke-static/range {v113 .. v113}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v10, v14, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v110, v0

    move-object/from16 v102, v2

    move-object/from16 v104, v3

    move-object/from16 v103, v5

    move-object/from16 v105, v6

    move-object/from16 v109, v7

    move-object/from16 v108, v8

    filled-new-array/range {v102 .. v110}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v78

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v7, v95

    invoke-static {v5, v6, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move-wide/from16 v80, v75

    move-object/from16 v76, v77

    move/from16 v75, v1

    move-object/from16 v77, v5

    invoke-static/range {v75 .. v81}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v5

    move-object/from16 v1, v76

    move-wide/from16 v75, v80

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v2, v2, v75

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v77, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v5, 0x3fe199999999999aL    # 0.55

    const v3, 0xffffff

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v77, v1

    goto :goto_12

    :cond_13
    move-object/from16 v7, v95

    const v3, 0xffffff

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v77, 0x4004cccccccccccdL    # 2.6

    move/from16 v82, v3

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fe199999999999aL    # 0.55

    move-object/from16 v10, v54

    move-object/from16 v14, v92

    move-object/from16 v8, v93

    move-object/from16 v0, v96

    move-object/from16 v54, v13

    move/from16 v13, v46

    move-object/from16 v46, v11

    move-object/from16 v11, v95

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v7, v4

    const/16 v1, 0xb0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x4e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v11, v1, v2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v2, v14, v3, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x6b3f22

    const/16 v4, 0x46

    invoke-static {v3, v1, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v85

    move-object/from16 v6, v101

    invoke-static {v8, v2, v14, v5, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v13, v1, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v14, v9, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xd9382f

    const-wide v13, 0x4064a00000000000L    # 165.0

    invoke-static {v13, v14, v4, v2, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide v13, 0x4066200000000000L    # 177.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v8, v13, v10, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v8, 0x8a5230

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v1, v4, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_13

    :cond_14
    const-wide v1, 0x4065400000000000L    # 170.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v13, 0x4064000000000000L    # 160.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v4, v94

    filled-new-array {v1, v2, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const/4 v8, 0x1

    if-ne v2, v8, :cond_15

    move/from16 v2, v59

    :goto_15
    move/from16 v79, v3

    move/from16 v80, v4

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    int-to-double v3, v2

    add-double v96, v3, v111

    invoke-static/range {v96 .. v97}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v3, v13, v55

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v5, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v95

    const-wide/high16 v98, 0x4036000000000000L    # 22.0

    const v93, 0xa8662f

    move-object/from16 v94, v0

    invoke-static/range {v93 .. v99}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object/from16 v81, v1

    move/from16 v91, v8

    move-object v4, v9

    move/from16 v1, v93

    move-wide/from16 v8, v96

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v92, v13, v55

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v82, v4

    move-object/from16 v4, v54

    invoke-static {v2, v3, v4, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v8, v9, v1, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v5, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xd69a55

    const-wide/high16 v3, -0x3fde000000000000L    # -9.0

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v92, -0x3fec000000000000L    # -5.0

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v92, -0x4000000000000000L    # -2.0

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v85, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v92, -0x4010000000000000L    # -1.0

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v2, v96, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {v79 .. v79}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_17

    :cond_16
    move/from16 v3, v79

    move/from16 v2, v80

    move-object/from16 v1, v81

    move-object/from16 v9, v82

    move-object/from16 v5, v85

    goto/16 :goto_14

    :cond_17
    move-object/from16 v82, v9

    const/16 v91, 0x1

    const/16 v1, 0xba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v3, 0xbe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x76

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xc4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x74

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static/range {v114 .. v114}, Ljt1;->n(I)I

    move-result v3

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v5, Lfy1;->a:Lfy1;

    invoke-static {v0, v1, v3, v4, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v1, 0xaa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x84

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v8, v36

    move-object/from16 v5, v46

    invoke-static {v3, v4, v8, v5, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x3aae77

    invoke-static {v4, v0, v3, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v8, v5, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0xc9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3, v11, v8, v5}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move/from16 v3, v113

    invoke-static {v0, v1, v3, v4, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0xb9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffa53d

    const/16 v3, 0xbb

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x92

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_18

    :cond_18
    move-object/from16 v100, v9

    move/from16 v72, v11

    move-object/from16 v7, v74

    move-object/from16 v9, v86

    const/16 v59, 0x2

    const/16 v91, 0x1

    move-object/from16 v86, v8

    move-object/from16 v8, v36

    :goto_18
    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4062000000000000L    # 144.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v79, v1, v55

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v33

    move-object/from16 v5, v86

    invoke-static {v4, v3, v5, v8, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v10, 0x2e3a52

    move-object/from16 v6, p0

    invoke-static {v1, v2, v10, v3, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3, v5, v8, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v10, 0x4052800000000000L    # 74.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v13, 0x402e000000000000L    # 15.0

    add-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v13, 0x14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v11, v9, v13, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v11, 0xb4c0d0

    const v13, 0x8496b0

    invoke-static {v6, v3, v11, v13, v10}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    add-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v1, v5, v2, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x7f8ea8

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_19

    :cond_19
    move-object/from16 v6, p0

    const-wide v0, 0x3ff0a3d70a3d70a4L    # 1.04

    add-double v2, v64, v47

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v95

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v14, 0x4066800000000000L    # 180.0

    move-object v12, v10

    move-object v13, v11

    const-wide/high16 v10, 0x405b000000000000L    # 108.0

    move-object/from16 v22, v12

    move-object/from16 v29, v13

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    move-object/from16 v33, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v29

    invoke-static/range {v8 .. v15}, Lgx4;->d(DDDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    mul-double v101, v14, v8

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    move-wide/from16 v46, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v77, 0x4062c00000000000L    # 150.0

    mul-double v79, v10, v77

    add-double v103, v79, v14

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v13, v10, v13

    const v105, 0x4a5878

    const-wide/high16 v79, 0x4014000000000000L    # 5.0

    const-wide/high16 v81, 0x4028000000000000L    # 12.0

    if-lez v13, :cond_20

    mul-double v81, v81, v8

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v96, 0x403a000000000000L    # 26.0

    sub-double v14, v96, v101

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    add-double v81, v103, v81

    invoke-static/range {v81 .. v82}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v98, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v10, v11, v9}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v9

    invoke-static/range {v81 .. v82}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    add-double v14, v101, v18

    invoke-static {v14, v15, v10, v11, v13}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v10

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v13, v0

    move-object/from16 v18, v1

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v14, v15, v0, v1, v11}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    move-wide/from16 v10, v30

    const v1, 0x3d4a70

    invoke-static {v10, v11, v1, v0, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0, v7}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static/range {v98 .. v99}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v5, v12, v7}, Ljt1;->r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4064800000000000L    # 164.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v5, v7, v8, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move-wide/from16 v14, v96

    const v10, 0x2e3a52

    invoke-static {v14, v15, v10, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v12, v5, v7, v8, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const-wide/high16 v7, 0x406c000000000000L    # 224.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v53, 0x6c

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x96

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v11, 0x3fa999999999999aL    # 0.05

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v8, v9, v10, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0x7384a8

    const v9, 0x627396

    invoke-static {v0, v5, v8, v9, v7}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v7, 0x4055000000000000L    # 84.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v7, 0x4043000000000000L    # 38.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v10, 0x405f800000000000L    # 126.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v7, v8, v10, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const-wide v7, 0x4055400000000000L    # 85.0

    invoke-static {v7, v8, v9, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x406a200000000000L    # 209.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v9, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v12, v14}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v108

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static/range {v108 .. v109}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v11, v12, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v107

    const-wide v110, 0x3fe3333333333333L    # 0.6

    move-object/from16 v106, v0

    invoke-static/range {v105 .. v111}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v11

    move/from16 v14, v105

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sub-double v8, v8, v110

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v15, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v11, v8, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    invoke-static/range {v37 .. v37}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_1a
    const-wide/high16 v7, 0x4061000000000000L    # 136.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v11, 0x405b800000000000L    # 110.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v9, v11, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v11, 0x2e3a52

    invoke-static {v7, v8, v11, v9, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v9

    const-wide v11, 0x405a800000000000L    # 106.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v9, v14, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-wide/from16 v14, v60

    const v9, 0xdce4ee

    invoke-static {v14, v15, v9, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v0, v1, v9, v14}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v14, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v14, 0xc3cedc

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    invoke-virtual {v1, v9, v14}, Lmh2;->i(Lpv;I)V

    move/from16 v9, v21

    :goto_1b
    sget-object v14, Lfy1;->a:Lfy1;

    const v15, 0x5c6b7a

    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    move/from16 v7, v25

    if-ge v9, v7, :cond_1c

    int-to-double v7, v9

    mul-double v7, v7, v46

    div-double v7, v7, v79

    const-wide v19, -0x4006de04abbbd2e8L    # -1.5707963267948966

    sub-double v101, v19, v7

    rem-int/lit8 v7, v9, 0x5

    if-nez v7, :cond_1b

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    :cond_1b
    const-wide/high16 v103, 0x4042000000000000L    # 36.0

    const-wide/high16 v105, 0x4061000000000000L    # 136.0

    invoke-static/range {v101 .. v106}, Lhd1;->x(DDD)D

    move-result-wide v7

    move-wide/from16 v19, v105

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v105, v11

    invoke-static/range {v101 .. v106}, Lhd1;->A(DDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static/range {v101 .. v102}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    sub-double v103, v103, v16

    mul-double v11, v11, v103

    add-double v11, v11, v19

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v101 .. v106}, Lhd1;->A(DDD)D

    move-result-wide v11

    move-wide/from16 v30, v105

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v7, v8}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v7

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v8

    invoke-static {v1, v7, v8, v4, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v7, v19

    move-wide/from16 v11, v30

    const/16 v25, 0xa

    goto :goto_1b

    :cond_1c
    move-wide/from16 v30, v11

    const-wide/high16 v19, 0x4061000000000000L    # 136.0

    move/from16 v4, v21

    const/16 v7, 0x8

    :goto_1c
    if-ge v4, v7, :cond_1d

    int-to-double v8, v4

    mul-double v8, v8, v46

    const-wide/high16 v92, 0x4010000000000000L    # 4.0

    div-double v101, v8, v92

    const-wide/high16 v103, 0x4033000000000000L    # 19.0

    move-wide/from16 v105, v19

    invoke-static/range {v101 .. v106}, Lhd1;->x(DDD)D

    move-result-wide v8

    move-wide/from16 v11, v105

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v105, v30

    invoke-static/range {v101 .. v106}, Lhd1;->A(DDD)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const v9, 0xaab7c8

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v1, v8, v9}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v19, v11

    goto :goto_1c

    :cond_1d
    move-wide/from16 v11, v19

    move-wide/from16 v105, v30

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x405ae00000000000L    # 107.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v11, v12, v15, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v105 .. v106}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x7f8ea8

    const-wide v7, 0x4060700000000000L    # 131.5

    invoke-static {v7, v8, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v7, 0x4061900000000000L    # 140.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x4050000000000000L    # 64.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const-wide v7, 0x405d800000000000L    # 118.0

    const v15, 0xff5a52

    invoke-static {v7, v8, v15, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v93

    const-wide v1, 0x400b333333333333L    # 3.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v96

    const/16 v1, -0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    const-wide v98, 0x3fe199999999999aL    # 0.55

    move-object/from16 v92, v0

    move-object/from16 v94, v5

    invoke-static/range {v92 .. v99}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide v1, 0x4056800000000000L    # 90.0

    mul-double v1, v1, v51

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, 0x4068800000000000L    # 196.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v105 .. v106}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v4, 0x3ff999999999999aL    # 1.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x400d99999999999aL    # 3.7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v105 .. v106}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v101, v7

    move-wide/from16 v103, v9

    invoke-static/range {v101 .. v106}, Lhd1;->A(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v4, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Ljt1;->n(I)I

    move-result v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v4, v5, v7, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-wide/from16 v7, v101

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v101 .. v106}, Lhd1;->A(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v29, 0xdce4ee

    invoke-static/range {v29 .. v29}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1d

    :cond_1e
    const v29, 0xdce4ee

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405ac00000000000L    # 107.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move/from16 v10, v37

    invoke-static {v11, v12, v10, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v105 .. v106}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1f
    move-object v0, v6

    move-object/from16 v9, v33

    goto/16 :goto_1f

    :cond_20
    move/from16 v10, v37

    move-object/from16 v11, v95

    move/from16 v14, v105

    const v15, 0xff5a52

    const v29, 0xdce4ee

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v0

    const-wide/high16 v105, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v1

    const-wide/high16 v107, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v2

    const-wide/16 v105, 0x0

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v12

    filled-new-array {v0, v1, v2, v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-virtual {v0, v1, v2, v12, v13}, Lpv;->u(DD)Lpv;

    move-result-object v1

    const v36, 0x2e3a52

    invoke-static/range {v36 .. v36}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v105, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v107, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v0

    const-wide v105, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v1

    const-wide v107, 0x3fe851eb851eb852L    # 0.76

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v2

    const-wide v105, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v14

    filled-new-array {v0, v1, v2, v14}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v48, 0x3d4a70

    invoke-static/range {v48 .. v48}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v105, 0x3fd3333333333333L    # 0.3

    const-wide v107, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v0

    const-wide v105, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v1

    const-wide v107, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v2

    const-wide v105, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v14

    filled-new-array {v0, v1, v2, v14}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v28, 0x5b6b8c

    invoke-static/range {v28 .. v28}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    mul-double v81, v81, v8

    const-wide/high16 v105, 0x3ff0000000000000L    # 1.0

    const-wide/16 v107, 0x0

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v0

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v107, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v101 .. v108}, Lop4;->A(DDDD)Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v0, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    sub-double v18, v1, v81

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v20, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v10, v11, v14}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v12, v13, v10, v11, v15}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    filled-new-array {v0, v14, v10, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const v10, 0x8496b0

    invoke-static {v1, v2, v10, v0, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v96

    move-wide/from16 v98, v8

    move-wide/from16 v94, v8

    move-wide/from16 v92, v12

    invoke-static/range {v92 .. v99}, Lgx4;->z(DDDD)D

    move-result-wide v0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    sub-double v8, v18, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    sub-double v12, v0, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v15, v20

    move-wide/from16 v20, v0

    move-object/from16 v0, v22

    invoke-static {v2, v14, v0, v15, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v8, v9, v10, v1, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    sub-double v8, v20, v79

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v0, v15, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object v8, v3

    move-object v9, v5

    move-object v1, v6

    move/from16 v0, v29

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    move-object/from16 v29, v4

    move-wide/from16 v3, v18

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v16

    move v14, v0

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v5, v7

    const-wide v6, 0x3fe6666666666666L    # 0.7

    move-object/from16 v0, p0

    move-object v4, v9

    move-object/from16 v3, v29

    move-object/from16 v9, v33

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v6, v0

    move-object v7, v5

    move/from16 v29, v14

    move-object/from16 v20, v15

    move-wide/from16 v12, v92

    move-object v5, v4

    move-object v4, v3

    move-object v3, v8

    move-wide/from16 v8, v94

    goto :goto_1e

    :goto_1f
    const/16 v1, 0xea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x58

    const v4, 0x2e3a52

    invoke-static {v4, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v45

    move-object/from16 v5, v50

    invoke-static {v5, v3, v1, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe1524

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v1, v6}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v2

    invoke-static {v5, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v6, 0x114

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v6, 0x100

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x85

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/16 v7, 0x85

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v1, v3, v6, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    const v3, 0xffffff

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v2, v1, v5}, Lmh2;->i(Lpv;I)V

    sget-object v17, Lqt7;->b:Lqt7;

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    if-eqz v41, :cond_25

    invoke-static/range {v49 .. v49}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc5;

    if-nez v1, :cond_21

    new-instance v1, Ljc5;

    const-string v3, ""

    invoke-direct {v1, v3}, Ljc5;-><init>(Ljava/lang/String;)V

    :cond_21
    const/16 v3, 0xf7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v5, 0x3fc3333333333333L    # 0.15

    invoke-static {v1, v5, v6}, Lhd1;->e(Ljc5;D)D

    move-result-wide v5

    cmpl-double v3, v38, v5

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    if-lez v3, :cond_22

    sub-double v9, v38, v5

    div-double/2addr v9, v7

    double-to-int v3, v9

    add-int/lit8 v3, v3, 0x1

    move v13, v3

    goto :goto_20

    :cond_22
    const/4 v13, 0x0

    :goto_20
    sub-double v5, v38, v5

    div-double/2addr v5, v7

    sub-double v5, v5, v69

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double v24, v5, v20

    invoke-virtual {v1}, Ljc5;->a()I

    move-result v3

    move-object/from16 v5, p1

    move/from16 v6, v90

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9, v3}, Lz84;->b(III)Lg65;

    move-result-object v3

    iget-object v1, v1, Ljc5;->a:Ljava/util/ArrayList;

    sub-double v62, v62, v24

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move/from16 v35, v9

    const v9, 0xffd25a

    const-wide v11, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v47, v7

    const v8, 0xffffff

    move/from16 v68, v4

    move-object v5, v14

    move-object/from16 v10, v17

    move-object/from16 v31, v32

    move/from16 v0, v35

    move-wide/from16 v14, v57

    move-object/from16 v7, v73

    const v37, 0x9fb0c8

    move-object v4, v1

    move-object/from16 v1, v100

    invoke-static/range {v2 .. v12}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v4, v10

    if-gtz v13, :cond_24

    :cond_23
    move-wide/from16 v57, v14

    move-object/from16 v8, v27

    goto :goto_22

    :cond_24
    add-int/lit8 v3, v13, -0x7

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_21
    if-ge v3, v13, :cond_23

    const-wide v22, 0x4050800000000000L    # 66.0

    int-to-double v8, v3

    move-wide/from16 v18, v8

    invoke-static/range {v18 .. v25}, Lu10;->b(DDDD)D

    move-result-wide v8

    invoke-virtual/range {v41 .. v41}, Ljc5;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v4}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v12

    const v6, 0xff8a7e

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v16, 0x1

    move-object v10, v2

    move/from16 v35, v13

    move-wide/from16 v57, v14

    move-object v14, v5

    move v13, v6

    move-object v15, v8

    move-object/from16 v8, v27

    invoke-static/range {v10 .. v16}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v13, v35

    move-wide/from16 v14, v57

    goto :goto_21

    :goto_22
    const v46, 0xff5a52

    goto/16 :goto_24

    :cond_25
    move-object/from16 v5, p1

    move/from16 v68, v4

    move-object/from16 v4, v17

    move-object/from16 v8, v27

    move-object/from16 v31, v32

    move-wide/from16 v14, v57

    move-object/from16 v7, v73

    move/from16 v6, v90

    move-object/from16 v1, v100

    const/4 v0, 0x0

    const v37, 0x9fb0c8

    const-wide/16 v47, 0x0

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move v10, v0

    move v11, v10

    :goto_23
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    add-int/lit8 v23, v10, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc5;

    invoke-virtual {v12}, Ljc5;->a()I

    move-result v13

    invoke-virtual {v5, v6, v11, v13}, Lz84;->b(III)Lg65;

    move-result-object v13

    invoke-virtual {v12}, Ljc5;->a()I

    move-result v16

    add-int v24, v16, v11

    iget-object v11, v12, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v12, 0xf7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    int-to-double v14, v10

    mul-double v14, v14, v20

    add-double v14, v14, v62

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const v16, 0xffd25a

    const-wide v18, 0x3fc999999999999aL    # 0.2

    const v15, 0xffffff

    move-object v14, v13

    move-object v13, v10

    move-object v10, v14

    move-object/from16 v17, v4

    move-object v14, v7

    move-object v4, v9

    const v46, 0xff5a52

    move-object v9, v2

    invoke-static/range {v9 .. v19}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move/from16 v10, v23

    move/from16 v11, v24

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object v9, v4

    move-object/from16 v4, v17

    goto :goto_23

    :cond_26
    move-object v4, v9

    const v46, 0xff5a52

    invoke-static/range {v44 .. v44}, Lz84;->a(I)D

    move-result-wide v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    add-double/2addr v5, v9

    cmpl-double v5, v38, v5

    if-lez v5, :cond_27

    const-wide v5, 0x3ff199999999999aL    # 1.1

    div-double v5, v38, v5

    double-to-int v5, v5

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_27

    const/16 v5, 0xf8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-double v9, v6

    mul-double v9, v9, v20

    const-wide v11, 0x4043800000000000L    # 39.0

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6, v4, v7, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v5, 0x3fe199999999999aL    # 0.55

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    :cond_27
    :goto_24
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v87

    move-object/from16 v4, v88

    invoke-static {v4, v3, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {v68 .. v68}, Ljt1;->n(I)I

    move-result v5

    move-object/from16 v6, p0

    invoke-virtual {v6, v2, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v9, v89

    invoke-static {v4, v3, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0x46557f

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v6, v2, v5}, Lmh2;->i(Lpv;I)V

    if-eqz v41, :cond_28

    invoke-static/range {v44 .. v44}, Lz84;->a(I)D

    move-result-wide v10

    const-wide v12, 0x3fc3333333333333L    # 0.15

    add-double/2addr v10, v12

    cmpl-double v2, v38, v10

    if-lez v2, :cond_28

    rem-double v10, v38, v75

    const-wide/high16 v12, 0x3ff4000000000000L    # 1.25

    cmpg-double v2, v10, v12

    if-gez v2, :cond_28

    invoke-static {v4, v3, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {v46 .. v46}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v6, v2, v5}, Lmh2;->i(Lpv;I)V

    :cond_28
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v83, v10

    if-lez v2, :cond_29

    invoke-static/range {v83 .. v84}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    invoke-static {v4, v3, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static/range {v46 .. v46}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v2, v5, v7}, Lmh2;->i(Lpv;I)V

    :cond_29
    if-lez v40, :cond_2a

    mul-double v10, v64, v55

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    invoke-static {v4, v3, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x4cc38a

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    :cond_2a
    const/16 v2, 0x118

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4062f00000000000L    # 151.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4006666666666666L    # 2.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, -0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fe6666666666666L    # 0.7

    move-object v10, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v10

    move/from16 v35, v0

    move-object/from16 v10, v31

    move/from16 v11, v37

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    invoke-virtual/range {v71 .. v71}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    move/from16 v6, v35

    :goto_25
    if-ge v6, v1, :cond_2c

    move-object/from16 v4, v71

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lcv4;

    iget-object v5, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v12, v38, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v3, v12, v14

    if-gez v3, :cond_2b

    rem-int/lit8 v2, v5, 0x6

    :cond_2b
    move-object/from16 v71, v4

    goto :goto_25

    :cond_2c
    move/from16 v6, v35

    move/from16 v1, v59

    :goto_26
    if-ge v6, v1, :cond_2f

    move/from16 v4, v34

    move/from16 v3, v35

    :goto_27
    if-ge v3, v4, :cond_2e

    mul-int/lit8 v5, v6, 0x3

    add-int/2addr v5, v3

    if-ne v5, v2, :cond_2d

    move-wide/from16 v12, v75

    goto :goto_28

    :cond_2d
    move-wide/from16 v12, v47

    :goto_28
    mul-int/lit8 v5, v3, 0x18

    int-to-double v14, v5

    const-wide v16, 0x406f800000000000L    # 252.0

    add-double v14, v14, v16

    mul-int/lit8 v5, v6, 0xf

    move v7, v2

    int-to-double v1, v5

    add-double v1, v1, v42

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    add-double v16, v1, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v5, v4, v8, v9, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v14, v15, v11, v4, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    add-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v1, v8, v9, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xdce4ee

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v3, v3, 0x1

    move v2, v7

    const/4 v1, 0x2

    const/4 v4, 0x3

    goto :goto_27

    :cond_2e
    move v7, v2

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x2

    const/16 v34, 0x3

    goto :goto_26

    :cond_2f
    return-void
.end method

.method public static final B0(IIDI)I
    .locals 4

    shr-int/2addr p0, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    shr-int p0, p1, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double p0, p0

    sub-double/2addr p0, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p2, p0

    double-to-int p0, p2

    return p0
.end method

.method public static final C(DLjava/util/List;)Liy4;
    .locals 15

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v5, v0, Liy4;->u:D

    const-wide v11, 0x400799999999999aL    # 2.95

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v9, 0x4002666666666666L    # 2.3

    move-wide v7, p0

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v1

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v3, v1

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static/range {v7 .. v14}, Lj12;->B(DDDD)D

    move-result-wide v1

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->u:D

    return-object v0
.end method

.method public static final C0(D)D
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(D)Liy4;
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

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->t:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Liy4;->z:D

    invoke-static/range {p0 .. p1}, Lop4;->F(D)D

    move-result-wide v7

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    const-wide/high16 v5, 0x4063000000000000L    # 152.0

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->f:D

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->g:D

    invoke-static/range {p0 .. p1}, Lop4;->E(D)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->b:D

    const-wide v7, 0x40181eb851eb851fL    # 6.03

    const-wide v9, 0x4018666666666666L    # 6.1

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v3

    sub-double v3, v1, v3

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    const-wide v9, 0x402099999999999aL    # 8.3

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v7

    add-double/2addr v3, v7

    iput-wide v3, v0, Liy4;->x:D

    const-wide v7, 0x4015666666666666L    # 5.35

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v7, 0x4018666666666666L    # 6.1

    const-wide v9, 0x40187ae147ae147bL    # 6.12

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v7

    sub-double v5, v1, v7

    mul-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->y:D

    const-wide v9, 0x401a333333333333L    # 6.55

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    const-wide v7, 0x4018333333333333L    # 6.05

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->q:D

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->A:D

    const-wide v9, 0x4019666666666666L    # 6.35

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v1

    const-wide v5, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v1, v5

    const-wide v9, 0x40224cccccccccccL    # 9.149999999999999

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const-wide v7, 0x4020e66666666666L    # 8.45

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v7

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v5

    add-double/2addr v7, v1

    iput-wide v7, v0, Liy4;->s:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->g:D

    sub-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x401a147ae147ae14L    # 6.52

    sub-double v3, p0, v1

    const-wide v1, 0x3fc999999999999aL    # 0.2

    sub-double v5, v3, v1

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v11

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    const-wide v9, 0x401af5c28f5c28f5L    # 6.739999999999999

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->v(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v1

    const-wide v5, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v11, v5

    sub-double v13, v7, v11

    const-wide v7, 0x4018333333333333L    # 6.05

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    const-wide v9, 0x4019333333333333L    # 6.3

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v7

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v7, v5

    sub-double/2addr v13, v7

    iput-wide v13, v0, Liy4;->c:D

    const-wide v7, 0x401e3d70a3d70a3eL    # 7.5600000000000005

    const-wide v9, 0x401f333333333333L    # 7.8

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->v(DDD)D

    move-result-wide v7

    const-wide v5, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v19, v7, v5

    const-wide v23, 0x401e51eb851eb852L    # 7.58

    sub-double v25, p0, v23

    sub-double v5, v25, v1

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v15

    const-wide v17, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v21, v13

    invoke-static/range {v15 .. v22}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    const-wide v7, 0x4020666666666666L    # 8.2

    const-wide v11, 0x3fd3333333333333L    # 0.3

    const-wide v9, 0x4023666666666666L    # 9.7

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v7

    mul-double v7, v7, v17

    sub-double/2addr v1, v7

    iput-wide v1, v0, Liy4;->c:D

    const-wide v5, 0x4003333333333333L    # 2.4

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-static/range {v3 .. v8}, Lht4;->V(DDD)D

    move-result-wide v1

    iget-wide v3, v0, Liy4;->f:D

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double v11, v5, v1

    const-wide v9, 0x401f851eb851eb85L    # 7.88

    move-wide/from16 v5, p0

    move-wide/from16 v7, v23

    invoke-static/range {v5 .. v10}, Lop4;->v(DDD)D

    move-result-wide v1

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    mul-double/2addr v1, v13

    add-double/2addr v1, v11

    sub-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->f:D

    move-wide v1, v13

    iget-wide v13, v0, Liy4;->g:D

    invoke-static/range {v5 .. v10}, Lop4;->v(DDD)D

    move-result-wide v9

    move-wide v7, v1

    invoke-static/range {v7 .. v14}, Lu10;->s(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->g:D

    const-wide v7, 0x400199999999999aL    # 2.2

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    move-wide/from16 v5, v25

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->u:D

    const-wide v9, 0x4017333333333333L    # 5.8

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    const-wide v7, 0x401651eb851eb852L    # 5.58

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v1

    neg-double v1, v1

    const-wide v9, 0x40181eb851eb851fL    # 6.03

    const-wide v7, 0x4017333333333333L    # 5.8

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    const-wide v9, 0x401ccccccccccccdL    # 7.2

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide v7, 0x401b666666666666L    # 6.85

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide v9, 0x401e147ae147ae14L    # 7.52

    const-wide v7, 0x401ccccccccccccdL    # 7.2

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->v:D

    const-wide v7, 0x401b666666666666L    # 6.85

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    const-wide v9, 0x402019999999999aL    # 8.05

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    const-wide v7, 0x401f5c28f5c28f5cL    # 7.84

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v3

    sub-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->w:D

    return-object v0
.end method

.method public static final E(D)D
    .locals 10

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double v4, v0, v2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, 0x4033000000000000L    # 19.0

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v0

    invoke-static {p0, p1}, Lop4;->F(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final F(D)D
    .locals 9

    const-wide v2, 0x4019333333333333L    # 6.3

    cmpg-double v0, p0, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    return-wide v6

    :cond_0
    const-wide v4, 0x401a147ae147ae14L    # 6.52

    cmpg-double v0, p0, v4

    if-gez v0, :cond_1

    sget-object v8, Lhx4;->c:Lhx4;

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    invoke-virtual {v8, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    sub-double/2addr v6, p0

    return-wide v6

    :cond_1
    move-wide v0, p0

    const-wide v2, 0x4020e66666666666L    # 8.45

    const-wide v4, 0x4023666666666666L    # 9.7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final G(DILuj5;)Ln62;
    .locals 27

    move-object/from16 v0, p3

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    div-double v1, p0, v1

    move/from16 v3, p2

    int-to-double v3, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double v5, v3, v5

    add-double/2addr v5, v1

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v7, v5, v1

    iget-wide v11, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    invoke-static/range {p0 .. p1}, Lop4;->E(D)D

    move-result-wide v5

    sub-double/2addr v0, v5

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    sub-double/2addr v0, v5

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    const-wide v19, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v20}, Lcf0;->z(DDDD)D

    move-result-wide v23

    mul-double v21, v3, v17

    move-wide/from16 v25, v17

    invoke-static/range {v21 .. v26}, Lu10;->a(DDD)D

    move-result-wide v2

    new-instance v4, Ln62;

    new-instance v5, Luj5;

    const-wide v9, 0x4050800000000000L    # 66.0

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v9

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    add-double/2addr v13, v0

    add-double/2addr v13, v2

    invoke-direct {v5, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-direct {v4, v5, v0, v1}, Ln62;-><init>(Luj5;D)V

    return-object v4
.end method

.method public static final H(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;D)Liy4;
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v1}, Lop4;->I(DLjava/util/List;)D

    move-result-wide v6

    move-object/from16 v4, p0

    invoke-static {v2, v3, v4}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v4

    invoke-static {v2, v3}, Le83;->N(D)Liy4;

    move-result-object v5

    const-wide v10, 0x3fd3333333333333L    # 0.3

    move-wide v8, v6

    invoke-virtual/range {v4 .. v11}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    const-wide v13, 0x3fc999999999999aL    # 0.2

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    add-int/lit8 v16, v10, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sub-double v3, v17, v13

    add-double v5, v17, v11

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v11

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v5, v17, v1

    move-wide/from16 v1, p3

    move-wide/from16 v3, v17

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v19

    iget-wide v1, v8, Liy4;->c:D

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v23, v11, v3

    const-wide v21, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v25, v1

    invoke-static/range {v19 .. v26}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v8, Liy4;->c:D

    iget-wide v1, v8, Liy4;->b:D

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double v3, v3, v19

    add-double/2addr v3, v1

    iput-wide v3, v8, Liy4;->b:D

    const-wide/high16 v1, -0x3fd0000000000000L    # -16.0

    mul-double/2addr v1, v11

    const-wide/high16 v3, 0x404d000000000000L    # 58.0

    mul-double v3, v3, v19

    add-double/2addr v3, v1

    if-ne v10, v15, :cond_0

    iget-wide v1, v8, Liy4;->g:D

    sub-double/2addr v1, v3

    iput-wide v1, v8, Liy4;->g:D

    goto :goto_1

    :cond_0
    iget-wide v1, v8, Liy4;->f:D

    add-double/2addr v1, v3

    iput-wide v1, v8, Liy4;->f:D

    :goto_1
    move-wide/from16 v2, p3

    move/from16 v10, v16

    goto :goto_0

    :cond_1
    iget-wide v1, v8, Liy4;->f:D

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, v11

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v13

    move-wide/from16 v16, v1

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    mul-double v3, v3, v18

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p3, v1

    sub-double v20, v1, v13

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    invoke-static/range {v20 .. v25}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    mul-double v1, v1, v20

    sub-double/2addr v3, v1

    sub-double v1, v16, v3

    iput-wide v1, v8, Liy4;->f:D

    iget-wide v1, v8, Liy4;->g:D

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, v11

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v13

    move-wide/from16 v26, v1

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    mul-double v24, v18, v3

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p3, v1

    sub-double v28, v1, v13

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    invoke-static/range {v28 .. v33}, Lht4;->V(DDD)D

    move-result-wide v22

    invoke-static/range {v20 .. v27}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v8, Liy4;->g:D

    iget-wide v13, v8, Liy4;->d:D

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v9, 0x3fd3333333333333L    # 0.3

    add-double v5, v1, v9

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    mul-double v3, v3, v16

    sub-double/2addr v13, v3

    iput-wide v13, v8, Liy4;->d:D

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v5, v1, v9

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    mul-double v3, v3, v16

    add-double/2addr v3, v13

    iput-wide v3, v8, Liy4;->d:D

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v3, v1, v11

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x3fceb851eb851eb8L    # 0.24

    add-double/2addr v5, v1

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    iget-wide v1, v8, Liy4;->c:D

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    mul-double v13, v3, v5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v5, p3, v5

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v15, v5, v9

    const-wide v17, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    invoke-static/range {v15 .. v20}, Lht4;->V(DDD)D

    move-result-wide v9

    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    move-wide v15, v1

    invoke-static/range {v9 .. v16}, Lcf0;->A(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    iget-wide v0, v8, Liy4;->f:D

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    mul-double/2addr v5, v3

    add-double/2addr v0, v5

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    sub-double/2addr v0, v5

    iput-wide v0, v8, Liy4;->g:D

    iget-wide v9, v8, Liy4;->d:D

    const-wide v2, 0x401899999999999aL    # 6.15

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v4, 0x401c666666666666L    # 7.1

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v13, v2, v0

    const-wide v0, 0x401899999999999aL    # 6.15

    sub-double v0, p3, v0

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    move-wide v15, v9

    move-wide v9, v0

    invoke-static/range {v9 .. v16}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->d:D

    iget-wide v6, v8, Liy4;->b:D

    const-wide v2, 0x401c7ae147ae147aL    # 7.119999999999999

    const-wide v4, 0x401dd70a3d70a3d7L    # 7.46

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v8, Liy4;->b:D

    return-object v8
.end method

.method public static final I(DLjava/util/List;)D
    .locals 8

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v6, v0, v2

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide p0

    move-wide v0, v2

    sget-object p2, Lhx4;->d:Lhx4;

    invoke-virtual {p2, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double p0, v2, p0

    const-wide v2, 0x401c666666666666L    # 7.1

    const-wide v4, 0x401e7ae147ae147bL    # 7.62

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final J(ILiy4;)La93;
    .locals 7

    sget-object v0, Le83;->s:Luj5;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    sget-object p0, Ljy4;->a:Luj5;

    sget-object p0, Ljy4;->a:Luj5;

    invoke-static {p1, p0, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    new-instance p1, La93;

    new-instance v0, Luj5;

    iget-wide v1, p0, Luj5;->a:D

    iget-wide v3, p0, Luj5;->b:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    sub-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-direct {p1, v0, v1, v2}, La93;-><init>(Luj5;D)V

    return-object p1

    :cond_0
    new-instance p0, La93;

    sget-object v5, Ljy4;->a:Luj5;

    invoke-static {v0, p1, v3, v4}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, La93;-><init>(Luj5;D)V

    return-object p0

    :cond_1
    new-instance p0, La93;

    sget-object v5, Ljy4;->a:Luj5;

    invoke-static {v0, p1, v3, v4}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, La93;-><init>(Luj5;D)V

    return-object p0
.end method

.method public static K(Lmh2;Lma6;DDLte3;)V
    .locals 124

    move-object/from16 v0, p1

    move-object/from16 v12, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lma6;->b:D

    iget-wide v3, v0, Lma6;->c:D

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v13, 0x3ff3851eb851eb85L    # 1.22

    div-double v2, p2, v13

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    const/4 v10, 0x0

    const v11, 0xfff9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v0 .. v11}, Lma6;->a(Lma6;DDDLz25;DLc45;I)Lma6;

    move-result-object v0

    iget-object v1, v0, Lma6;->a:Ljava/lang/String;

    sget v2, Lia6;->c:I

    sget-object v3, Lia6;->i:[D

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-wide v8, v0, Lma6;->c:D

    iget v10, v0, Lma6;->d:I

    iget-object v11, v0, Lma6;->g:Lz25;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v7, v6, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    int-to-long v8, v6

    add-long/2addr v4, v8

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x274

    rem-long v6, v4, v6

    long-to-double v6, v6

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v25, v6, v16

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double v16, p4, v6

    add-double v16, v16, v25

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    move-wide/from16 p1, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v16, v25, v6

    add-double v16, v16, p4

    const-wide v18, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v35, 0x3ff8000000000000L    # 1.5

    rem-double v20, v25, v35

    add-double v20, v20, v18

    rem-double v16, v16, v20

    const-wide v18, 0x3fc0a3d70a3d70a4L    # 0.13

    cmpg-double v1, v16, v18

    move-wide/from16 v37, v6

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v7, v0, Lma6;->h:Ljava/lang/Double;

    const-wide v20, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v31, 0x400921fb54442d18L    # Math.PI

    const-wide v39, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v16, v16, v13

    if-ltz v16, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpg-double v16, v16, v39

    if-gez v16, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v16, v16, v18

    if-gez v16, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v31

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, -0x3fed99999999999aL    # -4.6

    mul-double v18, v18, v16

    mul-double v16, v16, v20

    move-wide/from16 v45, v16

    move-wide/from16 v53, v18

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v16, v16, v18

    const-wide/high16 v18, -0x3fde000000000000L    # -9.0

    mul-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    const-wide v29, 0x40337a55fae80959L    # 19.477874452256717

    mul-double v16, v16, v29

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v18

    const-wide v18, -0x403ccccccccccccdL    # -0.15

    mul-double v16, v16, v18

    move-wide/from16 v53, v13

    move-wide/from16 v45, v16

    goto :goto_2

    :cond_3
    move-wide/from16 v45, v13

    move-wide/from16 v53, v45

    :goto_2
    iget-object v7, v0, Lma6;->i:Lf45;

    const-wide v55, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v57, 0x4010000000000000L    # 4.0

    const-wide/high16 v59, 0x4023000000000000L    # 9.5

    move-wide/from16 v61, v13

    const-wide v63, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v65, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v68, 0x3fe0000000000000L    # 0.5

    const-wide v70, 0x3fd3333333333333L    # 0.3

    const-wide v43, 0x3fc999999999999aL    # 0.2

    const-wide v72, 0x3ff3333333333333L    # 1.2

    const-wide v74, 0x3ff4cccccccccccdL    # 1.3

    const/16 v76, 0x1

    const/16 v24, 0x0

    if-eqz v7, :cond_14

    iget-object v6, v7, Lf45;->a:Le45;

    iget-wide v13, v7, Lf45;->b:D

    cmpl-double v16, v13, v61

    if-ltz v16, :cond_14

    cmpg-double v16, v13, v74

    if-gez v16, :cond_14

    move/from16 v89, v1

    iget-object v1, v7, Lf45;->c:Luj5;

    move-wide/from16 v77, v4

    iget-wide v4, v1, Luj5;->a:D

    const-wide v16, 0x4023333333333333L    # 9.6

    div-double v4, v4, v16

    move-wide/from16 v79, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v47, v13

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget v1, v7, Lf45;->d:I

    const/4 v13, 0x4

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-double v13, v1

    const-wide v16, 0x3fdccccccccccccdL    # 0.45

    div-double v16, v79, v16

    move-wide/from16 v18, v13

    sub-double v13, v47, v16

    move/from16 v90, v2

    move-wide/from16 v1, v61

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    mul-double v1, v13, v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-wide v16, 0x4032d97c7f3321d2L    # 18.84955592153876

    const-wide/high16 v93, -0x3fe0000000000000L    # -8.0

    const-wide v29, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v33, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v81, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v41, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-eqz v13, :cond_d

    move/from16 v14, v76

    if-eq v13, v14, :cond_a

    const/4 v14, 0x2

    if-eq v13, v14, :cond_9

    const/4 v14, 0x3

    if-ne v13, v14, :cond_8

    cmpg-double v1, v79, v20

    if-gez v1, :cond_4

    mul-double v13, v79, v41

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v33

    sub-double v45, v45, v1

    move-wide/from16 v83, v43

    move-wide/from16 v13, v47

    :goto_3
    const-wide/16 v4, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_4
    const-wide v1, 0x3fe3851eb851eb85L    # 0.61

    cmpg-double v1, v79, v1

    const-wide v4, 0x3fe0a3d70a3d70a4L    # 0.52

    if-gez v1, :cond_5

    sub-double v13, v79, v20

    div-double v16, v13, v4

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    mul-double v51, v16, v1

    move-wide/from16 v49, v16

    invoke-static/range {v47 .. v54}, Lgx4;->A(DDDD)D

    move-result-wide v53

    move-wide/from16 v13, v47

    mul-double v1, v16, p1

    sub-double v1, v13, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v29

    add-double v45, v1, v45

    mul-double v1, v16, v72

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v1, v1, v31

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v18, 0x402921fb54442d18L    # 12.566370614359172

    invoke-static/range {v16 .. v21}, Lcf0;->v(DDD)D

    move-result-wide v33

    move-wide/from16 v29, v16

    invoke-static/range {v29 .. v34}, Lcf0;->v(DDD)D

    move-result-wide v4

    move-wide/from16 v16, v1

    move-wide/from16 v83, v43

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v13, v47

    const-wide v1, 0x3fe6b851eb851eb8L    # 0.71

    cmpg-double v1, v79, v1

    if-gez v1, :cond_6

    sub-double v1, v79, v20

    sub-double/2addr v1, v4

    mul-double v1, v1, v41

    div-double v41, v1, v63

    invoke-static/range {v41 .. v46}, Lcf0;->a(DDD)D

    move-result-wide v45

    move-wide/from16 v83, v43

    goto :goto_3

    :cond_6
    move-wide/from16 v83, v43

    const-wide v1, 0x3ff028f5c28f5c29L    # 1.01

    cmpg-double v1, v79, v1

    if-gez v1, :cond_7

    sub-double v1, v79, v20

    sub-double/2addr v1, v4

    sub-double v1, v1, v63

    div-double v29, v1, v70

    const-wide v1, 0x4030cccccccccccdL    # 16.8

    mul-double v51, v29, v1

    move-wide/from16 v47, v13

    move-wide/from16 v49, v29

    invoke-static/range {v47 .. v54}, Lgx4;->A(DDDD)D

    move-result-wide v53

    mul-double v1, v29, p1

    sub-double v1, v13, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v1, v4

    add-double v45, v1, v45

    move-wide/from16 v33, v55

    invoke-static/range {v29 .. v34}, Lcf0;->v(DDD)D

    move-result-wide v1

    move-wide/from16 v16, v1

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_7
    sub-double v1, v79, v20

    sub-double/2addr v1, v4

    sub-double v1, v1, v63

    sub-double v91, v1, v70

    const-wide v95, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v91 .. v96}, Lj12;->a(DDD)D

    move-result-wide v1

    mul-double v91, v91, v16

    invoke-static/range {v91 .. v92}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v1

    sub-double v45, v45, v4

    goto/16 :goto_3

    :goto_4
    div-double v1, v79, v81

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    sub-double v18, v18, v79

    move-wide/from16 v20, v1

    div-double v1, v18, v83

    move-wide/from16 v91, v8

    move-object v9, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v61, v1, v20

    move-wide/from16 v1, v16

    move-object/from16 v6, v24

    move-wide/from16 v41, v31

    move-wide/from16 v43, v68

    move-wide/from16 v51, v83

    move-wide/from16 v68, v7

    move-wide/from16 v7, v61

    goto/16 :goto_e

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_9
    move-wide/from16 v91, v8

    move-wide/from16 v83, v43

    move-wide/from16 v13, v47

    move-object v9, v7

    move-wide/from16 v43, v68

    move-wide/from16 v68, v1

    goto/16 :goto_9

    :cond_a
    move-wide/from16 v91, v8

    move-wide/from16 v83, v43

    move-wide/from16 v13, v47

    move-object v9, v7

    const-wide/16 v7, 0x0

    const-wide v16, -0x3ff6666666666666L    # -3.2

    mul-double v16, v16, v79

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    cmpl-double v4, v4, v7

    if-ltz v4, :cond_b

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_5

    :cond_b
    move-wide v4, v13

    :goto_5
    mul-double v4, v4, v83

    const-wide v6, 0x403f6a7a2955385eL    # 31.41592653589793

    mul-double v6, v6, v79

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v4

    mul-double v18, v18, v16

    const-wide v4, 0x404f6a7a2955385eL    # 62.83185307179586

    mul-double v41, v79, v4

    const-wide v43, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v47, v45

    move-wide/from16 v45, v16

    invoke-static/range {v41 .. v48}, Lu10;->z(DDDD)D

    move-result-wide v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v16, 0x3ff999999999999aL    # 1.6

    mul-double v6, v6, v16

    mul-double v6, v6, v45

    sub-double v53, v53, v6

    move-wide/from16 v51, v68

    move-wide/from16 v47, v41

    move-wide/from16 v49, v68

    invoke-static/range {v47 .. v52}, Lhd1;->A(DDD)D

    move-result-wide v6

    move-wide/from16 v68, v1

    move-wide/from16 v43, v49

    mul-double v1, v45, v16

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v1, v6

    cmpg-double v6, v79, v65

    if-gez v6, :cond_c

    sget-object v6, Lx25;->z:Lx25;

    goto :goto_6

    :cond_c
    move-object/from16 v6, v24

    :goto_6
    move-wide/from16 v45, v4

    move-wide/from16 v4, v18

    move-wide/from16 v41, v31

    :goto_7
    move-wide/from16 v51, v83

    :goto_8
    const-wide/16 v7, 0x0

    goto/16 :goto_e

    :cond_d
    move-wide/from16 v91, v8

    move-wide/from16 v83, v43

    move-wide/from16 v13, v47

    move-wide/from16 v43, v68

    move-wide/from16 v68, v1

    move-object v9, v7

    :goto_9
    sget-object v1, Le45;->c:Le45;

    if-ne v6, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_f

    const-wide v6, 0x3fe1eb851eb851ecL    # 0.56

    goto :goto_b

    :cond_f
    const-wide v6, 0x3fdd70a3d70a3d71L    # 0.46

    :goto_b
    if-eqz v1, :cond_10

    move-wide/from16 v1, v59

    goto :goto_c

    :cond_10
    const-wide/high16 v1, 0x401e000000000000L    # 7.5

    :goto_c
    mul-double v18, v18, v74

    add-double v18, v18, v1

    cmpg-double v1, v79, v20

    if-gez v1, :cond_11

    mul-double v1, v79, v41

    div-double v1, v1, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v33

    sub-double v45, v45, v1

    move-object/from16 v6, v24

    move-wide/from16 v41, v31

    move-wide/from16 v51, v83

    :goto_d
    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_11
    add-double v1, v6, v20

    cmpg-double v1, v79, v1

    if-gez v1, :cond_12

    sub-double v1, v79, v20

    div-double v49, v1, v6

    mul-double v18, v18, v57

    mul-double v51, v18, v49

    move-wide/from16 v47, v13

    invoke-static/range {v47 .. v54}, Lgx4;->A(DDDD)D

    move-result-wide v53

    mul-double v1, v49, p1

    sub-double v1, v13, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v29

    add-double v45, v1, v45

    mul-double v1, v49, v72

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v1, v1, v31

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v4, v4

    mul-double v33, v4, v81

    move-wide/from16 v29, v49

    invoke-static/range {v29 .. v34}, Lcf0;->v(DDD)D

    move-result-wide v4

    move-wide/from16 v41, v31

    sget-object v6, Lx25;->t:Lx25;

    goto/16 :goto_7

    :cond_12
    move-wide/from16 v41, v31

    sub-double v1, v79, v20

    sub-double v47, v1, v6

    move-wide/from16 v51, v83

    move-wide/from16 v49, v93

    invoke-static/range {v47 .. v52}, Lj12;->a(DDD)D

    move-result-wide v1

    mul-double v4, v47, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v1

    sub-double v45, v45, v4

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    cmpg-double v1, v47, v1

    if-gez v1, :cond_13

    sget-object v1, Lx25;->t:Lx25;

    move-object v6, v1

    goto :goto_d

    :cond_13
    move-object/from16 v6, v24

    goto :goto_d

    :cond_14
    move/from16 v89, v1

    move/from16 v90, v2

    move-wide/from16 v77, v4

    move-wide/from16 v91, v8

    move-wide/from16 v41, v31

    move-wide/from16 v51, v43

    move-wide/from16 v43, v68

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v9, v7

    move-object/from16 v6, v24

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v68, 0x0

    :goto_e
    iget-object v13, v0, Lma6;->k:Lc45;

    move-wide/from16 v16, v1

    if-eqz v13, :cond_15

    iget-wide v1, v13, Lc45;->c:D

    add-double/2addr v4, v1

    iget-wide v1, v13, Lc45;->d:D

    add-double v45, v45, v1

    iget-wide v1, v13, Lc45;->e:D

    sub-double v53, v53, v1

    if-nez v6, :cond_15

    iget-object v6, v13, Lc45;->f:Lx25;

    :cond_15
    move-wide/from16 v33, v45

    iget-object v1, v11, Lz25;->a:Lx25;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lia6;->d(Lx25;)Lcv4;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v10}, Lia6;->m(I)Lcv4;

    move-result-object v2

    :cond_17
    iget-object v14, v2, Lcv4;->b:Ljava/lang/Object;

    move-wide/from16 v18, v4

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    sget-object v5, Lx25;->o:Lx25;

    if-eq v1, v5, :cond_19

    if-nez v1, :cond_18

    const/4 v5, 0x2

    if-ne v10, v5, :cond_18

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    :goto_f
    move-object/from16 v45, v4

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v5, 0x1

    goto :goto_f

    :goto_11
    sget-object v4, Lx25;->s:Lx25;

    if-eq v1, v4, :cond_1b

    if-nez v1, :cond_1a

    const/16 v1, 0x9

    if-ne v10, v1, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v1, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v1, 0x1

    :goto_13
    if-eqz v5, :cond_1c

    const v4, 0xf4803a

    move-object v10, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v46, v1

    const v1, 0xd4632a

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    move-object v1, v9

    move-object v4, v10

    goto :goto_15

    :cond_1c
    move/from16 v46, v1

    move-object v10, v6

    const v1, 0xf9d648

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0xdda93c

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :goto_15
    iget-wide v9, v0, Lma6;->f:D

    add-double v9, v9, v68

    move-object/from16 v49, v1

    move-object v6, v2

    move-wide/from16 v1, v72

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v1, -0x400ccccccccccccdL    # -1.2

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide/from16 v68, v1

    move-wide/from16 v79, v7

    const-wide/16 v1, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object v8, v6

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v9, 0x402099999999999aL    # 8.3

    mul-double/2addr v9, v6

    add-double v93, v9, v68

    iget-wide v9, v0, Lma6;->e:D

    invoke-virtual {v15, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    move-wide/from16 v61, v1

    iget-wide v1, v0, Lma6;->b:D

    move-wide/from16 v81, v6

    move-wide/from16 v6, v91

    invoke-virtual {v9, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v6, 0x3ff3851eb851eb85L    # 1.22

    invoke-virtual {v1, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    add-double v6, v61, v53

    neg-double v9, v6

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    div-double v9, v9, v20

    move-object v2, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v53, 0x3fdae147ae147ae1L    # 0.42

    mul-double v9, v9, v53

    sub-double v9, v14, v9

    const-wide v14, 0x4022cccccccccccdL    # 9.4

    mul-double v99, v9, v14

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lma6;->j:D

    mul-double v14, v14, v20

    mul-double v101, v14, v9

    const-wide/16 v95, 0x0

    const-wide v97, -0x400999999999999aL    # -1.4

    invoke-static/range {v95 .. v102}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    const-wide v9, 0x3fc70a3d70a3d70aL    # 0.18

    const/4 v14, 0x0

    invoke-static {v14, v9, v10}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v1, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v9, v10, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    add-double v6, v9, v18

    invoke-virtual {v0, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    mul-double v6, v9, v63

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v47

    const-wide v14, 0x3f889374bc6a7efaL    # 0.012

    mul-double v14, v14, v27

    sub-double/2addr v6, v14

    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double v18, v33, v14

    sub-double v6, v6, v18

    mul-double v18, v9, v70

    sub-double v31, v47, v18

    const-wide v29, 0x3f90624dd2f1a9fcL    # 0.016

    invoke-static/range {v27 .. v34}, Lu10;->s(DDDD)D

    move-result-wide v9

    invoke-virtual {v0, v6, v7, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v21

    const-wide v6, -0x3fdcbd70a3d70a3dL    # -9.63

    const-wide v9, -0x3fcda66666666666L    # -18.35

    invoke-static {v6, v7, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v95

    const-wide/16 v96, 0x0

    const-wide/high16 v98, -0x3fc5000000000000L    # -27.0

    const-wide v106, -0x3fc8df630a91537aL    # -23.127395

    const-wide v100, -0x3feab9b413986338L    # -5.318649000000001

    move-wide/from16 v102, v106

    move-wide/from16 v106, v98

    move-wide/from16 v104, v100

    move-wide/from16 v100, v6

    invoke-virtual/range {v95 .. v107}, Lpv;->c(DDDDDD)V

    move-wide/from16 v18, v104

    const-wide v96, 0x4023428f5c28f5c3L    # 9.63

    const-wide v100, 0x4015464bec679cc8L    # 5.318649000000001

    move-wide/from16 v104, v96

    move-wide/from16 v106, v102

    move-wide/from16 v102, v98

    move-wide/from16 v98, v9

    invoke-virtual/range {v95 .. v107}, Lpv;->c(DDDDDD)V

    move-wide/from16 v22, v6

    move-object/from16 v0, v95

    move-wide/from16 v9, v96

    const-wide v6, -0x3fdaf0a3d70a3d71L    # -10.53

    invoke-virtual {v0, v9, v10, v6, v7}, Lpv;->f(DD)V

    const-wide/16 v96, 0x0

    const-wide/high16 v98, -0x4000000000000000L    # -2.0

    const-wide v106, -0x3fe8b9774256bca6L    # -5.818880999999999

    move-wide/from16 v102, v106

    move-wide/from16 v106, v98

    move-wide/from16 v104, v100

    move-wide/from16 v100, v9

    invoke-virtual/range {v95 .. v107}, Lpv;->c(DDDDDD)V

    move-wide/from16 v104, v22

    move-wide/from16 v100, v18

    move-wide/from16 v96, v22

    move-wide/from16 v106, v102

    move-wide/from16 v102, v98

    move-wide/from16 v98, v6

    invoke-virtual/range {v95 .. v107}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    array-length v9, v3

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_23

    aget-wide v14, v3, v10

    const-wide/16 v61, 0x0

    mul-double v18, v14, v61

    const-wide/high16 v22, 0x3fd0000000000000L    # 0.25

    mul-double v18, v18, v22

    const-wide v22, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v22, v22, v27

    add-double v22, v22, v18

    move-object/from16 v20, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v18, 0x400947ae147ae148L    # 3.16

    move-object/from16 v31, v8

    move/from16 v32, v9

    mul-double v8, v14, v18

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    invoke-virtual {v1, v8, v9, v4, v5}, Lpv;->s(DD)V

    mul-double v96, v14, v59

    const-wide v4, 0x40181eb851eb851fL    # 6.03

    mul-double v100, v14, v4

    const-wide v102, 0x401e8f5c28f5c28fL    # 7.64

    const-wide/high16 v104, 0x3fe0000000000000L    # 0.5

    const-wide v98, 0x401ff5c28f5c28f6L    # 7.99

    move-object/from16 v95, v1

    invoke-virtual/range {v95 .. v105}, Lpv;->a(DDDDD)V

    const-wide v4, 0x4010147ae147ae14L    # 4.02

    mul-double v96, v14, v4

    const-wide v98, 0x401a147ae147ae14L    # 6.52

    invoke-virtual/range {v95 .. v103}, Lpv;->i(DDDD)V

    neg-double v4, v14

    const-wide v8, 0x3ffd1eb851eb851fL    # 1.82

    mul-double/2addr v8, v4

    move-wide/from16 v18, v4

    const-wide v4, 0x400a28f5c28f5c29L    # 3.27

    invoke-virtual {v1, v8, v9, v4, v5}, Lpv;->f(DD)V

    const/4 v4, 0x1

    :goto_17
    const/16 v5, 0x10

    if-ge v4, v5, :cond_1d

    const-wide v63, 0x406a100000000000L    # 208.5

    int-to-double v8, v4

    mul-double v8, v8, v63

    const-wide/high16 v63, 0x4030000000000000L    # 16.0

    div-double v8, v8, v63

    const-wide v63, 0x405dc66666666666L    # 119.1

    add-double v8, v8, v63

    mul-double v8, v8, v41

    const-wide v63, 0x4066800000000000L    # 180.0

    div-double v8, v8, v63

    const-wide v63, 0x400deb851eb851ecL    # 3.74

    mul-double v83, v14, v63

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v91

    move/from16 v50, v4

    mul-double v4, v91, v83

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v63

    invoke-virtual {v1, v4, v5, v8, v9}, Lpv;->f(DD)V

    add-int/lit8 v4, v50, 0x1

    goto :goto_17

    :cond_1d
    invoke-virtual {v1}, Lpv;->n()V

    const-wide/16 v61, 0x0

    cmpg-double v4, v14, v61

    if-gez v4, :cond_1f

    if-eqz v13, :cond_1e

    iget-object v4, v13, Lc45;->a:Lb45;

    goto :goto_18

    :cond_1e
    move-object/from16 v4, v24

    goto :goto_18

    :cond_1f
    if-eqz v13, :cond_1e

    iget-object v4, v13, Lc45;->b:Lb45;

    :goto_18
    sget-object v5, Lg08;->Companion:Lf08;

    const-wide v8, 0x40155c28f5c28f5cL    # 5.34

    mul-double/2addr v8, v14

    const-wide/16 v61, 0x0

    add-double v8, v8, v61

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v63, v14

    const-wide v14, -0x3fd2851eb851eb85L    # -14.74

    invoke-static {v8, v9, v14, v15}, Lf08;->b(DD)Lg08;

    move-result-object v5

    mul-double v8, v16, v39

    add-double v8, v8, v22

    if-eqz v4, :cond_20

    iget-wide v14, v4, Lb45;->a:D

    goto :goto_19

    :cond_20
    const-wide/16 v14, 0x0

    :goto_19
    add-double/2addr v8, v14

    mul-double v8, v8, v18

    invoke-virtual {v5, v8, v9}, Lg08;->c(D)Lg08;

    move-result-object v5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_21

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1a

    :cond_21
    move-object/from16 v4, v24

    :goto_1a
    if-eqz v4, :cond_22

    invoke-static {v14, v15, v4}, Ly33;->C(DLjava/lang/Double;)Z

    move-result v8

    if-nez v8, :cond_22

    const-wide v8, 0x3fe6624dd2f1a9fcL    # 0.6995

    mul-double v8, v8, v63

    invoke-virtual {v5, v8, v9}, Lg08;->c(D)Lg08;

    move-result-object v5

    move-object/from16 v63, v2

    move-object/from16 v50, v3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v14, v15}, Lg08;->d(DD)Lg08;

    move-result-object v2

    neg-double v3, v8

    invoke-virtual {v2, v3, v4}, Lg08;->c(D)Lg08;

    move-result-object v5

    goto :goto_1b

    :cond_22
    move-object/from16 v63, v2

    move-object/from16 v50, v3

    :goto_1b
    invoke-virtual {v1, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v6, v1}, Lpv;->h(Lpv;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v20

    move-object/from16 v8, v31

    move/from16 v9, v32

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    move-object/from16 v3, v50

    move-object/from16 v2, v63

    const-wide v14, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_16

    :cond_23
    move-object/from16 v20, v1

    move-object/from16 v63, v2

    move-object/from16 v50, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v31, v8

    invoke-virtual {v0}, Lpv;->o()Lpv;

    move-result-object v1

    invoke-virtual {v1, v6}, Lpv;->h(Lpv;)V

    invoke-virtual {v1, v7}, Lpv;->h(Lpv;)V

    iget-object v2, v11, Lz25;->f:Lx25;

    if-eqz v2, :cond_24

    const/16 v19, 0x1

    move-wide/from16 v23, p4

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v26}, Lia6;->a(Lx25;ZLmh2;Lmh2;Lpv;DD)V

    move-object/from16 v4, v18

    move-object/from16 v3, v22

    :goto_1c
    move-object/from16 v1, v20

    move-object/from16 v2, v21

    goto :goto_1d

    :cond_24
    move-object v3, v1

    move-object v4, v2

    goto :goto_1c

    :goto_1d
    if-eqz v12, :cond_25

    iget-object v5, v12, Lte3;->b:Ljava/lang/Object;

    check-cast v5, Lue2;

    if-eqz v5, :cond_25

    invoke-interface {v5, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object/from16 v5, v50

    array-length v8, v5

    move-object/from16 v10, v33

    const/4 v9, 0x0

    :goto_1e
    iget-object v14, v10, Lcv4;->a:Ljava/lang/Object;

    if-ge v9, v8, :cond_27

    move/from16 v27, v8

    move/from16 v28, v9

    aget-wide v8, v5, v28

    invoke-static/range {v81 .. v82}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide/16 v61, 0x0

    cmpg-double v15, v81, v61

    move-object/from16 v32, v14

    if-gez v15, :cond_26

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    goto :goto_1f

    :cond_26
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_1f
    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    mul-double v16, v16, v8

    const-wide v18, 0x400199999999999aL    # 2.2

    mul-double v18, v18, v8

    mul-double v23, v14, v35

    add-double v23, v23, v18

    sub-double v23, v23, v16

    mul-double v23, v23, v21

    move-object/from16 v33, v4

    move-object/from16 v50, v5

    add-double v4, v23, v16

    move-object/from16 v59, v13

    neg-double v12, v8

    const-wide v17, 0x3fe999999999999aL    # 0.8

    mul-double v23, v12, v17

    neg-double v14, v14

    const-wide v72, 0x3ff3333333333333L    # 1.2

    mul-double v19, v14, v72

    move-wide v15, v8

    invoke-static/range {v15 .. v24}, Lgx4;->e(DDDDD)D

    move-result-wide v8

    const-wide/16 v14, 0x0

    mul-double/2addr v12, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide v14, -0x3ffa666666666666L    # -2.7

    sub-double/2addr v14, v12

    invoke-virtual {v2, v4, v5, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide v16, 0x3ffccccccccccccdL    # 1.8

    const-wide v18, 0x4007333333333333L    # 2.9

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v19}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    move-object/from16 v14, v32

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4, v5, v8}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v9, v28, 0x1

    move-object/from16 v12, p6

    move/from16 v8, v27

    move-object/from16 v4, v33

    move-object/from16 v5, v50

    move-object/from16 v13, v59

    goto/16 :goto_1e

    :cond_27
    move-object/from16 v33, v4

    move-object/from16 v50, v5

    move-object/from16 v59, v13

    move-object/from16 v32, v14

    move-object/from16 v4, v45

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v6, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v16, 0x401c666666666666L    # 7.1

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v19}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget-object v8, Lg08;->Companion:Lf08;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v8, 0x402228f5c28f5c29L    # 9.08

    const-wide v12, -0x3fdf75c28f5c28f6L    # -8.27

    invoke-static {v8, v9, v12, v13}, Lf08;->b(DD)Lg08;

    move-result-object v8

    const-wide v12, 0x3fdbdd904221f3caL    # 0.4353981633974483

    invoke-virtual {v8, v12, v13}, Lg08;->c(D)Lg08;

    move-result-object v8

    invoke-virtual {v5, v8}, Lpv;->m(Lg08;)Lpv;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v15

    move-object/from16 v14, v63

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v15, v5, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    const-wide v12, -0x3fc9400000000000L    # -22.75

    invoke-virtual {v15, v8, v9, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    const-wide v12, -0x401999999999999aL    # -0.7

    invoke-virtual {v8, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v8

    const-wide v20, 0x400851eb851eb852L    # 3.04

    const-wide v22, 0x3ffd99999999999aL    # 1.85

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v23}, Llv;->c(DDDD)Lpv;

    move-result-object v9

    const v12, 0xffffff

    move-object/from16 v16, v14

    move-wide/from16 v13, v70

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x1

    invoke-virtual {v2, v0, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v6, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double v13, v68, v8

    const-wide v16, 0x4012666666666666L    # 4.6

    mul-double v16, v16, v81

    add-double v96, v16, v13

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide v16, 0x401c147ae147ae14L    # 7.02

    move-wide/from16 v27, v8

    sub-double v8, v96, v16

    move-wide/from16 v18, v13

    const-wide v12, -0x3fe8d70a3d70a3d7L    # -5.79

    invoke-virtual {v6, v8, v9, v12, v13}, Lpv;->s(DD)V

    const-wide v20, 0x400f04651f3e89a8L    # 3.8771459999999998

    sub-double v103, v96, v20

    const-wide v105, -0x3fde428f5c28f5c2L    # -8.870000000000001

    const-wide v109, -0x3fe2092146a1a501L    # -7.491084

    move-wide/from16 v98, v105

    move-wide/from16 v106, v98

    move-object/from16 v95, v6

    move-wide/from16 v100, v8

    move-wide/from16 v104, v103

    move-wide/from16 v102, v109

    invoke-virtual/range {v95 .. v107}, Lpv;->c(DDDDDD)V

    move-wide/from16 v22, v104

    add-double v100, v96, v16

    add-double v103, v96, v20

    move-wide/from16 v107, v100

    move-wide/from16 v105, v98

    move-wide/from16 v99, v100

    move-wide/from16 v101, v12

    move-object/from16 v98, v95

    invoke-virtual/range {v98 .. v110}, Lpv;->c(DDDDDD)V

    const-wide v105, -0x40068f5c28f5c290L    # -1.5899999999999999

    const-wide v109, -0x3ff43cbe61cffeb1L    # -3.4703399999999998

    move-wide/from16 v100, v99

    move-wide/from16 v98, v105

    move-wide/from16 v106, v98

    move-wide/from16 v104, v103

    move-wide/from16 v102, v109

    invoke-virtual/range {v95 .. v107}, Lpv;->c(DDDDDD)V

    move-wide/from16 v107, v8

    move-wide/from16 v101, v12

    move-wide/from16 v103, v22

    move-wide/from16 v105, v98

    move-wide/from16 v99, v8

    move-object/from16 v98, v95

    invoke-virtual/range {v98 .. v110}, Lpv;->c(DDDDDD)V

    move/from16 v6, v90

    move-object/from16 v8, v98

    invoke-virtual {v15, v8, v6}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-virtual {v15, v8, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const v9, 0xdde4ee

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v13, v14}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v8, v5, v9}, Lmh2;->i(Lpv;I)V

    iget-object v8, v11, Lz25;->e:Lx25;

    if-eqz v8, :cond_28

    move-object/from16 v101, v0

    move-object/from16 v95, v2

    move-object/from16 v98, v5

    move-wide/from16 v99, v96

    move-object/from16 v97, v8

    move-object/from16 v96, v15

    invoke-static/range {v95 .. v101}, Lia6;->n(Lmh2;Lmh2;Lx25;Lpv;DLmh2;)V

    move-object/from16 v0, v98

    goto :goto_20

    :cond_28
    move-object v0, v5

    :goto_20
    if-eqz p6, :cond_29

    move-object/from16 v12, p6

    iget-object v5, v12, Lte3;->c:Ljava/lang/Object;

    check-cast v5, Lue2;

    if-eqz v5, :cond_29

    invoke-interface {v5, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v5, v7, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    move-wide/from16 v8, v65

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v12, v13, v8, v9}, Lpv;->u(DD)Lpv;

    move-result-object v8

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v14, v12, v13}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v5, v8, v9}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v7, v4}, Lmh2;->i(Lpv;I)V

    :cond_2a
    if-nez v34, :cond_2b

    iget-object v4, v11, Lz25;->b:Lx25;

    goto :goto_21

    :cond_2b
    move-object/from16 v4, v34

    :goto_21
    const-wide v7, 0x3fe199999999999aL    # 0.55

    mul-double v12, v81, v7

    add-double v12, v12, v18

    const-wide v81, 0x3fd6666666666666L    # 0.35

    const-wide/16 v61, 0x0

    cmpl-double v5, v61, v81

    if-lez v5, :cond_2c

    const/4 v14, 0x1

    goto :goto_22

    :cond_2c
    const/4 v14, 0x0

    :goto_22
    const-wide/16 v16, 0x5

    rem-long v16, v77, v16

    const-wide/16 v18, 0x3

    cmp-long v5, v16, v18

    if-nez v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_23

    :cond_2d
    const/4 v5, 0x0

    :goto_23
    if-eqz v46, :cond_2e

    const v9, 0xc9d6d0

    move-wide/from16 v63, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_24
    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v9

    move/from16 v17, v9

    goto :goto_25

    :cond_2e
    move-wide/from16 v63, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const v9, 0x23303a

    goto :goto_24

    :goto_25
    if-eqz v59, :cond_2f

    move-object/from16 v7, v59

    iget-wide v7, v7, Lc45;->g:D

    goto :goto_26

    :cond_2f
    const-wide/16 v7, 0x0

    :goto_26
    sget-object v9, Lx25;->u:Lx25;

    move/from16 p6, v5

    move/from16 v90, v6

    if-ne v4, v9, :cond_30

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_27
    move-wide/from16 v59, v12

    move-wide/from16 v12, v79

    goto :goto_28

    :cond_30
    const-wide/16 v5, 0x0

    goto :goto_27

    :goto_28
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v97

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, -0x3fd199999999999aL    # -15.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const v9, 0xe1216

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    sget-object v12, Lia6;->i:[D

    array-length v13, v12

    const/4 v6, 0x0

    :goto_29
    const-wide v103, 0x3feb333333333333L    # 0.85

    const-wide v18, 0x4019851eb851eb85L    # 6.38

    const-wide/high16 v95, 0x3ff0000000000000L    # 1.0

    if-ge v6, v13, :cond_41

    aget-wide v20, v12, v6

    mul-double v18, v18, v20

    add-double v105, v18, v93

    const-wide v18, 0x4002666666666666L    # 2.3

    mul-double v18, v18, v20

    sub-double v22, v105, v18

    move/from16 v34, v6

    add-double v6, v105, v18

    const-wide v18, 0x4000cccccccccccdL    # 2.1

    move/from16 v68, v13

    move/from16 v46, v14

    const-wide v13, -0x3fd3333333333333L    # -14.4

    if-eqz v46, :cond_31

    sub-double v6, v105, v18

    move-object/from16 v69, v1

    move-object/from16 v70, v2

    add-double v1, v105, v18

    invoke-static {v6, v7, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v6

    invoke-virtual {v6, v1, v2, v13, v14}, Lpv;->f(DD)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v18, v95

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v71, v3

    :goto_2a
    move-object/from16 v91, v8

    const-wide v65, -0x3fd199999999999aL    # -15.2

    goto/16 :goto_37

    :cond_31
    move-object/from16 v69, v1

    move-object/from16 v70, v2

    sget-object v1, Lx25;->t:Lx25;

    if-eq v4, v1, :cond_32

    if-nez v4, :cond_33

    if-nez p6, :cond_32

    goto :goto_2c

    :cond_32
    :goto_2b
    move-object/from16 v71, v3

    move-object/from16 v91, v8

    const-wide v65, -0x3fd199999999999aL    # -15.2

    goto/16 :goto_36

    :cond_33
    :goto_2c
    sget-object v1, Lx25;->v:Lx25;

    if-ne v4, v1, :cond_34

    const-wide/16 v61, 0x0

    cmpl-double v1, v20, v61

    if-lez v1, :cond_34

    goto :goto_2b

    :cond_34
    sget-object v1, Lx25;->z:Lx25;

    if-ne v4, v1, :cond_35

    const-wide v1, -0x3fcf800000000000L    # -16.5

    invoke-static {v6, v7, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v1

    mul-double v20, v20, v55

    add-double v13, v20, v22

    move-object/from16 v71, v3

    const-wide v2, -0x3fd2cccccccccccdL    # -14.6

    invoke-virtual {v1, v13, v14, v2, v3}, Lpv;->f(DD)V

    const-wide v2, -0x3fd699999999999aL    # -12.7

    invoke-virtual {v1, v6, v7, v2, v3}, Lpv;->f(DD)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide v18, 0x3ff199999999999aL    # 1.1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2a

    :cond_35
    move-object/from16 v71, v3

    if-eqz v89, :cond_36

    sub-double v1, v105, v18

    add-double v6, v105, v18

    invoke-static {v1, v2, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v6, v7, v13, v14}, Lpv;->f(DD)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v18, v95

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto/16 :goto_2a

    :cond_36
    sget-object v1, Lx25;->x:Lx25;

    if-ne v4, v1, :cond_37

    const-wide/high16 v109, 0x4004000000000000L    # 2.5

    const-wide v111, 0x400a666666666666L    # 3.3

    const-wide v107, -0x3fd2666666666666L    # -14.8

    :goto_2d
    invoke-static/range {v105 .. v112}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const/4 v14, 0x0

    goto :goto_2e

    :cond_37
    const-wide v109, 0x4002f5c28f5c28f6L    # 2.37

    const-wide v111, 0x4008e147ae147ae1L    # 3.11

    const-wide v107, -0x3fd2a3d70a3d70a4L    # -14.68

    goto :goto_2d

    :goto_2e
    invoke-virtual {v15, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget-object v3, Lx25;->w:Lx25;

    if-ne v4, v3, :cond_39

    sub-double v107, v105, v57

    const-wide/high16 v111, 0x4020000000000000L    # 8.0

    const-wide/high16 v113, 0x4018000000000000L    # 6.0

    const-wide v109, -0x3fd199999999999aL    # -15.2

    invoke-static/range {v107 .. v114}, Llv;->j(DDDD)Lpv;

    move-result-object v13

    invoke-virtual {v2, v13, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    :cond_38
    move-wide/from16 v72, v6

    move-object/from16 v91, v8

    goto :goto_2f

    :cond_39
    sget-object v13, Lx25;->y:Lx25;

    if-ne v4, v13, :cond_38

    mul-double v95, v95, v20

    add-double v13, v6, v95

    move-wide/from16 v72, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v18, -0x3fcd666666666666L    # -18.6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v18, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v6, v22, v95

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 v77, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v14, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v91, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v6, v14, v8}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Llv;->i([Lcv4;)Lpv;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v2, v6, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    :goto_2f
    sget v6, Lia6;->c:I

    invoke-virtual {v2, v1, v6}, Lmh2;->i(Lpv;I)V

    mul-double v7, v20, v51

    sub-double v7, v105, v7

    add-double v107, v7, v59

    if-nez v4, :cond_3a

    const/4 v1, -0x1

    :goto_30
    const/4 v14, 0x1

    goto :goto_31

    :cond_3a
    sget-object v1, Lha6;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    goto :goto_30

    :goto_31
    if-eq v1, v14, :cond_3e

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3d

    const/4 v7, 0x3

    if-eq v1, v7, :cond_3c

    if-ne v4, v3, :cond_3b

    const-wide v18, -0x3fd3cccccccccccdL    # -14.1

    :goto_32
    move-wide/from16 v109, v18

    goto :goto_33

    :cond_3b
    const-wide v18, -0x3fd2a3d70a3d70a4L    # -14.68

    goto :goto_32

    :goto_33
    const-wide/high16 v111, 0x4000000000000000L    # 2.0

    const-wide v113, 0x4004f5c28f5c28f6L    # 2.62

    invoke-static/range {v107 .. v114}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lmh2;->i(Lpv;I)V

    const-wide v18, 0x3ff2b851eb851eb8L    # 1.17

    sub-double v111, v107, v18

    const-wide v18, 0x3ff8cccccccccccdL    # 1.55

    sub-double v113, v109, v18

    const-wide v115, 0x3feccccccccccccdL    # 0.9

    const-wide v117, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v111 .. v118}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_34

    :cond_3c
    const-wide/high16 v111, 0x3ff4000000000000L    # 1.25

    const-wide v113, 0x3ff8cccccccccccdL    # 1.55

    const-wide v109, -0x3fd2666666666666L    # -14.8

    invoke-static/range {v107 .. v114}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lmh2;->i(Lpv;I)V

    sub-double v109, v107, v63

    const-wide v113, 0x3fdae147ae147ae1L    # 0.42

    const-wide v115, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v111, -0x3fd1000000000000L    # -15.5

    invoke-static/range {v109 .. v116}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_34

    :cond_3d
    const/4 v7, 0x3

    const-wide/high16 v113, 0x3ff0000000000000L    # 1.0

    const/16 v115, 0x5

    const-wide v109, -0x3fd2cccccccccccdL    # -14.6

    const-wide/high16 v111, 0x4002000000000000L    # 2.25

    invoke-static/range {v107 .. v115}, Lia6;->u(DDDDI)Lpv;

    move-result-object v84

    const v83, 0xf7a81b

    move-object/from16 v85, v2

    move-wide/from16 v79, v107

    const-wide/high16 v77, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v77 .. v85}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v109

    move-wide/from16 v47, v77

    move-wide/from16 v7, v81

    const-wide v113, 0x3fd999999999999aL    # 0.4

    const-wide v115, 0x3fd999999999999aL    # 0.4

    const-wide v111, -0x3fd1cccccccccccdL    # -15.1

    invoke-static/range {v109 .. v116}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v7, v39

    const v6, 0xffffff

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v2, v1, v13}, Lmh2;->i(Lpv;I)V

    goto :goto_34

    :cond_3e
    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    const-wide v109, -0x3fd299999999999aL    # -14.7

    const-wide v111, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v107 .. v112}, Lia6;->k(DDD)Lpv;

    move-result-object v84

    const v83, 0xf0456f

    move-object/from16 v85, v2

    move-wide/from16 v77, v47

    move-wide/from16 v81, v103

    move-wide/from16 v79, v107

    invoke-static/range {v77 .. v85}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v116

    move-wide/from16 v6, v81

    const-wide v120, 0x3fdae147ae147ae1L    # 0.42

    const-wide v122, 0x3fdae147ae147ae1L    # 0.42

    const-wide v118, -0x3fd119999999999aL    # -15.45

    invoke-static/range {v116 .. v123}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const v8, 0xffffff

    invoke-static {v8, v6, v7}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v2, v1, v6}, Lmh2;->i(Lpv;I)V

    :goto_34
    if-ne v4, v3, :cond_3f

    const-wide v109, 0x4004666666666666L    # 2.55

    const-wide v111, 0x400a666666666666L    # 3.3

    const-wide v107, -0x3fd2a3d70a3d70a4L    # -14.68

    invoke-static/range {v105 .. v112}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v16

    sub-double v1, v105, v37

    add-double v6, v105, v37

    move-object v3, v15

    const-wide v14, -0x3fd199999999999aL    # -15.2

    invoke-static {v1, v2, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v6, v7, v14, v15}, Lpv;->f(DD)V

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide v19, 0x3feccccccccccccdL    # 0.9

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v17

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v65, v14

    move/from16 v17, v18

    :goto_35
    move-object v15, v3

    goto/16 :goto_37

    :cond_3f
    move-object v3, v15

    const-wide v14, -0x3fd199999999999aL    # -15.2

    sget-object v1, Lx25;->y:Lx25;

    if-ne v4, v1, :cond_40

    mul-double v1, v20, v43

    add-double v1, v1, v72

    mul-double v20, v20, v27

    sub-double v6, v22, v20

    const-wide v14, -0x3fcdb33333333333L    # -18.3

    invoke-static {v1, v2, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide/high16 v13, -0x3fd1000000000000L    # -15.5

    invoke-virtual {v1, v6, v7, v13, v14}, Lpv;->f(DD)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide v18, 0x3ff199999999999aL    # 1.1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object v15, v3

    const-wide v65, -0x3fd199999999999aL    # -15.2

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_37

    :cond_40
    move-wide/from16 v65, v14

    goto :goto_35

    :goto_36
    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double v2, v105, v18

    const-wide v6, -0x3fd4666666666666L    # -13.8

    invoke-virtual {v1, v2, v3, v6, v7}, Lpv;->s(DD)V

    add-double v2, v105, v18

    const-wide v108, -0x3fd4666666666666L    # -13.8

    const-wide v112, -0x3fcf4ccccccccccdL    # -16.7

    move-wide/from16 v110, v105

    move-object/from16 v105, v1

    move-wide/from16 v106, v2

    invoke-virtual/range {v105 .. v113}, Lpv;->i(DDDD)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v95

    move-object/from16 v16, v105

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_37
    add-int/lit8 v6, v34, 0x1

    move/from16 v14, v46

    move/from16 v13, v68

    move-object/from16 v1, v69

    move-object/from16 v2, v70

    move-object/from16 v3, v71

    move-object/from16 v8, v91

    const-wide v39, 0x3feccccccccccccdL    # 0.9

    const-wide v81, 0x3fd6666666666666L    # 0.35

    goto/16 :goto_29

    :cond_41
    move-object/from16 v69, v1

    move-object/from16 v70, v2

    move-object/from16 v71, v3

    move/from16 v46, v14

    move-wide/from16 v6, v103

    const-wide/16 v61, 0x0

    cmpl-double v1, v97, v61

    const-wide v99, 0x4003333333333333L    # 2.4

    if-lez v1, :cond_42

    if-nez v46, :cond_42

    array-length v1, v12

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v1, :cond_42

    aget-wide v2, v12, v14

    const-wide v8, 0x4019333333333333L    # 6.3

    mul-double/2addr v8, v2

    add-double v77, v8, v93

    const-wide v101, -0x3fd899999999999aL    # -11.7

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v79

    move-wide/from16 v8, v99

    const-wide v81, 0x400d99999999999aL    # 3.7

    const-wide v83, 0x3ffab851eb851eb8L    # 1.67

    invoke-static/range {v77 .. v84}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v15, v5, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    mul-double v2, v2, v18

    add-double v99, v2, v93

    const-wide v103, 0x4003c28f5c28f5c3L    # 2.47

    const-wide v105, 0x4009ae147ae147aeL    # 3.21

    const-wide v101, -0x3fd2a3d70a3d70a4L    # -14.68

    invoke-static/range {v99 .. v106}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v6, v2, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v3, Loi5;

    const/4 v6, 0x7

    move-object/from16 v7, v31

    invoke-direct {v3, v5, v7, v0, v6}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lmh2;->h(Lue2;)V

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v99, v8

    const-wide v6, 0x3feb333333333333L    # 0.85

    goto :goto_38

    :cond_42
    move-wide/from16 v8, v99

    const/4 v13, 0x0

    iget-object v1, v10, Lcv4;->b:Ljava/lang/Object;

    if-nez v46, :cond_43

    sget-object v2, Lx25;->x:Lx25;

    if-eq v4, v2, :cond_44

    sget-object v2, Lx25;->z:Lx25;

    if-ne v4, v2, :cond_43

    goto :goto_39

    :cond_43
    move-object/from16 v3, v70

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_3a

    :cond_44
    :goto_39
    const-wide v97, 0x4008cccccccccccdL    # 3.1

    const-wide/high16 v99, 0x3ff4000000000000L    # 1.25

    const-wide v95, -0x3fdc800000000000L    # -9.75

    invoke-static/range {v93 .. v100}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, v70

    invoke-virtual {v3, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide v97, 0x4004cccccccccccdL    # 2.6

    const-wide v99, 0x3ff2666666666666L    # 1.15

    const-wide v95, -0x3fdb800000000000L    # -10.25

    invoke-static/range {v93 .. v100}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const v2, 0x8c2f39

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_3b

    :goto_3a
    const-wide v97, 0x400c666666666666L    # 3.55

    const-wide v99, 0x3ff35c28f5c28f5cL    # 1.21

    const-wide v95, -0x3fda75c28f5c28f6L    # -10.77

    invoke-static/range {v93 .. v100}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lmh2;->i(Lpv;I)V

    :goto_3b
    const-wide v97, 0x40125c28f5c28f5cL    # 4.59

    const-wide/high16 v99, 0x3ff0000000000000L    # 1.0

    const-wide v95, -0x3fd9a3d70a3d70a4L    # -11.18

    invoke-static/range {v93 .. v100}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    move-object/from16 v14, v32

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v97, 0x3ffc7ae147ae147bL    # 1.78

    const-wide v99, 0x3fceb851eb851eb8L    # 0.24

    const-wide v95, -0x3fd8cccccccccccdL    # -11.6

    invoke-static/range {v93 .. v100}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v13, v93

    const v2, 0xffffff

    const-wide v8, 0x3fd6666666666666L    # 0.35

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lmh2;->i(Lpv;I)V

    iget-object v1, v11, Lz25;->d:Lx25;

    if-eqz v1, :cond_45

    invoke-static {v3, v15, v1, v13, v14}, Lia6;->e(Lmh2;Lmh2;Lx25;D)V

    :cond_45
    iget-object v1, v11, Lz25;->c:Lx25;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    if-eqz v1, :cond_46

    mul-double v18, p4, v7

    move-wide/from16 v20, v25

    const-wide v22, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v18 .. v23}, Lu10;->a(DDD)D

    move-result-wide v9

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-wide/from16 v29, v22

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-wide/from16 v22, v9

    invoke-static/range {v18 .. v23}, Lia6;->h(Lmh2;Lmh2;Lx25;Lpv;D)V

    move-object/from16 v2, v18

    goto :goto_3c

    :cond_46
    move-object v2, v3

    const-wide v29, 0x3fe3333333333333L    # 0.6

    :goto_3c
    if-eqz v33, :cond_47

    const/16 v19, 0x0

    move-wide/from16 v23, p4

    move-object/from16 v21, v2

    move-object/from16 v18, v33

    move-object/from16 v20, v69

    move-object/from16 v22, v71

    invoke-static/range {v18 .. v26}, Lia6;->a(Lx25;ZLmh2;Lmh2;Lpv;DD)V

    move-object/from16 v1, v20

    goto :goto_3d

    :cond_47
    move-object/from16 v1, v69

    :goto_3d
    if-eqz v49, :cond_4a

    move-object/from16 v9, v49

    iget-wide v10, v9, Lf45;->b:D

    const-wide/16 v61, 0x0

    cmpl-double v0, v10, v61

    if-ltz v0, :cond_4a

    iget-object v0, v9, Lf45;->c:Luj5;

    iget v2, v9, Lf45;->d:I

    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    cmpg-double v12, v10, v3

    if-gez v12, :cond_49

    const/4 v13, 0x4

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v88, 0x2

    mul-int/lit8 v12, v12, 0x2

    add-int/lit8 v12, v12, 0x5

    iget-wide v13, v1, Lmh2;->d:D

    sub-double v15, v3, v10

    move-wide/from16 p3, v3

    mul-double v3, v15, v57

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v3, v13

    invoke-virtual {v1, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v12, :cond_49

    int-to-double v13, v4

    move-wide/from16 v24, v7

    int-to-double v7, v2

    invoke-static {v4, v7, v8}, Lia6;->t(ID)D

    move-result-wide v7

    add-double v16, v7, v13

    int-to-double v7, v12

    move-wide/from16 v20, p1

    move-wide/from16 v18, v7

    move-wide/from16 v22, v41

    invoke-static/range {v16 .. v23}, Lgx4;->B(DDDD)D

    move-result-wide v18

    move-wide/from16 v7, v20

    invoke-static {v4, v7, v8}, Lia6;->t(ID)D

    move-result-wide v13

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    mul-double/2addr v13, v15

    move-wide v15, v13

    move v14, v12

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    add-double/2addr v15, v12

    move-wide/from16 p1, v7

    div-double v7, v10, p3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    move-wide/from16 v47, v5

    sub-double v5, v47, v20

    const-wide v12, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-double v5, v47, v5

    mul-double v20, v5, v15

    iget-wide v5, v0, Luj5;->a:D

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v63

    iget-wide v5, v0, Luj5;->b:D

    move-wide/from16 v105, v5

    move-wide/from16 v99, v18

    move-wide/from16 v101, v20

    const-wide v103, 0x3feb333333333333L    # 0.85

    invoke-static/range {v99 .. v106}, Lu10;->z(DDDD)D

    move-result-wide v16

    move v5, v14

    move-wide v14, v10

    move-wide/from16 v31, v12

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    invoke-static/range {v10 .. v17}, Lpp3;->y(DDDD)D

    move-result-wide v65

    move-wide/from16 v12, v37

    invoke-static {v4, v12, v13}, Lia6;->t(ID)D

    move-result-wide v14

    mul-double v14, v14, v74

    add-double v83, v14, v74

    move-wide/from16 v77, v7

    move-wide/from16 v79, v29

    move-wide/from16 v81, v47

    invoke-static/range {v77 .. v84}, Lgx4;->y(DDDD)D

    move-result-wide v67

    move-wide/from16 v14, v81

    const-wide v6, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v69, v67, v6

    const/16 v71, 0x4

    invoke-static/range {v63 .. v71}, Lia6;->u(DDDDI)Lpv;

    move-result-object v6

    rem-int/lit8 v7, v4, 0x3

    if-nez v7, :cond_48

    move/from16 v7, v90

    goto :goto_3f

    :cond_48
    const v7, 0xffd23f

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    :goto_3f
    invoke-virtual {v3, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v37, v12

    move-wide/from16 v7, v24

    move v12, v5

    move-wide v5, v14

    goto/16 :goto_3e

    :cond_49
    move-wide v14, v5

    move-wide/from16 v24, v7

    iget-object v0, v9, Lf45;->a:Le45;

    invoke-virtual {v0}, Le45;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v10, v2

    const-wide/16 v61, 0x0

    cmpl-double v0, v10, v61

    if-ltz v0, :cond_4a

    cmpg-double v0, v10, v53

    if-gez v0, :cond_4a

    div-double v2, v10, v53

    move-object/from16 v0, v50

    array-length v10, v0

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v10, :cond_4a

    aget-wide v8, v0, v11

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static/range {v2 .. v9}, Lu10;->y(DDDD)D

    move-result-wide v16

    mul-double v4, v2, v35

    const-wide/high16 v86, -0x4010000000000000L    # -1.0

    sub-double v18, v86, v4

    const-wide v4, 0x400999999999999aL    # 3.2

    mul-double/2addr v4, v2

    add-double v20, v4, p1

    const-wide v4, 0x3ff199999999999aL    # 1.1

    const-wide v6, 0x3ff6666666666666L    # 1.4

    mul-double v12, v2, v6

    add-double v22, v12, v4

    invoke-static/range {v16 .. v23}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    sub-double v12, v14, v2

    move-wide/from16 p3, v6

    mul-double v6, v12, v43

    const v5, 0xffffff

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    mul-double v6, v2, v57

    add-double v6, v6, v24

    mul-double v16, v6, v8

    const-wide v6, -0x401ccccccccccccdL    # -0.6

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v8, v2

    sub-double v18, v6, v8

    mul-double v6, v2, p1

    add-double v20, v6, p3

    mul-double v6, v2, v14

    const-wide v39, 0x3feccccccccccccdL    # 0.9

    add-double v22, v6, v39

    invoke-static/range {v16 .. v23}, Llv;->c(DDDD)Lpv;

    move-result-object v20

    mul-double v17, v12, v27

    move-object/from16 v19, v1

    move/from16 v16, v5

    move/from16 v21, v11

    const/16 v22, 0x1

    invoke-static/range {v16 .. v22}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v11

    goto :goto_40

    :cond_4a
    return-void
.end method

.method public static final L(DLjava/util/List;)Liy4;
    .locals 27

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v1, v0, Liy4;->d:D

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v7

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const-wide v11, 0x401e333333333333L    # 7.55

    const-wide v13, 0x401e666666666666L    # 7.6

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v1

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v1, v17, v1

    const-wide v11, 0x4023333333333333L    # 9.6

    const-wide v13, 0x4023cccccccccccdL    # 9.9

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v5

    add-double v13, v1, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lgx4;->d(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    iget-wide v1, v0, Liy4;->c:D

    const-wide v21, 0x3f96872b020c49baL    # 0.022

    move-wide/from16 v25, v1

    move-wide/from16 v23, v13

    invoke-static/range {v19 .. v26}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->d:D

    const-wide v5, 0x3ff6666666666666L    # 1.4

    mul-double v5, v5, v19

    mul-double v5, v5, v23

    sub-double v7, v17, v15

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->d:D

    const-wide v1, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v1, p0, v1

    move-object/from16 v5, p2

    invoke-static {v1, v2, v5}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v1

    iget-wide v1, v1, Liy4;->d:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    sub-double/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    const-wide v11, 0x401fffffffffffffL    # 7.999999999999999

    const-wide v13, 0x4020666666666666L    # 8.2

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-wide v5, v13

    sub-double v17, v17, v3

    mul-double v17, v17, v1

    iget-wide v1, v0, Liy4;->g:D

    const-wide v3, 0x3ff2666666666666L    # 1.15

    mul-double v3, v3, v17

    sub-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->g:D

    iget-wide v1, v0, Liy4;->m:D

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v17, v17, v3

    sub-double v1, v1, v17

    iput-wide v1, v0, Liy4;->m:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    move-wide/from16 v17, v1

    move-wide/from16 v9, v19

    move-wide/from16 v13, v23

    invoke-static/range {v9 .. v18}, Lu10;->c(DDDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v11, 0x40121eb851eb851fL    # 4.53

    const-wide v13, 0x401328f5c28f5c29L    # 4.79

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double v11, v3, v7

    const-wide v3, 0x4012333333333333L    # 4.55

    sub-double v3, p0, v3

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v13, v3, v7

    const-wide v15, 0x4003333333333333L    # 2.4

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    invoke-static/range {v13 .. v18}, Lht4;->V(DDD)D

    move-result-wide v7

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    move-wide v13, v1

    invoke-static/range {v7 .. v14}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->b:D

    const-wide v11, 0x401f999999999999L    # 7.8999999999999995

    const-wide v13, 0x4020800000000000L    # 8.25

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    mul-double/2addr v7, v3

    add-double/2addr v7, v1

    iput-wide v7, v0, Liy4;->b:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v13, 0x4020d70a3d70a3d7L    # 8.42

    move-wide v11, v5

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->c:D

    return-object v0
.end method

.method public static final M(DLmh2;Liy4;Luj5;)Luj5;
    .locals 25

    move-object/from16 v0, p3

    const-wide/16 v1, 0x0

    iget-wide v3, v0, Liy4;->d:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static/range {p2 .. p3}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v1

    sget-object v2, Ljy4;->a:Luj5;

    iget-wide v13, v1, Luj5;->a:D

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    const-wide/high16 v9, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide v7

    add-double v17, v13, v7

    iget-wide v1, v1, Luj5;->b:D

    iget-wide v7, v0, Liy4;->u:D

    mul-double/2addr v7, v3

    div-double v19, v7, v5

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    add-double v21, v1, v3

    new-instance v1, Luj5;

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v23, v2, v17

    invoke-static/range {v19 .. v24}, Lcf0;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    move-wide/from16 v15, v19

    move-wide/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v23

    move-wide/from16 v19, v15

    invoke-static/range {v19 .. v24}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    const-wide v7, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide v4

    mul-double v4, v4, p0

    add-double/2addr v4, v2

    iget-wide v2, v0, Luj5;->b:D

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    const-wide v9, 0x3feb333333333333L    # 0.85

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide v6

    mul-double v6, v6, p0

    sub-double/2addr v2, v6

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    return-object v1
.end method

.method public static final N(Lmh2;Luj5;Luj5;DD)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v0, Luj5;->a:D

    sub-double/2addr v2, v4

    iget-wide v6, v1, Luj5;->b:D

    iget-wide v0, v0, Luj5;->b:D

    sub-double/2addr v6, v0

    mul-double v8, v2, v2

    mul-double v10, v6, v6

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    neg-double v12, v6

    div-double/2addr v12, v8

    div-double v8, v2, v8

    const/4 v15, 0x0

    :goto_0
    const/4 v14, 0x3

    if-ge v15, v14, :cond_3

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    add-int/lit8 v10, v15, -0x1

    int-to-double v10, v10

    const-wide v16, 0x4003333333333333L    # 2.4

    mul-double v10, v10, v16

    move-wide/from16 v16, v0

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    move-wide/from16 v18, v2

    int-to-double v1, v0

    const-wide/high16 v20, 0x402c000000000000L    # 14.0

    div-double v1, v1, v20

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    mul-double v20, v20, v1

    add-double v24, v20, p5

    move v3, v0

    move-wide/from16 v20, v1

    int-to-double v0, v15

    const-wide v22, 0x3ffb333333333333L    # 1.7

    mul-double v22, v22, v0

    move-wide/from16 v26, p3

    invoke-static/range {v22 .. v27}, Lu10;->a(DDD)D

    move-result-wide v0

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    mul-double v22, v22, v20

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v24, v24, v0

    mul-double v0, v18, v20

    add-double/2addr v0, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    const-wide v28, 0x3fe4cccccccccccdL    # 0.65

    mul-double v26, v26, v28

    const-wide v30, 0x3fd6666666666666L    # 0.35

    add-double v26, v26, v30

    mul-double v26, v26, v10

    add-double v26, v26, v24

    mul-double v26, v26, v12

    add-double v0, v26, v0

    mul-double v20, v20, v6

    add-double v20, v20, v16

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v28

    add-double v22, v22, v30

    mul-double v22, v22, v10

    add-double v22, v22, v24

    mul-double v22, v22, v8

    move/from16 p2, v3

    add-double v2, v22, v20

    if-nez p2, :cond_0

    invoke-virtual {v14, v0, v1, v2, v3}, Lpv;->s(DD)V

    goto :goto_2

    :cond_0
    invoke-virtual {v14, v0, v1, v2, v3}, Lpv;->f(DD)V

    :goto_2
    add-int/lit8 v0, p2, 0x1

    move-wide/from16 v2, v18

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v2

    const/4 v0, 0x1

    if-ne v15, v0, :cond_2

    const v0, 0xffe38a

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    goto :goto_4

    :cond_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const v0, 0xf6cf63

    goto :goto_3

    :goto_4
    const-wide v10, 0x4002666666666666L    # 2.3

    move-object/from16 v3, p0

    invoke-static {v10, v11, v0, v14, v3}, Llv;->p(DILpv;Lmh2;)V

    add-int/lit8 v15, v15, 0x1

    move-wide v10, v1

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final O(DLjava/util/List;)Liy4;
    .locals 23

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v1, v0, Liy4;->b:D

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    const-wide v7, 0x400799999999999aL    # 2.95

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->b:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v9, 0x4002e147ae147ae1L    # 2.36

    const-wide v11, 0x400428f5c28f5c29L    # 2.52

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v3, v5

    const-wide v9, 0x400770a3d70a3d71L    # 2.93

    const-wide v11, 0x4008f5c28f5c28f6L    # 3.12

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    move-wide v11, v1

    move-wide v9, v3

    invoke-static/range {v5 .. v12}, Lu10;->s(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    const-wide v9, 0x400b99999999999aL    # 3.45

    const-wide/high16 v11, 0x400e000000000000L    # 3.75

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v1

    move-wide v9, v11

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v3

    const-wide v13, 0x3fa999999999999aL    # 0.05

    const-wide v11, 0x401c333333333333L    # 7.05

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v3

    move-wide v5, v11

    const-wide v7, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->q:D

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    const-wide v9, 0x4010666666666666L    # 4.1

    const-wide v11, 0x4016666666666666L    # 5.6

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v15

    const-wide v13, 0x400599999999999aL    # 2.7

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v7 .. v14}, Lj12;->B(DDDD)D

    move-result-wide v1

    move-wide v3, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    iget-wide v1, v0, Liy4;->c:D

    const-wide v17, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v21, v1

    invoke-static/range {v15 .. v22}, Lcf0;->y(DDDD)D

    move-result-wide v13

    move-wide/from16 v1, v17

    iput-wide v13, v0, Liy4;->c:D

    iget-wide v7, v0, Liy4;->u:D

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    move-wide/from16 v21, v7

    invoke-static/range {v15 .. v22}, Lpp3;->y(DDDD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->u:D

    const-wide v9, 0x40178f5c28f5c290L    # 5.890000000000001

    const-wide v11, 0x4018666666666667L    # 6.1000000000000005

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v9

    const-wide v7, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v15, v9, v7

    const-wide v11, 0x401d333333333333L    # 7.3

    move-wide/from16 v7, p0

    move-wide v9, v5

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v5

    move-wide v7, v5

    move-wide v5, v9

    move-wide v11, v15

    move-wide v9, v1

    invoke-static/range {v7 .. v14}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->u:D

    const-wide v7, 0x401799999999999aL    # 5.9

    sub-double v9, p0, v7

    const-wide v11, 0x4003333333333333L    # 2.4

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v7

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    mul-double/2addr v11, v7

    sub-double/2addr v1, v11

    iput-wide v1, v0, Liy4;->u:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    mul-double/2addr v9, v7

    add-double/2addr v9, v1

    iput-wide v9, v0, Liy4;->f:D

    const-wide v11, 0x4020666666666666L    # 8.2

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v9, 0x401ccccccccccccdL    # 7.2

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v1

    iget-wide v7, v0, Liy4;->q:D

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v9, v1

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    mul-double v17, p0, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double/2addr v11, v7

    iput-wide v11, v0, Liy4;->q:D

    iget-wide v7, v0, Liy4;->c:D

    const-wide v9, 0x3f889374bc6a7efaL    # 0.012

    mul-double v19, v1, v9

    move-wide/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    const-wide v11, 0x40204ccccccccccdL    # 8.15

    const-wide v13, 0x3fc999999999999aL    # 0.2

    const-wide v9, 0x401e333333333333L    # 7.55

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v1

    iget-wide v7, v0, Liy4;->f:D

    const-wide v13, 0x400199999999999aL    # 2.2

    move-wide v11, v3

    move-wide v9, v5

    move-wide v3, v7

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lj12;->B(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v15

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    add-double/2addr v5, v7

    mul-double/2addr v5, v1

    sub-double v7, v3, v5

    iput-wide v7, v0, Liy4;->f:D

    return-object v0
.end method

.method public static final P(Lmh2;)V
    .locals 17

    move-object/from16 v0, p0

    const-wide/high16 v1, -0x3fdb000000000000L    # -10.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fda000000000000L    # -11.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, -0x3fe0000000000000L    # -8.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0xf6f1e7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    const-wide/16 v13, 0x0

    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v6, 0xc98b4f

    invoke-static {v6, v3, v4}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x401999999999999aL    # 6.4

    const-wide v13, 0x401999999999999aL    # 6.4

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    const v6, 0x7a4e2b

    invoke-static {v6, v3, v4}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide/high16 v13, 0x4041000000000000L    # 34.0

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v5, v2}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x4016666666666666L    # 5.6

    const-wide v14, 0x4003333333333333L    # 2.4

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v8, -0x3fd1000000000000L    # -15.5

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x3ffb333333333333L    # 1.7

    const-wide v14, 0x3fe999999999999aL    # 0.8

    const-wide v8, -0x3fd8cccccccccccdL    # -11.6

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v5, 0xd5cfc3

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v7, -0x3fdd000000000000L    # -9.5

    const-wide v9, -0x3fcd666666666666L    # -18.6

    const-wide/high16 v11, 0x4033000000000000L    # 19.0

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide v8, -0x3fcc666666666666L    # -19.6

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final Q(DDLmh2;Luj5;)V
    .locals 20

    move-object/from16 v0, p5

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v8

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v6, p0, v0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xb4c4d3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double v0, v0, p0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v16, p0, v2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double v6, p0, v2

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0x8fa3b6

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    neg-double v0, v4

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    mul-double v12, v0, v2

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v14, v0, v2

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v18, v4, v0

    invoke-static/range {v12 .. v19}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xd9e3ec

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final R(DDDD)D
    .locals 8

    add-double v4, p2, p6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    move-wide p2, v0

    sub-double p6, p4, p6

    move-wide v6, p6

    move-wide p6, p4

    move-wide p4, v6

    invoke-static/range {p2 .. p7}, Lop4;->m0(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final S(DDDD)Lpv;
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

    return-object v0
.end method

.method public static final T(Lw95;Lj61;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lj61;->a()Lxg4;

    move-result-object p1

    iget-object p0, p0, Lw95;->a:Lkotlin/reflect/KClass;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqg7;->O(ILjava/lang/Object;)Z

    invoke-static {p2, p0}, Llk1;->G(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    throw v0
.end method

.method public static final U(Lgs6;Lby6;)Ltv6;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lby6;->a:I

    iget v1, p1, Lby6;->d:I

    iget-boolean v2, p1, Lby6;->c:Z

    iget-boolean v3, p1, Lby6;->e:Z

    iget p1, p1, Lby6;->b:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v4, 0x11

    sget-object v5, Ltv6;->b:Ltv6;

    sget-object v6, Ltv6;->e:Ltv6;

    sget-object v7, Ltv6;->d:Ltv6;

    sget-object v8, Ltv6;->c:Ltv6;

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    return-object v8

    :pswitch_1
    if-eqz v3, :cond_0

    return-object v6

    :cond_0
    if-eqz v2, :cond_1

    return-object v7

    :cond_1
    return-object v8

    :pswitch_2
    if-nez p1, :cond_2

    return-object v6

    :cond_2
    if-gt p1, v10, :cond_3

    return-object v7

    :cond_3
    return-object v8

    :pswitch_3
    if-lt v1, v10, :cond_4

    return-object v7

    :cond_4
    return-object v8

    :pswitch_4
    if-lt v1, v11, :cond_5

    return-object v7

    :cond_5
    return-object v8

    :pswitch_5
    if-gt p1, v11, :cond_6

    return-object v7

    :cond_6
    return-object v8

    :pswitch_6
    if-lt v1, v11, :cond_7

    return-object v7

    :cond_7
    return-object v8

    :pswitch_7
    if-nez p1, :cond_8

    return-object v7

    :cond_8
    :pswitch_8
    return-object v8

    :pswitch_9
    if-eqz v3, :cond_9

    return-object v6

    :cond_9
    return-object v8

    :pswitch_a
    if-eqz v2, :cond_a

    return-object v6

    :cond_a
    if-nez p1, :cond_b

    return-object v7

    :cond_b
    return-object v8

    :pswitch_b
    if-eqz v3, :cond_c

    return-object v6

    :cond_c
    if-eqz p1, :cond_e

    if-gt v9, v0, :cond_d

    const/16 p0, 0xb

    if-ge v0, p0, :cond_d

    goto :goto_0

    :cond_d
    return-object v8

    :cond_e
    :goto_0
    return-object v7

    :pswitch_c
    if-ge v0, v4, :cond_10

    if-ge v0, v9, :cond_f

    goto :goto_1

    :cond_f
    return-object v8

    :cond_10
    :goto_1
    if-nez p1, :cond_11

    return-object v6

    :cond_11
    return-object v7

    :pswitch_d
    if-gt v11, p1, :cond_12

    const/4 p0, 0x3

    if-ge p1, p0, :cond_12

    return-object v7

    :cond_12
    return-object v8

    :pswitch_e
    if-ge v0, v4, :cond_14

    if-ge v0, v9, :cond_13

    goto :goto_2

    :cond_13
    return-object v5

    :cond_14
    :goto_2
    if-gt p1, v11, :cond_15

    return-object v6

    :cond_15
    return-object v7

    :pswitch_f
    return-object v8

    :pswitch_10
    if-nez v2, :cond_18

    if-nez v1, :cond_16

    goto :goto_3

    :cond_16
    if-lt v1, v10, :cond_17

    return-object v6

    :cond_17
    return-object v7

    :cond_18
    :goto_3
    return-object v5

    :pswitch_11
    return-object v8

    :pswitch_12
    const/16 p0, 0x16

    if-ge v0, p0, :cond_1a

    if-ge v0, v9, :cond_19

    goto :goto_4

    :cond_19
    return-object v5

    :cond_1a
    :goto_4
    if-nez p1, :cond_1b

    return-object v6

    :cond_1b
    return-object v7

    :pswitch_13
    if-eqz p1, :cond_1d

    if-eq p1, v11, :cond_1c

    return-object v8

    :cond_1c
    return-object v7

    :cond_1d
    return-object v6

    :pswitch_14
    if-nez v2, :cond_1f

    if-eqz v3, :cond_1e

    goto :goto_5

    :cond_1e
    return-object v8

    :cond_1f
    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method

.method public static final V(Ls92;Lgm;)Z
    .locals 4

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v0

    iget-boolean v0, v0, Lc92;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lgm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lop4;->k0(Ls92;Lgm;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return v1

    :cond_2
    invoke-static {p0}, Lt70;->W(Ls92;)Ls92;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lop4;->V(Ls92;Lgm;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0, v0, v2, p1}, Lop4;->W(Ls92;Ls92;ILgm;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2

    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {p0, p1}, Lop4;->k0(Ls92;Lgm;)Z

    move-result p0

    return p0
.end method

.method public static final W(Ls92;Ls92;ILgm;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lop4;->u0(Ls92;Ls92;ILgm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v2

    new-instance v1, Lnp4;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lnp4;-><init>(Ls92;Ls92;Ljava/lang/Object;ILgm;I)V

    invoke-static {v3, v5, v1}, Lv70;->O(Ls92;ILue2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;
    .locals 9

    move-object/from16 v0, p10

    invoke-virtual {p4, p1}, Lmu4;->c(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lyf3;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    invoke-interface {v3, p2, p3}, Lp44;->z(J)Lk75;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Lna4;->i(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, Lx44;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, Lx44;-><init>(IILjava/util/List;JLjava/lang/Object;La80;Lcc3;)V

    return-object v0
.end method

.method public static Y()Lme6;
    .locals 1

    sget-object v0, Lte6;->b:Luu5;

    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme6;

    return-object v0
.end method

.method public static final Z(Lj87;)Lae;
    .locals 1

    instance-of v0, p0, Lj87;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj87;->a:Lz70;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lt32;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lmo;ILb61;II)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v1, -0xbb120d6

    invoke-virtual {v10, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v15, 0x2

    const/16 v3, 0x10

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-virtual {v10, v4}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v10, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v2, :cond_6

    move/from16 v16, v3

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    :goto_5
    sget-object v24, Lrg7;->a:Lha2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v22, Lfb2;->m:Lfb2;

    new-instance v17, Loa7;

    const/16 v32, 0x0

    const v33, 0xffffd9

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const/16 v2, 0x8

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v19

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v21

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v23

    new-instance v18, Lvz;

    invoke-direct/range {v18 .. v24}, Lvz;-><init>(JJJ)V

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x1b0000

    or-int v11, v1, v2

    const/4 v12, 0x0

    const/16 v13, 0x39a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v13}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    move/from16 v4, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lh61;->X()V

    :goto_6
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lsn7;

    invoke-direct {v2, v0, v4, v14, v15}, Lsn7;-><init>(Lmo;III)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final a0(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(IIJLb61;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "\u221e"

    move-object/from16 v3, p4

    check-cast v3, Lh61;

    const v4, 0x5c59b6a7

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lko;

    invoke-direct {v4}, Lko;-><init>()V

    new-instance v7, Leg6;

    const/16 v25, 0x0

    const v26, 0xfffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v8, p2

    invoke-direct/range {v7 .. v26}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v4, v7}, Lko;->f(Leg6;)I

    move-result v5

    :try_start_0
    invoke-virtual {v4, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, Lko;->d(I)V

    invoke-virtual {v4}, Lko;->g()Lmo;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v2, v0, v3, v4, v6}, Lop4;->a(Lmo;ILb61;II)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, Lko;->d(I)V

    throw v0

    :cond_1
    invoke-virtual {v3}, Lh61;->X()V

    :goto_1
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lb0;

    move-wide/from16 v8, p2

    invoke-direct {v3, v8, v9, v0, v1}, Lb0;-><init>(JII)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static b0(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/CharSequence;Lif2;Lj87;Lkf2;Lif2;Lif2;ZZLqa4;Lzt4;Lx77;Lg41;Lb61;II)V
    .locals 45

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v2, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p11

    move/from16 v6, p13

    move/from16 v7, p14

    move-object/from16 v8, p12

    check-cast v8, Lh61;

    const v9, 0x20979528

    invoke-virtual {v8, v9}, Lh61;->g0(I)Lh61;

    and-int/lit8 v9, v6, 0x6

    const/4 v12, 0x1

    if-nez v9, :cond_1

    invoke-virtual {v8, v12}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v6

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    and-int/lit8 v16, v6, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move-object/from16 v11, p0

    if-nez v16, :cond_3

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v9, v9, v16

    :cond_3
    and-int/lit16 v10, v6, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v10, :cond_5

    move-object/from16 v10, p1

    invoke-virtual {v8, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v9, v9, v21

    goto :goto_4

    :cond_5
    move-object/from16 v10, p1

    :goto_4
    and-int/lit16 v12, v6, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v9

    if-nez v12, :cond_7

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    move/from16 v12, v21

    :goto_5
    or-int v12, v22, v12

    move/from16 v22, v12

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v12, :cond_9

    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v25

    goto :goto_6

    :cond_8
    move/from16 v12, v24

    :goto_6
    or-int v22, v22, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v26, v6, v12

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v22, v22, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v6, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/4 v9, 0x0

    if-nez v29, :cond_d

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v22, v22, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v32, v6, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_f

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v34

    goto :goto_9

    :cond_e
    move/from16 v32, v33

    :goto_9
    or-int v22, v22, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v6, v32

    if-nez v32, :cond_11

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v32, 0x2000000

    :goto_a
    or-int v22, v22, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v6, v32

    if-nez v32, :cond_13

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v32, 0x10000000

    :goto_b
    or-int v22, v22, v32

    :cond_13
    move/from16 v35, v22

    and-int/lit8 v22, v7, 0x6

    if-nez v22, :cond_15

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v9, v7, v16

    goto :goto_d

    :cond_15
    move v9, v7

    :goto_d
    and-int/lit8 v16, v7, 0x30

    move/from16 v0, p6

    if-nez v16, :cond_17

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v9, v9, v17

    :cond_17
    move/from16 v16, v12

    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v9, v9, v19

    :cond_19
    and-int/lit16 v12, v7, 0xc00

    const/4 v0, 0x0

    if-nez v12, :cond_1b

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v9, v9, v21

    :cond_1b
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_1d

    invoke-virtual {v8, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v9, v9, v24

    :cond_1d
    and-int v12, v7, v16

    if-nez v12, :cond_1f

    invoke-virtual {v8, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v9, v9, v27

    :cond_1f
    and-int v12, v7, v26

    if-nez v12, :cond_21

    invoke-virtual {v8, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v9, v9, v30

    :cond_21
    and-int v12, v7, v29

    if-nez v12, :cond_23

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v9, v9, v33

    :cond_23
    move/from16 v24, v9

    const v9, 0x12492493

    move/from16 v12, v35

    and-int/2addr v9, v12

    const v0, 0x12492492

    if-ne v9, v0, :cond_25

    const v0, 0x492493

    and-int v0, v24, v0

    const v9, 0x492492

    if-eq v0, v9, :cond_24

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v9, v12, 0x1

    invoke-virtual {v8, v9, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    shr-int/lit8 v0, v24, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v8, v0}, Lf60;->G(Lqa4;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v9, Lb03;->c:Lb03;

    move/from16 v26, v0

    sget-object v0, Lb03;->b:Lb03;

    sget-object v2, Lb03;->a:Lb03;

    if-eqz v26, :cond_26

    move-object v4, v2

    goto :goto_10

    :cond_26
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_27

    move-object v4, v0

    goto :goto_10

    :cond_27
    move-object v4, v9

    :goto_10
    if-nez p7, :cond_28

    iget-wide v5, v15, Lx77;->z:J

    goto :goto_11

    :cond_28
    if-eqz v26, :cond_29

    iget-wide v5, v15, Lx77;->x:J

    goto :goto_11

    :cond_29
    iget-wide v5, v15, Lx77;->y:J

    :goto_11
    sget-object v7, Ljh7;->a:Lmi6;

    invoke-virtual {v8, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhh7;

    iget-object v10, v7, Lhh7;->j:Loa7;

    iget-object v7, v7, Lhh7;->l:Loa7;

    move-object/from16 v27, v10

    invoke-virtual/range {v27 .. v27}, Loa7;->b()J

    move-result-wide v10

    move/from16 v28, v12

    sget-wide v12, Lb11;->i:J

    invoke-static {v10, v11, v12, v13}, Lb11;->d(JJ)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v7}, Loa7;->b()J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lb11;->d(JJ)Z

    move-result v10

    if-eqz v10, :cond_2b

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Loa7;->b()J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lb11;->d(JJ)Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v7}, Loa7;->b()J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lb11;->d(JJ)Z

    move-result v10

    if-eqz v10, :cond_2c

    :cond_2b
    const/4 v10, 0x1

    goto :goto_12

    :cond_2c
    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v7}, Loa7;->b()J

    move-result-wide v11

    const-wide/16 v16, 0x10

    if-eqz v10, :cond_2e

    cmp-long v13, v11, v16

    if-eqz v13, :cond_2d

    goto :goto_13

    :cond_2d
    move-wide v11, v5

    :cond_2e
    :goto_13
    invoke-virtual/range {v27 .. v27}, Loa7;->b()J

    move-result-wide v18

    if-eqz v10, :cond_30

    cmp-long v13, v18, v16

    if-eqz v13, :cond_2f

    goto :goto_14

    :cond_2f
    move-wide/from16 v29, v5

    goto :goto_15

    :cond_30
    :goto_14
    move-wide/from16 v29, v18

    :goto_15
    if-eqz p3, :cond_31

    const/4 v13, 0x1

    :goto_16
    move-object/from16 v31, v7

    goto :goto_17

    :cond_31
    const/4 v13, 0x0

    goto :goto_16

    :goto_17
    const-string v7, "TextFieldInputState"

    move/from16 v32, v10

    const/16 v10, 0x30

    invoke-static {v4, v7, v8, v10}, Lje7;->e(Ljava/lang/Object;Ljava/lang/String;Lb61;I)Lfe7;

    move-result-object v4

    iget-object v7, v4, Lfe7;->a:Lu51;

    iget-object v10, v4, Lfe7;->d:Ltv4;

    move-object/from16 v16, v4

    sget-object v4, Ln94;->b:Ln94;

    invoke-static {v4, v8}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v19

    sget-object v20, Lz71;->E:Log7;

    invoke-virtual {v7}, Lu51;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb03;

    move-object/from16 v17, v4

    const v4, -0x559dce72

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v4, :cond_35

    move-object/from16 v35, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_34

    const/4 v7, 0x2

    if-ne v4, v7, :cond_33

    :cond_32
    :goto_18
    move/from16 v4, v34

    :goto_19
    const/4 v7, 0x0

    goto :goto_1a

    :cond_33
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_34
    if-eqz v13, :cond_32

    move/from16 v4, v33

    goto :goto_19

    :cond_35
    move-object/from16 v35, v7

    goto :goto_18

    :goto_1a
    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v10}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb03;

    const v7, -0x559dce72

    invoke-virtual {v8, v7}, Lh61;->e0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v7, 0x1

    if-eq v4, v7, :cond_38

    const/4 v7, 0x2

    if-ne v4, v7, :cond_37

    :cond_36
    move/from16 v4, v34

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_37
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_38
    if-eqz v13, :cond_36

    move/from16 v4, v33

    goto :goto_1b

    :goto_1c
    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lfe7;->f()Lae7;

    const v4, -0x2a50698e

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v7

    move-object/from16 v4, v21

    sget-object v8, Ln94;->d:Ln94;

    invoke-static {v8, v4}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v36

    move-object/from16 v40, v7

    sget-object v7, Ln94;->e:Ln94;

    invoke-static {v7, v4}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v7

    invoke-virtual/range {v35 .. v35}, Lu51;->f()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lb03;

    move-object/from16 v18, v7

    const v7, -0x4128d333

    invoke-virtual {v4, v7}, Lh61;->e0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3c

    move-object/from16 v37, v10

    const/4 v10, 0x1

    if-eq v7, v10, :cond_3a

    const/4 v10, 0x2

    if-ne v7, v10, :cond_39

    :goto_1d
    move/from16 v7, v33

    :goto_1e
    const/4 v10, 0x0

    goto :goto_20

    :cond_39
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3a
    if-eqz v13, :cond_3b

    goto :goto_1d

    :cond_3b
    :goto_1f
    move/from16 v7, v34

    goto :goto_1e

    :cond_3c
    move-object/from16 v37, v10

    goto :goto_1f

    :goto_20
    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb03;

    const v10, -0x4128d333

    invoke-virtual {v4, v10}, Lh61;->e0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3f

    const/4 v10, 0x1

    if-eq v7, v10, :cond_3e

    const/4 v10, 0x2

    if-ne v7, v10, :cond_3d

    :goto_21
    move/from16 v7, v33

    :goto_22
    const/4 v10, 0x0

    goto :goto_23

    :cond_3d
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3e
    if-eqz v13, :cond_3f

    goto :goto_21

    :cond_3f
    move/from16 v7, v34

    goto :goto_22

    :goto_23
    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lfe7;->f()Lae7;

    move-result-object v10

    move-object/from16 v19, v7

    const v7, -0x3aa6c997

    invoke-virtual {v4, v7}, Lh61;->e0(I)V

    invoke-interface {v10, v2, v0}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v7

    if-eqz v7, :cond_41

    :cond_40
    move-object/from16 v7, v36

    :goto_24
    const/4 v10, 0x0

    goto :goto_25

    :cond_41
    invoke-interface {v10, v0, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-interface {v10, v9, v0}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    move-object/from16 v7, v18

    goto :goto_24

    :goto_25
    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v22}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v0

    invoke-virtual/range {v35 .. v35}, Lu51;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb03;

    const v7, -0x4b028119

    invoke-virtual {v4, v7}, Lh61;->e0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_43

    const/4 v10, 0x1

    if-eq v2, v10, :cond_45

    const/4 v10, 0x2

    if-ne v2, v10, :cond_44

    :cond_43
    move/from16 v2, v34

    :goto_26
    const/4 v10, 0x0

    goto :goto_27

    :cond_44
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_45
    if-eqz v13, :cond_43

    move/from16 v2, v33

    goto :goto_26

    :goto_27
    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb03;

    invoke-virtual {v4, v7}, Lh61;->e0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_46

    const/4 v10, 0x1

    if-eq v2, v10, :cond_48

    const/4 v10, 0x2

    if-ne v2, v10, :cond_47

    :cond_46
    move/from16 v33, v34

    :goto_28
    const/4 v10, 0x0

    goto :goto_29

    :cond_47
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_48
    if-eqz v13, :cond_46

    goto :goto_28

    :goto_29
    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lfe7;->f()Lae7;

    const v2, 0x7ebca8cb

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v19, v36

    invoke-static/range {v16 .. v22}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v2

    invoke-static {v8, v4}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v19

    invoke-virtual/range {v37 .. v37}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb03;

    const v8, -0xc5f552

    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    sget-object v9, Lg87;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_49

    move-wide/from16 v17, v11

    :goto_2a
    const/4 v10, 0x0

    goto :goto_2b

    :cond_49
    move-wide/from16 v17, v29

    goto :goto_2a

    :goto_2b
    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    invoke-static/range {v17 .. v18}, Lb11;->g(J)Lo11;

    move-result-object v7

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, La61;->a:Lxj0;

    if-nez v10, :cond_4b

    if-ne v13, v8, :cond_4a

    goto :goto_2c

    :cond_4a
    move-object/from16 v17, v9

    goto :goto_2d

    :cond_4b
    :goto_2c
    sget-object v10, Lxg;->C:Lxg;

    new-instance v13, Lke;

    move-object/from16 v17, v9

    const/16 v9, 0xa

    invoke-direct {v13, v7, v9}, Lke;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Log7;

    invoke-direct {v7, v10, v13}, Log7;-><init>(Lue2;Lue2;)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v13, v7

    :goto_2d
    move-object/from16 v20, v13

    check-cast v20, Log7;

    invoke-virtual/range {v35 .. v35}, Lu51;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb03;

    const v9, -0xc5f552

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v17, v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_4c

    move-wide/from16 v38, v11

    move-wide/from16 v10, v38

    :goto_2e
    const/4 v7, 0x0

    goto :goto_2f

    :cond_4c
    move-wide/from16 v38, v11

    move-wide/from16 v10, v29

    goto :goto_2e

    :goto_2f
    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    new-instance v12, Lb11;

    invoke-direct {v12, v10, v11}, Lb11;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb03;

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v17, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4d

    move-wide/from16 v10, v38

    goto :goto_30

    :cond_4d
    move-wide/from16 v10, v29

    :goto_30
    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    new-instance v9, Lb11;

    invoke-direct {v9, v10, v11}, Lb11;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lfe7;->f()Lae7;

    const v10, 0x747961b9

    invoke-virtual {v4, v10}, Lh61;->e0(I)V

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v22}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v10

    invoke-virtual/range {v37 .. v37}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb03;

    const v9, -0x1bb38f5d

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    invoke-static {v5, v6}, Lb11;->g(J)Lo11;

    move-result-object v7

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4e

    if-ne v12, v8, :cond_4f

    :cond_4e
    sget-object v11, Lxg;->C:Lxg;

    new-instance v12, Lke;

    const/16 v13, 0xa

    invoke-direct {v12, v7, v13}, Lke;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Log7;

    invoke-direct {v7, v11, v12}, Log7;-><init>(Lue2;Lue2;)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v7

    :cond_4f
    move-object/from16 v20, v12

    check-cast v20, Log7;

    invoke-virtual/range {v35 .. v35}, Lu51;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb03;

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    new-instance v11, Lb11;

    invoke-direct {v11, v5, v6}, Lb11;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb03;

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    new-instance v9, Lb11;

    invoke-direct {v9, v5, v6}, Lb11;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lfe7;->f()Lae7;

    const v5, 0x46fc0e6e

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v22}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v4

    move-object/from16 v13, v21

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_50

    new-instance v5, Lf87;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_50
    move-object v12, v5

    check-cast v12, Lf87;

    const/16 v16, 0x0

    if-nez p3, :cond_51

    const v4, -0x70c16e39

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    move-object/from16 v44, v8

    move-object/from16 v3, v16

    move-object/from16 v5, v27

    move/from16 v43, v28

    const/16 v23, 0x1

    goto :goto_31

    :cond_51
    const/4 v5, 0x0

    const v6, -0x70c16e38

    invoke-virtual {v13, v6}, Lh61;->e0(I)V

    move-object v6, v8

    move-object v8, v4

    new-instance v4, Li84;

    move-object/from16 v11, p3

    move v3, v5

    move-object/from16 v44, v6

    move-object/from16 v5, v27

    move/from16 v43, v28

    move-object/from16 v6, v31

    move/from16 v9, v32

    move-object/from16 v7, v40

    const/16 v23, 0x1

    invoke-direct/range {v4 .. v12}, Li84;-><init>(Loa7;Loa7;Lce7;Lce7;ZLce7;Lkf2;Lf87;)V

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    move-object v3, v4

    :goto_31
    if-nez p7, :cond_52

    iget-wide v6, v15, Lx77;->D:J

    goto :goto_32

    :cond_52
    if-eqz v26, :cond_53

    iget-wide v6, v15, Lx77;->B:J

    goto :goto_32

    :cond_53
    iget-wide v6, v15, Lx77;->C:J

    :goto_32
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v44

    if-ne v4, v10, :cond_54

    sget-object v4, Lke6;->d:Lke6;

    new-instance v8, Lx2;

    const/16 v9, 0x8

    invoke-direct {v8, v0, v9}, Lx2;-><init>(Lxh6;I)V

    invoke-static {v4, v8}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v4

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, Lxh6;

    if-eqz p4, :cond_55

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_55

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, -0x70b07c28

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    new-instance v4, Ld87;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Ld87;-><init>(Lce7;JLoa7;Lif2;)V

    const v0, 0x53c6f2c5

    invoke-static {v0, v4, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    goto :goto_33

    :cond_55
    const/4 v7, 0x0

    const v0, -0x70aa6c96

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    move-object/from16 v0, v16

    :goto_33
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_56

    sget-object v4, Lke6;->d:Lke6;

    new-instance v5, Lx2;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lx2;-><init>(Lxh6;I)V

    invoke-static {v4, v5}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v4

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lxh6;

    const v2, -0x709f7ed6

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    const v2, -0x7096b376

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    const v2, -0x7094085f

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    if-nez p7, :cond_57

    iget-wide v4, v15, Lx77;->v:J

    goto :goto_34

    :cond_57
    if-eqz v26, :cond_58

    iget-wide v4, v15, Lx77;->t:J

    goto :goto_34

    :cond_58
    iget-wide v4, v15, Lx77;->u:J

    :goto_34
    if-nez v1, :cond_59

    const v2, -0x708fc380

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    move-object/from16 v4, v16

    goto :goto_35

    :cond_59
    const/4 v7, 0x0

    const v2, -0x708fc37f

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    new-instance v2, Le87;

    invoke-direct {v2, v4, v5, v1}, Le87;-><init>(JLif2;)V

    const v4, 0x4f8b22f9

    invoke-static {v4, v2, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    move-object v4, v2

    :goto_35
    const v2, -0x708b48fc

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    const v2, -0x7075f34a

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5a

    new-instance v2, Lub6;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Lub6;-><init>(J)V

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Ltb4;

    new-instance v5, Lc87;

    move-object/from16 v8, p2

    move-object/from16 v6, p11

    invoke-direct {v5, v2, v8, v14, v6}, Lc87;-><init>(Ltb4;Lj87;Lzt4;Lg41;)V

    const v9, 0x1f7a6892

    invoke-static {v9, v5, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    new-instance v36, Lje3;

    const/16 v37, 0x0

    const/16 v38, 0x5

    const-class v39, Lxh6;

    const-string v41, "value"

    const-string v42, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v36 .. v42}, Lje3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v36

    move-object/from16 v5, v40

    new-instance v12, Lh87;

    invoke-direct {v12, v9}, Lh87;-><init>(Lyi5;)V

    move/from16 v9, v43

    and-int/lit16 v7, v9, 0x1c00

    move-object/from16 p12, v0

    const/16 v0, 0x800

    if-ne v7, v0, :cond_5b

    goto :goto_36

    :cond_5b
    const/16 v23, 0x0

    :goto_36
    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v23, v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5c

    if-ne v7, v10, :cond_5d

    :cond_5c
    new-instance v7, Lpo6;

    invoke-direct {v7, v8, v5, v2}, Lpo6;-><init>(Lj87;Lce7;Ltb4;)V

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5d
    move-object v10, v7

    check-cast v10, Lue2;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v24, 0x15

    const/high16 v5, 0xe000000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shl-int/lit8 v2, v9, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const v2, 0xe000

    shr-int/lit8 v5, v24, 0x3

    and-int/2addr v2, v5

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    move-object v9, v12

    move-object/from16 v12, v16

    move-object/from16 v1, v16

    move/from16 v16, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v1

    move/from16 v7, p6

    move-object/from16 v1, p12

    move v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, Lht4;->c(Lif2;Lkf2;Lif2;Lif2;Lif2;Lif2;Lif2;ZLj87;Lh87;Lue2;Lg41;Lif2;Lzt4;Lb61;II)V

    move-object v4, v14

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    goto :goto_37

    :cond_5e
    move-object v4, v8

    invoke-virtual {v4}, Lh61;->X()V

    :goto_37
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_5f

    new-instance v0, La87;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, La87;-><init>(Ljava/lang/CharSequence;Lif2;Lj87;Lkf2;Lif2;Lif2;ZZLqa4;Lzt4;Lx77;Lg41;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_5f
    return-void
.end method

.method public static c0(Lif2;)Lg66;
    .locals 1

    new-instance v0, Lg66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Ln80;->E(Lic1;Lic1;Lif2;)Lic1;

    move-result-object p0

    iput-object p0, v0, Lg66;->c:Lic1;

    return-object v0
.end method

.method public static final d(JLoa7;Lif2;Lb61;I)V
    .locals 9

    move-object v6, p4

    check-cast v6, Lh61;

    const v0, 0x17a3cff9

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0, p1}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {v6, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, p5, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v6, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lh61;->X()V

    :goto_4
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lqj5;

    const/4 v2, 0x1

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lqj5;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static d0(IIJ)Lmo;
    .locals 26

    sget-wide v2, Le11;->v:J

    const-string v1, " + "

    new-instance v4, Lko;

    invoke-direct {v4}, Lko;-><init>()V

    new-instance v5, Leg6;

    const/16 v23, 0x0

    const v24, 0xfffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v6, p2

    invoke-direct/range {v5 .. v24}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v4, v5}, Lko;->f(Leg6;)I

    move-result v5

    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4, v5}, Lko;->d(I)V

    if-lez p1, :cond_0

    move-object v5, v1

    new-instance v1, Leg6;

    const/16 v19, 0x0

    const v20, 0xfffe

    move-object v7, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    move-object/from16 v0, v22

    invoke-direct/range {v1 .. v20}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v14, v25

    invoke-virtual {v14, v1}, Lko;->f(Leg6;)I

    move-result v1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lko;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14, v1}, Lko;->d(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v1}, Lko;->d(I)V

    throw v0

    :cond_0
    move-object v14, v4

    :goto_0
    invoke-virtual {v14}, Lko;->g()Lmo;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v14, v4

    invoke-virtual {v14, v5}, Lko;->d(I)V

    throw v0
.end method

.method public static final e(JLif2;Lb61;I)V
    .locals 3

    check-cast p3, Lh61;

    const v0, 0x2330c171

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0, p1}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljb1;->a:Lc71;

    new-instance v2, Lb11;

    invoke-direct {v2, p0, p1}, Lb11;-><init>(J)V

    invoke-virtual {v1, v2}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lh61;->X()V

    :goto_3
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Ly47;

    invoke-direct {v0, p0, p1, p2, p4}, Ly47;-><init>(JLif2;I)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final e0(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v3, p4

    move-object/from16 v8, p1

    check-cast v8, Lh61;

    const v2, -0x2a11c827

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v8, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    const/16 v7, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    move v9, v2

    and-int/lit16 v2, v9, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v5, :cond_6

    move v2, v11

    goto :goto_4

    :cond_6
    move v2, v10

    :goto_4
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v8, v5, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, La61;->a:Lxj0;

    if-ne v2, v13, :cond_7

    invoke-static {v12}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v2

    check-cast v5, Ltm;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ltb4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit16 v15, v9, 0x380

    if-ne v15, v7, :cond_9

    move v7, v11

    goto :goto_5

    :cond_9
    move v7, v10

    :goto_5
    and-int/lit8 v15, v9, 0x70

    if-ne v15, v6, :cond_a

    move v10, v11

    :cond_a
    or-int v6, v7, v10

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v13, :cond_c

    :cond_b
    move-object v6, v2

    new-instance v2, Lzn5;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lzn5;-><init>(ZZLtm;Ltb4;Lic1;)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_c
    check-cast v7, Lif2;

    invoke-static {v8, v7, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v3, Le11;->h:J

    sget-wide v6, Le11;->i:J

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v13, :cond_e

    :cond_d
    new-instance v11, Lvf5;

    const/16 v10, 0xb

    invoke-direct {v11, v5, v10}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v8, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lue2;

    invoke-static {v2, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v30, Lqg7;->o:Lg41;

    and-int/lit8 v5, v9, 0xe

    or-int/lit16 v5, v5, 0x6180

    const/high16 v34, 0x180000

    const v35, 0x3ffffe8

    move/from16 v32, v5

    const/4 v5, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_6

    :cond_f
    move-object/from16 v31, v8

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_6
    invoke-virtual/range {v31 .. v31}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lwf5;

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v3, v1, v4, v5, v0}, Lwf5;-><init>(Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final f0(DLuj5;Luj5;)Luj5;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luj5;

    iget-wide v1, p2, Luj5;->a:D

    iget-wide v3, p3, Luj5;->a:D

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide p0

    iget-wide v1, p2, Luj5;->b:D

    iget-wide v3, p3, Luj5;->b:D

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final g(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, -0x450c4be8

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0}, Lop4;->n0(Lb61;)Z

    move-result v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-ne v4, v7, :cond_4

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ltd1;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_5

    invoke-static {v8, v0}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v12

    :cond_5
    check-cast v12, Lpa4;

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v13

    and-int/lit8 v14, v2, 0x70

    if-ne v14, v5, :cond_6

    const/4 v8, 0x1

    :cond_6
    or-int v5, v13, v8

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    if-ne v8, v7, :cond_8

    :cond_7
    move-object v7, v4

    goto :goto_4

    :cond_8
    move-object v4, v8

    move-object v8, v12

    goto :goto_5

    :goto_4
    new-instance v4, Lg80;

    const/4 v5, 0x2

    move-object v8, v12

    invoke-direct/range {v4 .. v9}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v5, Ls47;->s:Lz70;

    sget-object v6, Lx33;->g:Lke6;

    sget-object v12, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    invoke-static {v13}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v13

    const/high16 v14, 0x43e30000    # 454.0f

    const/4 v15, 0x0

    invoke-static {v14, v15, v3, v13}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v13

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14, v15, v3, v13}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/16 v13, 0x36

    invoke-static {v6, v5, v0, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v0, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v0, v13}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v18, v2

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v7, Lx33;->e:Lju;

    move-object/from16 v16, v8

    const/16 v8, 0x30

    invoke-static {v7, v5, v0, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    move/from16 v20, v9

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v0}, Lh61;->i0()V

    move-object/from16 v17, v12

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    invoke-static {v0, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v12, v16

    check-cast v12, Lqv4;

    invoke-virtual {v12}, Lqv4;->h()I

    move-result v3

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0xd

    move-object v8, v13

    const/4 v13, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    move-object v9, v15

    const/4 v15, 0x0

    move-object v10, v8

    move-object v8, v14

    move/from16 v14, v24

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    new-instance v14, Ls41;

    const/16 v15, 0x19

    invoke-direct {v14, v15}, Ls41;-><init>(I)V

    invoke-static {v13, v14}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v13

    const/high16 v14, 0x43520000    # 210.0f

    invoke-static {v13, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v13

    and-int/lit8 v14, v18, 0xe

    invoke-static {v3, v14, v0, v13, v1}, Lop4;->h(IILb61;Lu84;Z)V

    const/4 v13, 0x0

    move v3, v14

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    or-int/lit16 v3, v3, 0x180

    move/from16 v14, v20

    invoke-static {v1, v14, v13, v0, v3}, Lop4;->l(ZZLu84;Lb61;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    const/16 v15, 0x30

    invoke-static {v7, v5, v0, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object/from16 p3, v4

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    invoke-static {v0, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v8, v0, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shl-int/lit8 v2, v18, 0x3

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v4, p3

    invoke-static {v2, v0, v4, v1, v14}, Lop4;->f(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v12, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v0, v2}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v4, Le11;->a:J

    const/4 v3, 0x1

    sget-wide v7, Le11;->v0:J

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-object v31, Lqg7;->n:Lg41;

    shr-int/lit8 v6, v18, 0x6

    and-int/lit8 v6, v6, 0xe

    const v9, 0x1861b0

    or-int v33, v6, v9

    const/high16 v35, 0x180000

    const v36, 0x3fbffa8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x6000000

    move-object/from16 v32, v10

    move-wide v10, v7

    move-object/from16 v3, v32

    move-object/from16 v32, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v32

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v2, v0

    invoke-virtual {v2}, Lh61;->X()V

    :goto_9
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lgp0;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final g0(Ljava/util/List;)Lpv;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x2

    if-gt v14, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v1, v3}, Lpv;->t(Luj5;)V

    :goto_0
    if-ge v2, v14, :cond_1

    add-int v3, v2, v14

    add-int/lit8 v3, v3, -0x1

    rem-int/2addr v3, v14

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v15, v2, 0x1

    rem-int v5, v15, v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v2, v2, 0x2

    rem-int/2addr v2, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v8, v4, Luj5;->a:D

    iget-wide v6, v5, Luj5;->a:D

    move-wide v12, v8

    iget-wide v8, v3, Luj5;->a:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lcf0;->B(DDDD)D

    move-result-wide v24

    iget-wide v8, v4, Luj5;->b:D

    iget-wide v4, v5, Luj5;->b:D

    iget-wide v10, v3, Luj5;->b:D

    move-wide/from16 v16, v4

    move-wide/from16 v22, v8

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v3

    move-wide v8, v12

    move-wide/from16 v18, v22

    move-wide v12, v6

    iget-wide v6, v2, Luj5;->a:D

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lu10;->x(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Luj5;->b:D

    move-wide/from16 v22, v16

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v7

    move-wide v10, v7

    move-wide v8, v3

    move-wide v2, v12

    move-wide v12, v10

    move-wide v10, v5

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    move v2, v15

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static final h(IILb61;Lu84;Z)V
    .locals 22

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v11, p4

    move-object/from16 v12, p2

    check-cast v12, Lh61;

    const v3, 0xf51795d

    invoke-virtual {v12, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v11}, Lh61;->h(Z)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v5, v7, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v12, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v12}, Lop4;->n0(Lb61;)Z

    move-result v15

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v14, La61;->a:Lxj0;

    if-ne v5, v14, :cond_4

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ltb4;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v10, v3, 0xe

    if-ne v10, v4, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6

    if-ne v10, v14, :cond_7

    :cond_6
    new-instance v10, Lly0;

    const/4 v4, 0x6

    invoke-direct {v10, v11, v5, v7, v4}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lif2;

    invoke-static {v12, v10, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_8

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v4

    check-cast v18, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_9

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ltb4;

    invoke-static {v15, v12}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v9

    invoke-static {v12}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v6, :cond_a

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    new-instance v3, Lb5;

    invoke-direct {v3, v0, v5, v4, v7}, Lb5;-><init>(ILtb4;Ltb4;Lic1;)V

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lif2;

    invoke-static {v12, v3, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v3, v9

    const/4 v9, 0x0

    const v10, 0x7ffff

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    move-object/from16 v0, v16

    move-object/from16 v13, v20

    invoke-static/range {v2 .. v10}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v3

    invoke-virtual {v12, v15}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v14, :cond_e

    :cond_d
    move-object v4, v14

    goto :goto_6

    :cond_e
    move-object v4, v14

    goto :goto_7

    :goto_6
    new-instance v14, Lct;

    move/from16 v16, v15

    const/4 v15, 0x1

    move-object/from16 v21, v19

    move/from16 v19, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    invoke-direct/range {v14 .. v19}, Lct;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v15, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v3, v6, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    invoke-virtual {v12, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v15}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v4, :cond_10

    :cond_f
    new-instance v14, Lvi5;

    move/from16 v16, v15

    move-object v15, v13

    invoke-direct/range {v14 .. v19}, Lvi5;-><init>(Lov4;ZLtb4;Ltb4;Ltb4;)V

    move/from16 v15, v16

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_10
    check-cast v7, Lkf2;

    const/4 v5, 0x0

    invoke-static {v3, v7, v12, v5}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v12, v15}, Lh61;->h(Z)Z

    move-result v3

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v14, Lbo5;

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, Lbo5;-><init>(ZLfo2;Ltb4;Ltb4;Ltb4;Lic1;)V

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_12
    check-cast v5, Lif2;

    invoke-static {v12, v5, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v12}, Lh61;->X()V

    :goto_8
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, Lwi5;

    move/from16 v4, p0

    invoke-direct {v3, v11, v4, v2, v1}, Lwi5;-><init>(ZILu84;I)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static h0(Lme6;)Lme6;
    .locals 6

    instance-of v0, p0, Lte7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lte7;

    iget-wide v2, v0, Lte7;->t:J

    invoke-static {}, Lhr4;->t()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lte7;->r:Lue2;

    return-object p0

    :cond_0
    instance-of v0, p0, Lue7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lue7;

    iget-wide v2, v0, Lue7;->i:J

    invoke-static {}, Lhr4;->t()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lue7;->h:Lue2;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lte6;->g(Lme6;Lue2;Z)Lme6;

    move-result-object p0

    invoke-virtual {p0}, Lme6;->j()Lme6;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    check-cast v6, Lh61;

    const v1, 0x6b86690a

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    move v7, v1

    and-int/lit8 v1, v7, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v3, v7, 0x1

    invoke-virtual {v6, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v3, v2, v6, v1, v5}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_5

    invoke-static {v6}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v6, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ltd1;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    new-instance v3, Lfs;

    invoke-direct {v3, v2, v5}, Lfs;-><init>(Ls96;I)V

    invoke-static {v3}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v8

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v8

    check-cast v5, Lxh6;

    sget-wide v8, Le11;->a:J

    const/high16 v3, 0x420c0000    # 35.0f

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static {v3, v3, v11, v11, v10}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v10

    new-instance v0, Lhs;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Ltd1;Ls96;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh6;)V

    const v1, 0x5f5d8368

    invoke-static {v1, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    and-int/lit8 v0, v7, 0xe

    const/high16 v1, 0x180000

    or-int v17, v0, v1

    const/16 v18, 0xc06

    const/16 v19, 0x1b9a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v6

    move-wide v6, v8

    const-wide/16 v8, 0x0

    move-object v5, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v19}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Loo;

    const/16 v3, 0x13

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static i0(Lvd;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lte6;->b:Luu5;

    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme6;

    instance-of v1, v0, Lte7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lte7;

    iget-wide v2, v1, Lte7;->t:J

    invoke-static {}, Lhr4;->t()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lte7;->r:Lue2;

    iget-object v3, v1, Lte7;->s:Lue2;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lte7;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lte6;->k(Lue2;Lue2;Z)Lue2;

    move-result-object p0

    iput-object p0, v4, Lte7;->r:Lue2;

    check-cast v0, Lte7;

    iput-object v3, v0, Lte7;->s:Lue2;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lte7;->r:Lue2;

    iput-object v3, v1, Lte7;->s:Lue2;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lte7;->r:Lue2;

    iput-object v3, v1, Lte7;->s:Lue2;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lrb4;

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lme6;->u(Lue2;)Lme6;

    move-result-object p0

    goto :goto_2

    :goto_0
    new-instance v0, Lte7;

    instance-of v2, v1, Lrb4;

    if-eqz v2, :cond_3

    check-cast v1, Lrb4;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lte7;-><init>(Lrb4;Lue2;Lue2;ZZ)V

    move-object p0, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lme6;->j()Lme6;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lme6;->q(Lme6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lme6;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lme6;->q(Lme6;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Lme6;->c()V

    throw p1
.end method

.method public static final j(Loj6;Lb61;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x74ecfe52

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Loj6;->G:Lwo5;

    invoke-static {v3, v2, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt5;

    if-nez v3, :cond_2

    const v3, 0x38d2fc85

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    goto/16 :goto_2

    :cond_2
    const v4, 0x38d2fc86

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    sget-wide v9, Le11;->q1:J

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lau5;

    invoke-direct {v5, v0, v6}, Lau5;-><init>(Loj6;I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lbu5;

    invoke-direct {v4, v0}, Lbu5;-><init>(Loj6;)V

    const v8, -0x7469ba0f

    invoke-static {v8, v4, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    new-instance v8, Lcu5;

    invoke-direct {v8, v3, v6}, Lcu5;-><init>(Lzt5;I)V

    const v11, 0x413bd16d

    invoke-static {v11, v8, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    new-instance v11, Lcu5;

    invoke-direct {v11, v3, v7}, Lcu5;-><init>(Lzt5;I)V

    const v3, 0x6ea5344c

    invoke-static {v3, v11, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const v19, 0x61b0030

    const/16 v20, 0x3e9c

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v18, v2

    move-object v2, v5

    const/4 v5, 0x0

    move v11, v6

    move-object v6, v8

    const/4 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v0, v21

    invoke-static/range {v2 .. v20}, Lz71;->e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lh61;->X()V

    :goto_2
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lbu5;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lbu5;-><init>(Loj6;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final j0(Ls92;Lgm;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Ls92;

    iget-object v2, p0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lwb4;

    new-array v3, v0, [Lt84;

    invoke-direct {v2, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object v3, p0, Lt84;->f:Lt84;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Li80;->q(Lwb4;Lt84;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lwb4;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt84;

    iget v6, v3, Lt84;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lt84;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Ls92;

    if-eqz v8, :cond_5

    check-cast v3, Ls92;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lsn1;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lt84;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lwb4;

    new-array v10, v0, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lt84;->f:Lt84;

    goto :goto_2

    :cond_d
    sget-object v0, Lv92;->b:Lv92;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Ls92;

    invoke-static {v0}, Lt70;->a0(Ls92;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lop4;->u(Ls92;Lgm;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final k(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lea7;->c:I

    return-wide p0
.end method

.method public static final k0(Ls92;Lgm;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Ls92;

    iget-object v2, p0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lwb4;

    new-array v3, v0, [Lt84;

    invoke-direct {v2, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object v3, p0, Lt84;->f:Lt84;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Li80;->q(Lwb4;Lt84;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lwb4;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt84;

    iget v6, v3, Lt84;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lt84;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Ls92;

    if-eqz v8, :cond_5

    check-cast v3, Ls92;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lsn1;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lt84;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lwb4;

    new-array v10, v0, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lt84;->f:Lt84;

    goto :goto_2

    :cond_d
    sget-object v0, Lv92;->b:Lv92;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Ls92;

    invoke-static {v2}, Lt70;->a0(Ls92;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Lop4;->V(Ls92;Lgm;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final l(ZZLu84;Lb61;I)V
    .locals 14

    move-object/from16 v6, p3

    check-cast v6, Lh61;

    const v0, -0x7eb7a4b7

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0}, Lh61;->h(Z)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, p1}, Lh61;->h(Z)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v5, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, La61;->a:Lxj0;

    if-ne v3, v11, :cond_4

    if-eqz p1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ltm;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v4, :cond_5

    move v4, v9

    goto :goto_4

    :cond_5
    move v4, v10

    :goto_4
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v8, :cond_6

    move v0, v9

    goto :goto_5

    :cond_6
    move v0, v10

    :goto_5
    or-int/2addr v0, v4

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v3

    const/4 v3, 0x0

    if-nez v0, :cond_7

    if-ne v4, v11, :cond_8

    :cond_7
    new-instance v0, Lht;

    const/4 v1, 0x1

    move v5, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lht;-><init>(ILtm;Lic1;ZZ)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_8
    check-cast v4, Lif2;

    invoke-static {v6, v4, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->s:Lz70;

    new-instance v1, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v8}, Lx41;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v1, v5, v9, v4}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_9

    new-instance v4, Lzc5;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lzc5;-><init>(I)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lue2;

    move-object/from16 v5, p2

    invoke-static {v5, v9, v4}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    const/16 v8, 0x36

    invoke-static {v1, v0, v6, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v12, v6, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v6, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v13, v6, Lh61;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v6, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_6
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v6, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v6, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v6, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v6, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v6, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110246

    invoke-static {v6, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v10, v7}, Lop4;->m(Ljava/lang/String;Lu84;Lb61;II)V

    const v0, 0x7f110247

    invoke-static {v6, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v11, :cond_c

    :cond_b
    new-instance v3, Lvf5;

    const/16 v1, 0xa

    invoke-direct {v3, v2, v1}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lue2;

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-static {v0, v1, v6, v10, v10}, Lop4;->m(Ljava/lang/String;Lu84;Lb61;II)V

    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    goto :goto_7

    :cond_d
    move-object/from16 v5, p2

    invoke-virtual {v6}, Lh61;->X()V

    :goto_7
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lg2;

    const/4 v5, 0x3

    move v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lg2;-><init>(ZZLjava/lang/Object;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final l0(Liy4;)Liy4;
    .locals 67

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_0

    const/16 v65, -0x1

    const/16 v66, 0x1f

    :goto_0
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

    return-object v0

    :cond_0
    const v65, 0x7fffffff

    const/16 v66, 0x1c

    goto :goto_0
.end method

.method public static final m(Ljava/lang/String;Lu84;Lb61;II)V
    .locals 26

    move-object/from16 v0, p2

    check-cast v0, Lh61;

    const v1, 0x7b6d4a74

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v2, :cond_4

    sget-object v2, Lr84;->b:Lr84;

    move-object/from16 v25, v2

    move v2, v1

    move-object/from16 v1, v25

    goto :goto_4

    :cond_4
    move v2, v1

    move-object v1, v3

    :goto_4
    sget-wide v3, Lb11;->d:J

    const/16 v5, 0x16

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v9, 0x1c

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v14

    new-instance v13, Ll67;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Ll67;-><init>(I)V

    and-int/lit8 v9, v2, 0xe

    const v10, 0x186180

    or-int/2addr v9, v10

    and-int/lit8 v2, v2, 0x70

    or-int v22, v9, v2

    const/16 v23, 0x30

    const v24, 0x3f3a8

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v6, v1

    goto :goto_5

    :cond_5
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    move-object v6, v3

    :goto_5
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lz90;

    const/4 v5, 0x6

    move-object/from16 v7, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v2 .. v7}, Lz90;-><init>(IIILu84;Ljava/lang/String;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final m0(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    cmpl-double p4, p0, p2

    if-ltz p4, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, p0, p2

    if-gez p4, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final n(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lnd7;->c:I

    return-wide p0
.end method

.method public static final n0(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final o(IIZLkotlin/jvm/functions/Function0;JLu84;Lb61;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v4, -0x2fa25d1f

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0xc00

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    const/high16 v6, 0x180000

    or-int/2addr v4, v6

    const v6, 0x92493

    and-int/2addr v6, v4

    const v7, 0x92492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v0, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int v4, v1, v2

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v0, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v5, v0, Lh61;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v0, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v0, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v0, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Ls47;->p:La80;

    sget-object v9, Lx33;->c:Liu;

    const/16 v3, 0x30

    invoke-static {v9, v14, v0, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v0}, Lh61;->i0()V

    move/from16 p6, v4

    iget-boolean v4, v0, Lh61;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    invoke-static {v0, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v9, 0x41a00000    # 20.0f

    move-object v10, v15

    sget-object v15, Lrb1;->b:Lxj0;

    if-eqz p2, :cond_7

    const v5, 0x71f6385d

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    const v5, 0x7f08010c

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v11

    move-object v5, v13

    invoke-static {v5, v9, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v13

    const/16 v19, 0x61b8

    const/16 v20, 0x68

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v0, v5

    invoke-static/range {v11 .. v20}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v13, v18

    invoke-static {v0, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v13, v3}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v3, Lb11;->d:J

    const/16 v5, 0x12

    const/16 v6, 0x1b6

    invoke-static {v5, v6, v3, v4, v13}, Lop4;->b(IIJLb61;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    move v6, v14

    const/4 v3, 0x1

    move-wide/from16 v14, p4

    goto/16 :goto_a

    :cond_7
    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    const/4 v14, 0x0

    const v3, 0x71fce635

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    invoke-static {v6, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v6, v5

    iget-wide v4, v13, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v13, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_7
    invoke-static {v13, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12, v13, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-lez p6, :cond_9

    const v3, 0x7f08010b

    :goto_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    const v3, 0x7f08010a

    goto :goto_8

    :goto_9
    invoke-static {v3, v13, v6}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v11

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v0, v3, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v19, 0x61b8

    const/16 v20, 0x68

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v13

    move-object v13, v3

    invoke-static/range {v11 .. v20}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v13, v18

    const v3, 0x606b9aad

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v0, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v13, v4}, Lht4;->e(Lb61;Lu84;)V

    move-wide/from16 v14, p4

    invoke-static {v1, v2, v14, v15}, Lop4;->d0(IIJ)Lmo;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v6, v13, v6, v5}, Lop4;->a(Lmo;ILb61;II)V

    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    :goto_a
    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    if-eqz p3, :cond_b

    const v4, -0x67397dc

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    sget-object v4, Lie0;->a:Lie0;

    invoke-virtual {v4}, Lie0;->a()Lu84;

    move-result-object v4

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, La61;->a:Lxj0;

    if-ne v5, v7, :cond_a

    invoke-static {v13}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_a
    check-cast v5, Lqa4;

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p3

    move/from16 v12, v21

    invoke-static/range {v4 .. v11}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v4

    invoke-static {v12, v13, v4}, Lfe0;->a(ILb61;Lu84;)V

    :goto_b
    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    goto :goto_c

    :cond_b
    move v12, v6

    const v4, -0x6af8005

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    move-object v7, v0

    goto :goto_d

    :cond_c
    move-wide/from16 v14, p4

    move-object v13, v0

    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v7, p6

    :goto_d
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lvj3;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-wide v5, v14

    invoke-direct/range {v0 .. v8}, Lvj3;-><init>(IIZLkotlin/jvm/functions/Function0;JLu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final o0(Lnw2;Lb61;)Luq7;
    .locals 12

    sget-object v0, La71;->h:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    iget v1, p0, Lnw2;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lgo1;->a()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lh61;->f(J)Z

    move-result v1

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Len2;

    invoke-direct {v1}, Len2;-><init>()V

    iget-object v2, p0, Lnw2;->f:Lrq7;

    invoke-static {v1, v2}, Lop4;->y(Len2;Lrq7;)V

    iget v2, p0, Lnw2;->b:F

    iget v3, p0, Lnw2;->c:F

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, Lnw2;->d:F

    iget v4, p0, Lnw2;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v8, v5

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    new-instance v0, Luq7;

    invoke-direct {v0, v1}, Luq7;-><init>(Len2;)V

    iget-object v1, p0, Lnw2;->a:Ljava/lang/String;

    iget-wide v6, p0, Lnw2;->g:J

    iget v8, p0, Lnw2;->h:I

    const-wide/16 v9, 0x10

    cmp-long v9, v6, v9

    if-eqz v9, :cond_3

    new-instance v9, Lqb0;

    invoke-direct {v9, v6, v7, v8}, Lqb0;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-boolean p0, p0, Lnw2;->i:Z

    new-instance v6, Lub6;

    invoke-direct {v6, v2, v3}, Lub6;-><init>(J)V

    iget-object v2, v0, Luq7;->f:Ltv4;

    invoke-virtual {v2, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Luq7;->k:Ltv4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Luq7;->l:Lpq7;

    iget-object v2, p0, Lpq7;->g:Ltv4;

    invoke-virtual {v2, v9}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lpq7;->i:Ltv4;

    new-instance v3, Lub6;

    invoke-direct {v3, v4, v5}, Lub6;-><init>(J)V

    invoke-virtual {v2, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lpq7;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Luq7;

    return-object v2
.end method

.method public static final p(Lmh2;DD)V
    .locals 299

    move-object/from16 v0, p0

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4055000000000000L    # 84.0

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-static {v0, v4, v5, v6, v7}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v4

    iget-wide v5, v4, Luj5;->a:D

    iget-wide v7, v4, Luj5;->b:D

    new-instance v17, Liy4;

    const v63, -0xf80035

    const/16 v64, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v28, 0x4046000000000000L    # 44.0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3feae147ae147ae1L    # 0.84

    const-wide/high16 v47, 0x4020000000000000L    # 8.0

    const-wide v49, 0x3fd999999999999aL    # 0.4

    const-wide v51, 0x3fe6666666666666L    # 0.7

    const-wide v53, 0x3fe199999999999aL    # 0.55

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    invoke-direct/range {v17 .. v64}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-wide/from16 v93, v45

    const v81, -0x91002d

    const/16 v82, 0x1f

    const-wide v22, -0x405e147ae147ae14L    # -0.035

    const-wide/high16 v24, -0x3ff8000000000000L    # -3.0

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x404d000000000000L    # 58.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fee666666666666L    # 0.95

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/high16 v55, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v95

    const v159, -0x11000d

    const/16 v160, 0x1f

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide v100, -0x4053d70a3d70a3d7L    # -0.055

    const-wide/high16 v102, -0x3ff0000000000000L    # -4.0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/high16 v126, 0x3ff0000000000000L    # 1.0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/high16 v133, -0x3fda000000000000L    # -11.0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    invoke-static/range {v95 .. v160}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v95

    const v81, -0x100025

    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v24, 0x0

    const-wide/high16 v28, 0x4049000000000000L    # 50.0

    const-wide/16 v48, 0x0

    const-wide/high16 v55, 0x4024000000000000L    # 10.0

    const-wide/16 v61, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const v81, -0x9028ad

    const-wide/16 v22, 0x0

    const-wide/high16 v24, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v28, -0x4020000000000000L    # -0.5

    const-wide v32, 0x3ff27ae147ae147bL    # 1.155

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v44, 0x4018000000000000L    # 6.0

    const-wide/high16 v55, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    sget-object v13, Loa6;->a:Lna6;

    iget-boolean v13, v13, Lna6;->a:Z

    if-eqz v13, :cond_0

    const-wide/16 v74, 0x0

    goto :goto_0

    :cond_0
    const-wide v18, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v74, v18

    :goto_0
    new-instance v163, Liy4;

    const v111, -0x8802f5

    const/16 v112, 0x1f

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide v70, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/16 v72, 0x0

    const-wide/high16 v76, 0x404a000000000000L    # 52.0

    const-wide v78, 0x4050800000000000L    # 66.0

    const-wide v80, 0x3feb851eb851eb85L    # 0.86

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const/16 v90, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide v101, 0x3fe199999999999aL    # 0.55

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    move-object/from16 v65, v163

    invoke-direct/range {v65 .. v112}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v227, -0x1000001

    const/16 v228, 0x1f

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const/16 v196, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/high16 v209, 0x3ff0000000000000L    # 1.0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    invoke-static/range {v163 .. v228}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v227, -0x800001

    const-wide/16 v209, 0x0

    invoke-static/range {v163 .. v228}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v18

    move-object/from16 v0, v163

    const v82, -0x4000045

    const/16 v83, 0x1f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, -0x4046666666666666L    # -0.1

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x4046000000000000L    # 44.0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/high16 v68, 0x3fe0000000000000L    # 0.5

    const-wide/16 v70, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    invoke-static/range {v18 .. v83}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v163

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    const/16 v227, -0x5

    const-wide v168, -0x403a3d70a3d70a3dL    # -0.17

    move-object/from16 v83, v4

    invoke-static/range {v163 .. v228}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v168, -0x406b851eb851eb85L    # -0.02

    invoke-static/range {v163 .. v228}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v229

    move-wide/from16 v84, v5

    move-object/from16 v5, v163

    const v6, -0x5800005

    const/16 v18, 0x1f

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide v234, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    move/16 v293, v6

    move/16 v294, v18

    move-wide/16 v256, v19

    move-wide/16 v258, v21

    move-wide/16 v260, v23

    move-object/16 v262, v25

    move-wide/16 v263, v26

    move-wide/16 v265, v28

    move-wide/16 v267, v30

    move-wide/16 v269, v32

    move-wide/16 v271, v34

    move-wide/16 v273, v36

    move-wide/16 v275, v38

    move-wide/16 v277, v40

    move-wide/16 v279, v42

    move-wide/16 v281, v44

    move-wide/16 v283, v46

    move-wide/16 v285, v48

    move-wide/16 v287, v50

    move-wide/16 v289, v52

    move-wide/16 v291, v54

    invoke-static/range {v229 .. v294}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v163

    move-object/from16 v6, v229

    const v227, -0x11000e5

    const-wide v168, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v174, 0x4053000000000000L    # 76.0

    const-wide/high16 v176, 0x4055000000000000L    # 84.0

    const-wide/high16 v178, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v201, 0x4028000000000000L    # 12.0

    move-wide/from16 v86, v7

    invoke-static/range {v163 .. v228}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v8, v163

    const v81, -0x1f028a5

    const/16 v82, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/high16 v28, -0x3fcb000000000000L    # -21.0

    const-wide v32, 0x3ff170a3d70a3d71L    # 1.09

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x401c000000000000L    # 7.0

    const-wide/16 v42, 0x0

    const-wide/high16 v44, 0x402c000000000000L    # 14.0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/high16 v55, 0x4000000000000000L    # 2.0

    const-wide v57, 0x3feccccccccccccdL    # 0.9

    const-wide v59, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v63, 0x3ff0000000000000L    # 1.0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v81, -0xe00029

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    const-wide v28, 0x4050800000000000L    # 66.0

    const-wide/16 v32, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide v61, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v63, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const-wide/high16 v24, -0x4000000000000000L    # -2.0

    const-wide v28, 0x4062c00000000000L    # 150.0

    move-object/from16 v88, v14

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v14

    new-instance v14, Lmx4;

    move-object/from16 v51, v10

    const/4 v10, 0x0

    move-object/from16 v19, v9

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v14, v10, v11, v9}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v20, v7

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-direct {v10, v7, v8, v11, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v5

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v5, v6, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v21, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v6, v7, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    invoke-direct {v1, v6, v7, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x3ff999999999999aL    # 1.6

    invoke-direct {v2, v6, v7, v11, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    const-wide/high16 v1, 0x3ffc000000000000L    # 1.75

    invoke-direct {v6, v1, v2, v11, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    const-wide v5, 0x3ffe666666666666L    # 1.9

    invoke-direct {v1, v5, v6, v15, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x400199999999999aL    # 2.2

    sget-object v7, Lhx4;->b:Lhx4;

    invoke-direct {v2, v5, v6, v12, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-direct {v5, v1, v2, v12, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v28, v5

    const-wide v5, 0x400a666666666666L    # 3.3

    invoke-direct {v1, v5, v6, v11, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x400c666666666666L    # 3.55

    invoke-direct {v2, v5, v6, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    const-wide/high16 v1, 0x400e000000000000L    # 3.75

    invoke-direct {v5, v1, v2, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x400e8f5c28f5c28fL    # 3.82

    invoke-direct {v0, v1, v2, v13, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v31, v5

    const-wide v5, 0x400f5c28f5c28f5cL    # 3.92

    invoke-direct {v1, v5, v6, v13, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x400feb851eb851ebL    # 3.9899999999999998

    invoke-direct {v2, v5, v6, v3, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x4010666666666666L    # 4.1

    invoke-direct {v5, v12, v13, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x4010ae147ae147aeL    # 4.17

    invoke-direct {v3, v12, v13, v4, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v12, 0x4011c28f5c28f5c2L    # 4.4399999999999995

    sget-object v6, Lhx4;->f:Lhx4;

    invoke-direct {v4, v12, v13, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    const-wide v0, 0x4018666666666666L    # 6.1

    invoke-direct {v12, v0, v1, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v34, v2

    const-wide v1, 0x4018999999999999L    # 6.1499999999999995

    move-object/from16 v8, v229

    invoke-direct {v0, v1, v2, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v36, v3

    const-wide v2, 0x401999999999999aL    # 6.4

    invoke-direct {v1, v2, v3, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    const-wide v0, 0x401a47ae147ae148L    # 6.57

    move-object/from16 v8, v163

    invoke-direct {v2, v0, v1, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v41, v2

    const-wide v1, 0x401acccccccccccdL    # 6.7

    invoke-direct {v0, v1, v2, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401c333333333334L    # 7.050000000000001

    move-object/from16 v8, v20

    invoke-direct {v1, v2, v3, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    const-wide v0, 0x401d666666666666L    # 7.35

    invoke-direct {v2, v0, v1, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v44, v2

    const-wide v1, 0x401e666666666666L    # 7.6

    move-object/from16 v3, v19

    invoke-direct {v0, v1, v2, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    const-wide v4, 0x4020333333333333L    # 8.1

    invoke-direct {v1, v4, v5, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    sget-object v3, Lhx4;->c:Lhx4;

    const-wide v4, 0x4020800000000000L    # 8.25

    move-object/from16 v13, v51

    invoke-direct {v2, v4, v5, v13, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4020e66666666666L    # 8.45

    move-object/from16 v8, v17

    invoke-direct {v3, v4, v5, v8, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    const-wide v0, 0x4021333333333334L    # 8.600000000000001

    invoke-direct {v4, v0, v1, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-direct {v0, v7, v8, v11, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v50, v0

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v20, v10

    move-object/from16 v38, v12

    move-object/from16 v19, v14

    filled-new-array/range {v19 .. v50}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v5, 0x400799999999999aL    # 2.95

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v3, 0x4002666666666666L    # 2.3

    move-wide/from16 v1, p1

    move-object/from16 v10, v16

    const-wide/16 v11, 0x0

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v14

    invoke-static {v1, v2, v0}, Lop4;->C(DLjava/util/List;)Liy4;

    move-result-object v3

    new-instance v4, Lvp3;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-wide/16 v297, v1

    move-object v1, v3

    move-wide/from16 v2, v297

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v8, v1

    const-wide v4, 0x4018851eb851eb85L    # 6.13

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v2, 0x40108f5c28f5c28fL    # 4.14

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v16

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    mul-double v2, v2, v16

    iput-wide v2, v8, Liy4;->s:D

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v2, v2, v16

    const-wide v4, 0x4010666666666666L    # 4.1

    sub-double v19, v0, v4

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    invoke-static/range {v19 .. v26}, Lcf0;->z(DDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double/2addr v6, v2

    iput-wide v6, v8, Liy4;->B:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->C:D

    iget-wide v6, v8, Liy4;->u:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v4, v16, v2

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->u:D

    iget-wide v6, v8, Liy4;->f:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double v4, v16, v0

    const-wide v2, 0x4045800000000000L    # 43.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->f:D

    const-wide v2, 0x4010b851eb851eb8L    # 4.18

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_2

    const-wide v2, 0x4018666666666666L    # 6.1

    cmpg-double v2, v0, v2

    if-gez v2, :cond_2

    new-instance v2, Lcv4;

    invoke-direct {v2, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    move-object/from16 v4, v18

    invoke-direct {v3, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, -0x402ccccccccccccdL    # -0.3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    move-object/from16 v11, v88

    invoke-direct {v7, v11, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v21, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v21, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v12, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v22, -0x4013333333333333L    # -0.9

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v22, -0x4020000000000000L    # -0.5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v25, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v6, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v11, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v26, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move-object/from16 v22, v3

    move-object/from16 v30, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v6

    move-object/from16 v23, v7

    move-object/from16 v28, v12

    filled-new-array/range {v21 .. v30}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    sub-double v4, v19, v4

    const-wide v6, 0x3fc999999999999aL    # 0.2

    div-double/2addr v4, v6

    double-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v8, Liy4;->v:D

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->w:D

    const-wide/high16 v2, 0x4015000000000000L    # 5.25

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    const-wide v4, 0x401699999999999aL    # 5.65

    cmpg-double v4, v0, v4

    if-gez v4, :cond_1

    sub-double v2, v0, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    iput-wide v2, v8, Liy4;->x:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v8, Liy4;->y:D

    goto :goto_1

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x1

    :goto_1
    sub-double v4, v2, v14

    sub-double v6, v2, v16

    mul-double v14, v6, v4

    const-wide v4, 0x401a666666666667L    # 6.6000000000000005

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v115, v2

    const-wide v2, 0x400c666666666666L    # 3.55

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double v2, v115, v2

    mul-double/2addr v2, v14

    move-wide/from16 v14, p3

    invoke-static {v14, v15, v2, v3, v8}, Lht4;->k(DDLiy4;)V

    const-wide v2, 0x4020800000000000L    # 8.25

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_4

    const-wide v2, 0x4021333333333334L    # 8.600000000000001

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v32, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v32, v18

    :goto_3
    const-wide v2, 0x3ffd99999999999aL    # 1.85

    const-wide v4, 0x4002666666666666L    # 2.3

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fba000000000000L    # -44.0

    mul-double v6, v0, v2

    const-wide v2, 0x400799999999999aL    # 2.95

    const-wide v4, 0x400a666666666666L    # 3.3

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v0, v2

    move-wide v4, v6

    move-object v6, v9

    move-wide/from16 v2, v115

    invoke-static/range {v0 .. v6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v24

    const-wide v4, 0x401c666666666667L    # 7.1000000000000005

    const-wide v2, 0x401acccccccccccdL    # 6.7

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4065000000000000L    # 168.0

    mul-double v9, v0, v2

    const-wide v2, 0x401d666666666666L    # 7.35

    const-wide v4, 0x401e666666666666L    # 7.6

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v0, v2

    move-wide v4, v9

    move-wide/from16 v2, v115

    invoke-static/range {v0 .. v6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v26

    const-wide v2, 0x401d99999999999aL    # 7.4

    const-wide v4, 0x401e99999999999aL    # 7.65

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fa8000000000000L    # -96.0

    mul-double v9, v0, v2

    const-wide v2, 0x4020666666666666L    # 8.2

    const-wide v4, 0x4020800000000000L    # 8.25

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sub-double v0, v115, v2

    mul-double v28, v0, v9

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double v4, v16, v0

    const-wide v2, 0x4047800000000000L    # 47.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v30

    move-wide/from16 v33, v2

    iget-wide v9, v8, Liy4;->f:D

    const-wide v4, 0x4010ccccccccccccL    # 4.199999999999999

    const-wide v2, 0x4010666666666666L    # 4.1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    mul-double v21, v0, v2

    const-wide v2, 0x4018666666666666L    # 6.1

    const-wide v4, 0x401acccccccccccdL    # 6.7

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v35, v0

    move-wide v0, v2

    move-wide/from16 v4, v21

    move-wide/from16 v2, v115

    invoke-static/range {v0 .. v6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v5

    new-instance v21, Lry4;

    move-wide/from16 v22, v9

    invoke-direct/range {v21 .. v32}, Lry4;-><init>(DDDDDZ)V

    move-object/from16 v51, v13

    const/4 v13, 0x0

    const/16 v14, 0x3fa0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v161, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object v2, v8

    move/from16 v15, v18

    move-object/from16 v8, v21

    move-object/from16 v1, v83

    const/16 v52, 0x0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v8, v1

    move-object v11, v2

    move-wide v9, v3

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, v11, Liy4;->h:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double/2addr v2, v0

    invoke-static {v8, v11, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v12

    iget-wide v13, v12, Luj5;->a:D

    iget-wide v6, v12, Luj5;->b:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-double v0, v35, v0

    if-gez v0, :cond_5

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide v4, 0x3fff333333333333L    # 1.95

    move-wide/from16 v0, v35

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v115, 0x3ff0000000000000L    # 1.0

    sub-double v0, v115, v2

    move-wide/from16 v35, p1

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v115

    goto :goto_4

    :cond_5
    const-wide/high16 v115, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x4021ae147ae147aeL    # 8.84

    const-wide v4, 0x4021f5c28f5c28f6L    # 8.98

    move-wide/from16 v0, p1

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v115

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v35, v0

    move-wide v0, v2

    :goto_4
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v2, v0, v2

    const/4 v3, 0x2

    if-lez v2, :cond_7

    if-eqz v32, :cond_7

    move/from16 v2, v52

    :goto_5
    if-ge v2, v3, :cond_7

    int-to-double v4, v2

    const-wide v22, 0x3ffe666666666666L    # 1.9

    mul-double v4, v4, v22

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v4, v4, v22

    add-double/2addr v4, v9

    const-wide v22, 0x3ffe666666666666L    # 1.9

    div-double v4, v4, v22

    rem-double/2addr v4, v11

    new-instance v3, Luj5;

    mul-int/lit8 v23, v2, 0x2

    add-int/lit8 v11, v23, -0x1

    int-to-double v11, v11

    const-wide/high16 v23, 0x4008000000000000L    # 3.0

    mul-double v11, v11, v23

    add-double/2addr v11, v13

    const-wide v23, 0x40327ae147ae147bL    # 18.48

    move-wide/from16 v25, v4

    sub-double v4, v6, v23

    invoke-direct {v3, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    if-nez v2, :cond_6

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_6
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :goto_7
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    const-wide v27, 0x3fe999999999999aL    # 0.8

    mul-double v23, v23, v27

    const/4 v15, 0x2

    move-wide/from16 v31, v6

    move-wide/from16 v6, v23

    move-wide/from16 v22, v0

    move/from16 v24, v2

    move-object v1, v3

    move-wide/from16 v2, v25

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lju4;->H(Lmh2;Luj5;DDD)V

    add-int/lit8 v2, v24, 0x1

    move v3, v15

    move-wide/from16 v0, v22

    move-wide/from16 v6, v31

    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    move v15, v3

    move-wide/from16 v31, v6

    sget-object v0, Ljy4;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fa7000000000000L    # -100.0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    move-object/from16 v1, v18

    invoke-static {v1, v0, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    sget v6, Llx4;->g:I

    move-wide/from16 v115, v11

    new-instance v12, Low0;

    const-wide v9, 0x4066800000000000L    # 180.0

    const-wide v3, 0x4076800000000000L    # 360.0

    invoke-direct {v12, v9, v10, v3, v4}, Low0;-><init>(DD)V

    move-wide/from16 v29, v13

    const-wide v13, 0x4003333333333333L    # 2.4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x7

    move-object/from16 v83, v8

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide/16 v161, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v19

    move-object/16 v296, v21

    move-object/16 v295, v83

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    move-object v8, v0

    cmpl-double v0, v16, v161

    const v9, 0x8a5a3b

    if-lez v0, :cond_c

    new-array v0, v15, [D

    fill-array-data v0, :array_0

    move/from16 v10, v52

    :goto_8
    if-ge v10, v15, :cond_a

    aget-wide v27, v0, v10

    move/from16 v1, v52

    :goto_9
    if-ge v1, v15, :cond_9

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    mul-double v25, v35, v2

    int-to-double v2, v1

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    move-wide/from16 v21, v2

    invoke-static/range {v21 .. v28}, Lu10;->s(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, -0x4036666666666666L    # -0.2

    cmpl-double v2, v2, v4

    if-lez v2, :cond_8

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double v2, v2, v21

    add-double v2, v2, v33

    mul-double v2, v2, v27

    mul-double v2, v2, v93

    add-double v2, v2, v84

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide v5, 0x40506147ae147ae1L    # 65.52

    sub-double v5, v86, v5

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double v11, v11, v21

    add-double/2addr v5, v11

    invoke-virtual {v4, v2, v3, v5, v6}, Lpv;->s(DD)V

    const-wide v5, 0x40427ae147ae147bL    # 36.96

    sub-double v5, v86, v5

    sub-double v41, v5, v11

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double v5, v5, v27

    add-double v43, v5, v2

    const-wide v5, 0x40499eb851eb851eL    # 51.239999999999995

    sub-double v45, v86, v5

    move-wide/from16 v39, v2

    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v46}, Lpv;->i(DDDD)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v8, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const v3, 0xffffff

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v11, v12}, Llv;->l(ID)I

    move-result v40

    const/16 v45, 0x0

    const/16 v46, 0x78

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, v38

    move-object/from16 v38, v2

    invoke-static/range {v38 .. v46}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_a

    :cond_8
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    :cond_a
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move/from16 v10, v52

    :goto_b
    const/4 v0, 0x3

    if-ge v10, v0, :cond_d

    int-to-double v0, v10

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v0, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v4

    add-double v0, v0, v19

    rem-double/2addr v0, v2

    div-double v2, v0, v2

    const/4 v15, 0x1

    if-ne v10, v15, :cond_b

    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    goto :goto_c

    :cond_b
    move-wide/from16 v27, v11

    :goto_c
    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v30}, Lgx4;->e(DDDDD)D

    move-result-wide v37

    const-wide v0, 0x4030cccccccccccdL    # 16.8

    sub-double v6, v31, v0

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    mul-double v4, v0, v2

    move-wide v0, v11

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide v39

    move-wide/from16 v115, v0

    mul-double/2addr v2, v2

    sub-double v12, v115, v2

    invoke-virtual {v8, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide v41, 0x400999999999999aL    # 3.2

    const-wide v43, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v37 .. v44}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    move v0, v9

    move v5, v10

    move v6, v15

    move-wide/from16 v1, v115

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v10

    move-wide v11, v1

    goto :goto_b

    :cond_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :cond_d
    const-wide/high16 v2, 0x401d000000000000L    # 7.25

    const-wide v4, 0x401e666666666667L    # 7.6000000000000005

    move-wide/from16 v0, v35

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    cmpl-double v0, v2, v161

    if-lez v0, :cond_e

    cmpg-double v0, v2, v11

    if-gez v0, :cond_e

    move-object/from16 v10, v296

    iget-wide v13, v10, Luj5;->a:D

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    add-double v15, v31, v0

    sub-double v17, v86, v11

    mul-double v19, v2, v2

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v15

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide v19, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-static {v9, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_d

    :cond_e
    move-object/from16 v10, v296

    :goto_d
    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide v2, v4

    const-wide v4, 0x4020800000000000L    # 8.25

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    cmpl-double v4, v2, v161

    if-lez v4, :cond_f

    invoke-virtual {v8, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    iget-wide v13, v10, Luj5;->a:D

    move-object/from16 v6, v295

    iget-wide v3, v6, Luj5;->b:D

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    const-wide v19, 0x4003333333333333L    # 2.4

    move-wide v15, v3

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    invoke-static {v9, v11, v12}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_e

    :cond_f
    move-object/from16 v6, v295

    :goto_e
    const-wide v2, 0x4020800000000000L    # 8.25

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_10

    const-wide v4, 0x4021800000000000L    # 8.75

    cmpg-double v2, v0, v4

    if-gez v2, :cond_10

    const-wide v2, 0x4020800000000000L    # 8.25

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget-object v2, Ljy4;->a:Luj5;

    const-wide v2, 0x404c800000000000L    # 57.0

    move-object/from16 v13, v51

    invoke-static {v6, v13, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v2

    mul-double v3, v0, v0

    sub-double v3, v11, v3

    invoke-virtual {v8, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    iget-wide v13, v2, Luj5;->a:D

    const-wide v4, 0x4053800000000000L    # 78.0

    sub-double v15, v84, v4

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v0

    iget-wide v4, v2, Luj5;->b:D

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    sub-double/2addr v4, v6

    const-wide v6, 0x4071800000000000L    # 280.0

    mul-double v6, v6, v17

    sub-double v8, v11, v17

    mul-double/2addr v8, v6

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    mul-double v6, v6, v17

    sub-double/2addr v4, v6

    invoke-virtual {v3, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x3f85c00000000000L    # -420.0

    mul-double v1, v1, v17

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v8

    const-wide v2, 0x3fd6666666666666L    # 0.35

    move-wide v4, v11

    move-wide/from16 v0, v17

    move-wide/from16 v6, v93

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lop4;->P(Lmh2;)V

    :cond_10
    return-void

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static p0(Lme6;Lme6;Lue2;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lte7;

    if-eqz p1, :cond_0

    check-cast p0, Lte7;

    iput-object p2, p0, Lte7;->r:Lue2;

    return-void

    :cond_0
    instance-of p1, p0, Lue7;

    if-eqz p1, :cond_1

    check-cast p0, Lue7;

    iput-object p2, p0, Lue7;->h:Lue2;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lme6;->q(Lme6;)V

    invoke-virtual {p1}, Lme6;->c()V

    return-void
.end method

.method public static final q(Lmh2;DD)V
    .locals 59

    const-wide v7, 0x4056800000000000L    # 90.0

    const-wide v9, 0x4066600000000000L    # 179.0

    move-object/from16 v4, p0

    invoke-static {v4, v7, v8, v9, v10}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v12

    invoke-static/range {p1 .. p2}, Lop4;->D(D)Liy4;

    move-result-object v0

    new-instance v13, Ld7;

    const-string v17, "drawFloatScene$body$1(DDDDDDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/16 v18, 0x0

    const/4 v14, 0x1

    const-class v15, Lx33;

    const-string v16, "body"

    invoke-direct/range {v13 .. v18}, Ld7;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v0, v1

    iget-wide v1, v0, Liy4;->c:D

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v18}, Lcf0;->v(DDD)D

    move-result-wide v3

    invoke-static/range {p1 .. p2}, Lop4;->F(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->c:D

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    const-wide v5, 0x401b1eb851eb851eL    # 6.779999999999999

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    const-wide v3, 0x401e3d70a3d70a3eL    # 7.5600000000000005

    const-wide v5, 0x401f5c28f5c28f5cL    # 7.84

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    move-object v13, v0

    move-wide v0, v1

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    move-object/from16 v2, v17

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    const-wide/high16 v27, 0x405e000000000000L    # 120.0

    const-wide/high16 v29, 0x404e000000000000L    # 60.0

    move-wide/from16 v31, v7

    const-wide/16 v33, 0x0

    const-wide v18, 0x401e51eb851eb852L    # 7.58

    if-eqz v2, :cond_a

    move-object/from16 v2, v17

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    const/4 v5, 0x1

    const-wide v20, 0x401851eb851eb852L    # 6.08

    if-ne v2, v5, :cond_0

    move-wide/from16 v3, v20

    goto :goto_1

    :cond_0
    int-to-double v3, v2

    const-wide v24, 0x3fa999999999999aL    # 0.05

    mul-double v3, v3, v24

    const-wide v24, 0x4019333333333333L    # 6.3

    add-double v3, v3, v24

    :goto_1
    cmpl-double v24, v0, v3

    if-gez v24, :cond_1

    invoke-static {v0, v1, v2, v12}, Lop4;->G(DILuj5;)Ln62;

    move-result-object v2

    new-instance v18, Ll62;

    iget-object v3, v2, Ln62;->a:Luj5;

    iget-wide v4, v2, Ln62;->b:D

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-object/from16 v25, v3

    move-wide/from16 v19, v4

    invoke-direct/range {v18 .. v25}, Ll62;-><init>(DDDLuj5;)V

    move-object/from16 v44, v6

    :goto_2
    move-object/from16 v2, v18

    goto/16 :goto_a

    :cond_1
    invoke-static {v3, v4, v2, v12}, Lop4;->G(DILuj5;)Ln62;

    move-result-object v11

    iget-object v15, v11, Ln62;->a:Luj5;

    iget-wide v9, v15, Luj5;->b:D

    move-object/from16 v44, v6

    int-to-double v5, v2

    const-wide v24, 0x3fb999999999999aL    # 0.1

    mul-double v24, v24, v5

    const-wide v36, 0x4021199999999999L    # 8.549999999999999

    add-double v24, v24, v36

    const-wide v36, 0x3fb47ae147ae147bL    # 0.08

    mul-double v5, v5, v36

    const-wide v36, 0x4023800000000000L    # 9.75

    add-double v5, v5, v36

    move-wide/from16 v36, v3

    move-wide v4, v5

    const/4 v7, 0x1

    move v6, v2

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v42

    if-ne v6, v7, :cond_6

    sget-object v0, Ljy4;->a:Luj5;

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v13, v0, v12}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v7, v0, Luj5;->b:D

    iget-wide v1, v12, Luj5;->a:D

    add-double v38, v1, v29

    move-wide/from16 v9, v38

    move-wide/from16 v38, v1

    const-wide v2, 0x401d1eb851eb851fL    # 7.28

    cmpg-double v1, p1, v2

    const-wide v24, 0x3fd3333333333333L    # 0.3

    if-gez v1, :cond_3

    sub-double v0, p1, v20

    new-instance v2, Luj5;

    iget-wide v3, v15, Luj5;->a:D

    div-double v7, v0, v24

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v40

    move-wide/from16 v36, v3

    invoke-static/range {v36 .. v41}, Lop4;->e0(DDD)D

    move-result-wide v3

    iget-wide v7, v15, Luj5;->b:D

    const-wide/high16 v15, 0x4084000000000000L    # 640.0

    mul-double/2addr v15, v0

    move-wide/from16 v24, v9

    sub-double v9, v7, v15

    invoke-direct {v2, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    move-wide/from16 v20, v7

    move-wide/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lop4;->m0(DDD)D

    move-result-wide v3

    cmpg-double v5, v3, v24

    if-ltz v5, :cond_2

    const/16 v18, 0x0

    move-wide/from16 v0, p1

    :goto_3
    move-object/from16 v2, v18

    :goto_4
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    goto/16 :goto_a

    :cond_2
    new-instance v45, Ll62;

    const-wide v7, 0x407f400000000000L    # 500.0

    mul-double v48, v0, v7

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    sub-double v50, v24, v3

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    move-object/from16 v52, v2

    invoke-direct/range {v45 .. v52}, Ll62;-><init>(DDDLuj5;)V

    move-wide/from16 v0, p1

    move-wide/from16 v7, v42

    move-object/from16 v2, v45

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_6

    :cond_3
    cmpg-double v1, p1, v18

    iget-wide v4, v0, Luj5;->a:D

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    if-gez v1, :cond_4

    move-wide/from16 v0, p1

    move-wide v9, v4

    move-wide/from16 v20, v7

    move-wide/from16 v4, v18

    move-wide/from16 v7, v42

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    new-instance v36, Ll62;

    new-instance v0, Luj5;

    sub-double v39, v20, v15

    mul-double v41, v2, v2

    const-wide/16 v37, 0x0

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v4

    invoke-direct {v0, v9, v10, v4, v5}, Luj5;-><init>(DD)V

    const-wide v4, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v4

    add-double v2, v2, v24

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v41

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide/16 v39, 0x0

    move-object/from16 v43, v0

    invoke-direct/range {v36 .. v43}, Ll62;-><init>(DDDLuj5;)V

    move-wide/from16 v0, p1

    move-wide/from16 v47, v4

    :goto_5
    move-object/from16 v2, v36

    goto :goto_6

    :cond_4
    move-wide/from16 v20, v7

    move-wide/from16 v38, v9

    move-wide/from16 v2, v18

    move-wide/from16 v7, v42

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide v9, v4

    const-wide v4, 0x402028f5c28f5c29L    # 8.08

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v51

    sub-double v47, v20, v15

    move-wide/from16 v36, v9

    move-wide/from16 v40, v51

    invoke-static/range {v36 .. v41}, Lop4;->e0(DDD)D

    move-result-wide v2

    move-wide/from16 v20, v40

    const-wide v49, 0x4066e00000000000L    # 183.0

    move-wide/from16 v51, v20

    invoke-static/range {v47 .. v52}, Lop4;->e0(DDD)D

    move-result-wide v24

    new-instance v4, Luj5;

    mul-double v27, v27, v20

    move-wide/from16 v18, v22

    move-wide/from16 v22, v27

    invoke-static/range {v18 .. v25}, Lgx4;->A(DDDD)D

    move-result-wide v9

    move-wide/from16 v47, v18

    invoke-direct {v4, v2, v3, v9, v10}, Luj5;-><init>(DD)V

    new-instance v36, Ll62;

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    mul-double v2, v9, v20

    const-wide/high16 v9, 0x4064000000000000L    # 160.0

    add-double v39, v2, v9

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    move-object/from16 v43, v4

    invoke-direct/range {v36 .. v43}, Ll62;-><init>(DDDLuj5;)V

    goto :goto_5

    :goto_6
    cmpl-double v3, v7, v33

    if-gtz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v0, v1, v6, v12}, Lop4;->G(DILuj5;)Ln62;

    move-result-object v3

    new-instance v18, Ll62;

    iget-object v4, v2, Ll62;->a:Luj5;

    iget-object v5, v3, Ln62;->a:Luj5;

    invoke-static {v7, v8, v4, v5}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v25

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    iget-wide v3, v3, Ln62;->b:D

    move-wide/from16 v40, v3

    move-wide/from16 v42, v7

    invoke-static/range {v38 .. v43}, Lop4;->e0(DDD)D

    move-result-wide v19

    iget-wide v2, v2, Ll62;->c:D

    sub-double v7, v47, v7

    mul-double v21, v7, v2

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v18 .. v25}, Ll62;-><init>(DDDLuj5;)V

    goto/16 :goto_3

    :cond_6
    move-wide/from16 v0, p1

    move-wide/from16 v7, v42

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    iget-wide v2, v11, Ln62;->b:D

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    add-double v19, v2, v4

    iget-wide v2, v15, Luj5;->a:D

    const-wide v25, 0x4097700000000000L    # 1500.0

    move-wide/from16 v21, v9

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    invoke-static/range {v19 .. v26}, Lpp3;->w(DDDD)D

    move-result-wide v4

    move-wide/from16 v42, v21

    move-wide/from16 v15, v23

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v23

    sub-double v21, v0, v36

    cmpg-double v4, v2, v31

    if-gez v4, :cond_7

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-wide/from16 v55, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v55, v47

    :goto_7
    cmpg-double v4, v21, v23

    const-wide/high16 v53, 0x4024000000000000L    # 10.0

    if-gez v4, :cond_8

    const-wide v40, 0x4087700000000000L    # 750.0

    move-wide/from16 v38, v21

    move-wide/from16 v36, v21

    invoke-static/range {v36 .. v43}, Lpp3;->y(DDDD)D

    move-result-wide v4

    new-instance v9, Luj5;

    mul-double v53, v53, v55

    div-double v21, v21, v23

    mul-double v53, v53, v21

    add-double v2, v53, v2

    invoke-direct {v9, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    mul-double v55, v55, v27

    mul-double v55, v55, v21

    :goto_8
    move-object/from16 v25, v9

    move-wide/from16 v21, v55

    goto :goto_9

    :cond_8
    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    add-double v25, v23, v4

    invoke-static/range {v21 .. v26}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    mul-double/2addr v9, v4

    sub-double v4, v19, v9

    new-instance v9, Luj5;

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    invoke-static/range {v21 .. v26}, Lop4;->m0(DDD)D

    move-result-wide v51

    move-wide/from16 v57, v2

    invoke-static/range {v49 .. v58}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    invoke-direct {v9, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    invoke-static/range {v21 .. v26}, Lop4;->m0(DDD)D

    move-result-wide v20

    move-wide/from16 v22, v27

    move-wide/from16 v18, v29

    move-wide/from16 v24, v55

    invoke-static/range {v18 .. v25}, Lu10;->y(DDDD)D

    move-result-wide v55

    goto :goto_8

    :goto_9
    cmpl-double v2, v7, v33

    if-gtz v2, :cond_9

    new-instance v18, Ll62;

    iget-wide v2, v11, Ln62;->b:D

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v2

    invoke-direct/range {v18 .. v25}, Ll62;-><init>(DDDLuj5;)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v9, v25

    invoke-static {v0, v1, v6, v12}, Lop4;->G(DILuj5;)Ln62;

    move-result-object v2

    new-instance v23, Ll62;

    iget-object v3, v2, Ln62;->a:Luj5;

    invoke-static {v7, v8, v9, v3}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v30

    iget-wide v3, v11, Ln62;->b:D

    iget-wide v5, v2, Ln62;->b:D

    move-wide/from16 v38, v3

    move-wide/from16 v40, v5

    move-wide/from16 v42, v7

    invoke-static/range {v38 .. v43}, Lop4;->e0(DDD)D

    move-result-wide v24

    sub-double v7, v47, v42

    mul-double v26, v7, v21

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v23 .. v30}, Ll62;-><init>(DDDLuj5;)V

    move-object/from16 v2, v23

    :goto_a
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v31

    move-object/from16 v6, v44

    const-wide v9, 0x4066600000000000L    # 179.0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v44, v6

    move-wide/from16 v6, v27

    move-wide/from16 v2, v29

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v18

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v5, :cond_d

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll62;

    if-eqz v5, :cond_c

    iget-wide v2, v5, Ll62;->b:D

    cmpg-double v17, v2, v33

    if-gtz v17, :cond_b

    iget-object v15, v5, Ll62;->a:Luj5;

    move-object/from16 v6, v44

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    move-wide/from16 v18, v2

    move-wide/from16 v22, v47

    invoke-static/range {v18 .. v25}, Lu10;->y(DDDD)D

    move-result-wide v2

    iget-wide v9, v5, Ll62;->d:D

    mul-double/2addr v2, v9

    iget-wide v4, v5, Ll62;->c:D

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    move-wide v0, v2

    move-wide v2, v4

    move-object v5, v15

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lop4;->Q(DDLmh2;Luj5;)V

    goto :goto_c

    :cond_b
    move-object/from16 v6, v44

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    goto :goto_c

    :cond_c
    move-wide v9, v2

    move-object/from16 v6, v44

    :goto_c
    move-wide/from16 v0, p1

    move-object/from16 v44, v6

    move-wide v2, v9

    move v4, v11

    const-wide/high16 v6, 0x405e000000000000L    # 120.0

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    goto :goto_b

    :cond_d
    move-wide v9, v2

    move-wide/from16 v0, v20

    move-object/from16 v6, v44

    const/16 v24, 0x0

    const/16 v25, 0x3ff0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v35, 0x0

    move-object/from16 v11, p0

    move-object v2, v14

    move-wide/from16 v14, p3

    invoke-static/range {v11 .. v25}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v11, v35

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v8, v11, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll62;

    if-eqz v2, :cond_e

    iget-wide v3, v2, Ll62;->b:D

    cmpl-double v5, v3, v33

    if-lez v5, :cond_e

    iget-object v5, v2, Ll62;->a:Luj5;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    move-wide/from16 v20, v0

    move-wide/from16 v18, v3

    move-wide/from16 v22, v47

    invoke-static/range {v18 .. v25}, Lu10;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v14, v22

    iget-wide v3, v2, Ll62;->d:D

    mul-double/2addr v0, v3

    iget-wide v2, v2, Ll62;->c:D

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lop4;->Q(DDLmh2;Luj5;)V

    goto :goto_e

    :cond_e
    move-wide/from16 v20, v0

    move-wide/from16 v14, v47

    :goto_e
    move v11, v8

    move-wide/from16 v47, v14

    move-wide/from16 v0, v20

    goto :goto_d

    :cond_f
    move-wide/from16 v14, v47

    sget-object v0, Ljy4;->a:Luj5;

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v13, v0, v12}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v12

    sub-double v0, p1, v26

    const v2, 0xd9e3ec

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v17

    new-instance v2, Low0;

    const-wide v3, 0x4075400000000000L    # 340.0

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    invoke-direct {v2, v5, v6, v3, v4}, Low0;-><init>(DD)V

    const-wide v24, 0x400199999999999aL    # 2.2

    const-wide v15, 0x3fd3333333333333L    # 0.3

    const/16 v18, 0x4

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    move-object/from16 v11, p0

    move-wide v13, v0

    move-object/from16 v23, v2

    invoke-static/range {v11 .. v25}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    new-instance v5, Luj5;

    const-wide v6, 0x4066600000000000L    # 179.0

    invoke-direct {v5, v9, v10, v6, v7}, Luj5;-><init>(DD)V

    const-wide v0, 0x401a147ae147ae14L    # 6.52

    sub-double v0, p1, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    invoke-direct {v5, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void
.end method

.method public static q0(ILx55;)Lte3;
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x15

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Lte3;

    const-string v0, "Food:"

    iget-object p1, p1, Lx55;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v0, p1}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lte3;

    const-string p1, "Age:"

    const-string v0, "3"

    invoke-direct {p0, v1, p1, v0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lte3;

    const-string p1, "Name:"

    const-string v0, "Mochi"

    invoke-direct {p0, v1, p1, v0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final r(Lmh2;DD)V
    .locals 158

    move-object/from16 v0, p0

    const-wide/high16 v9, 0x404d000000000000L    # 58.0

    const-wide v11, 0x4066400000000000L    # 178.0

    invoke-static {v0, v9, v10, v11, v12}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v13

    new-instance v14, Liy4;

    const v60, -0x980079

    const/16 v61, 0x1f

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    const-wide/high16 v23, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v25, 0x4055000000000000L    # 84.0

    const-wide/high16 v27, 0x4058000000000000L    # 96.0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide v42, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v44, 0x4022000000000000L    # 9.0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    invoke-direct/range {v14 .. v61}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-wide/from16 v90, v42

    const v78, -0x100009

    const/16 v79, 0x1f

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v50, 0x0

    const-wide/high16 v52, 0x402a000000000000L    # 13.0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const-wide/high16 v21, 0x4026000000000000L    # 11.0

    const-wide/high16 v52, 0x4010000000000000L    # 4.0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide/high16 v21, 0x403a000000000000L    # 26.0

    const-wide/high16 v52, 0x402e000000000000L    # 15.0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v78, -0x100229

    const-wide v21, 0x4056800000000000L    # 90.0

    const-wide/high16 v25, 0x4063000000000000L    # 152.0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v52, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v92

    const v156, -0x100021

    const/16 v157, 0x1f

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/high16 v103, 0x4043000000000000L    # 38.0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/high16 v130, 0x4008000000000000L    # 3.0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    invoke-static/range {v92 .. v157}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v4, v92

    const v79, -0x4810021

    const/16 v80, 0x1f

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/high16 v26, 0x405a000000000000L    # 104.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/high16 v46, 0x3fe0000000000000L    # 0.5

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fe6666666666666L    # 0.7

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    new-instance v16, Liy4;

    const v108, -0x80071

    const/16 v109, 0x1f

    const-wide/16 v65, 0x0

    const-wide v71, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v73, 0x405c000000000000L    # 112.0

    const-wide/high16 v75, 0x4051000000000000L    # 68.0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const/16 v87, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    move-object/from16 v62, v16

    invoke-direct/range {v62 .. v109}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v80, -0x300011

    const/16 v81, 0x1f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/high16 v54, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v56, -0x4010000000000000L    # -1.0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const-wide v25, 0x3fd851eb851eb852L    # 0.38

    const-wide/high16 v54, 0x4008000000000000L    # 3.0

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v80, -0x900061

    const-wide/16 v25, 0x0

    const-wide v27, 0x4057800000000000L    # 94.0

    const-wide v29, 0x4056800000000000L    # 90.0

    const-wide/high16 v54, 0x4028000000000000L    # 12.0

    const-wide/16 v56, 0x0

    const-wide v60, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-wide/from16 v17, v9

    move-object/from16 v9, v16

    new-instance v10, Lmx4;

    const/4 v11, 0x0

    sget-object v12, Lhx4;->d:Lhx4;

    invoke-direct {v10, v11, v14, v12}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v11, v7, v8, v14, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v10

    move-object/from16 v20, v11

    const-wide v10, 0x400a666666666666L    # 3.3

    invoke-direct {v7, v10, v11, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x400c666666666666L    # 3.55

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v1, v10, v11, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x4010cccccccccccdL    # 4.2

    invoke-direct {v2, v10, v11, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    sget-object v10, Lhx4;->c:Lhx4;

    move-object/from16 v21, v7

    move-object v11, v8

    const-wide v7, 0x4012333333333333L    # 4.55

    invoke-direct {v3, v7, v8, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v7, 0x4014666666666666L    # 5.1

    sget-object v10, Lhx4;->f:Lhx4;

    invoke-direct {v4, v7, v8, v15, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v11

    const-wide v10, 0x401e666666666666L    # 7.6

    invoke-direct {v7, v10, v11, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    const-wide v1, 0x401eb851eb851eb8L    # 7.68

    invoke-direct {v10, v1, v2, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x401f851eb851eb85L    # 7.88

    invoke-direct {v0, v1, v2, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    sget-object v2, Lhx4;->e:Lhx4;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const-wide v3, 0x4020666666666666L    # 8.2

    invoke-direct {v1, v3, v4, v9, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4020999999999999L    # 8.299999999999999

    invoke-direct {v2, v3, v4, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x40211eb851eb851eL    # 8.559999999999999

    invoke-direct {v3, v4, v5, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x402151eb851eb852L    # 8.66

    move-object/from16 v11, v16

    invoke-direct {v4, v5, v6, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    const-wide v0, 0x4021d70a3d70a3d7L    # 8.92

    invoke-direct {v5, v0, v1, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v30, v2

    const-wide v1, 0x4022147ae147ae14L    # 9.04

    invoke-direct {v0, v1, v2, v9, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v31, v3

    const-wide v2, 0x402299999999999aL    # 9.3

    invoke-direct {v1, v2, v3, v9, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    const-wide v0, 0x40233d70a3d70a3dL    # 9.62

    move-object/from16 v3, v19

    invoke-direct {v2, v0, v1, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v36, v2

    const-wide v1, 0x4023b33333333333L    # 9.85

    invoke-direct {v0, v1, v2, v14, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/16 v9, 0xa

    invoke-direct {v1, v9, v14, v12}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v26, v7

    move-object/from16 v19, v8

    move-object/from16 v27, v10

    filled-new-array/range {v19 .. v38}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move-wide/from16 v1, p1

    const-wide v41, 0x4012333333333333L    # 4.55

    invoke-static/range {v1 .. v8}, Lgx4;->d(DDDD)D

    move-result-wide v7

    move-wide v10, v3

    move-wide/from16 v19, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0}, Lop4;->L(DLjava/util/List;)Liy4;

    move-result-object v1

    new-instance v4, Lvp3;

    invoke-direct {v4, v0, v9}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    iget-wide v2, v1, Liy4;->d:D

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double/2addr v2, v10

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v6, v1, Liy4;->b:D

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    mul-double/2addr v8, v2

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    mul-double/2addr v10, v2

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    mul-double v10, v10, v90

    add-double/2addr v10, v6

    iput-wide v10, v1, Liy4;->b:D

    iget-wide v6, v1, Liy4;->a:D

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    mul-double/2addr v10, v2

    add-double/2addr v10, v6

    iput-wide v10, v1, Liy4;->a:D

    add-double v6, v17, v10

    const-wide v10, 0x404128f5c28f5c29L    # 34.32

    mul-double/2addr v10, v2

    add-double v23, v10, v6

    const-wide/high16 v2, 0x4056000000000000L    # 88.0

    add-double/2addr v8, v2

    mul-double v27, v8, v90

    const-wide v29, 0x402447ae147ae148L    # 10.14

    const-wide v25, 0x4066600000000000L    # 179.0

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    sget v7, Llx4;->p:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    move-wide v6, v2

    move-object v2, v1

    move-object v1, v13

    const/4 v13, 0x0

    const/16 v14, 0x3fd0

    move-wide v3, v4

    move-wide v7, v6

    const-wide/16 v5, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-wide/from16 v16, v3

    const-wide v43, 0x401e666666666666L    # 7.6

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v10, v1

    move-object v11, v2

    new-instance v5, Luj5;

    const-wide v0, 0x4063400000000000L    # 154.0

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    sub-double v0, p1, v41

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    invoke-direct {v5, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    move-object v12, v4

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    const-wide v27, 0x400ccccccccccccdL    # 3.6

    const-wide v29, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v25, v23

    invoke-static/range {v21 .. v30}, Lgx4;->e(DDDDD)D

    move-result-wide v6

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    move-wide v0, v6

    move-wide/from16 v13, v43

    goto :goto_1

    :cond_0
    cmpg-double v0, p1, v43

    if-gez v0, :cond_1

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    move-wide/from16 v0, p1

    move-wide/from16 v4, v43

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v13, v4

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    move-wide v0, v6

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v8

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    move-wide v6, v4

    const-wide v4, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v4

    :goto_0
    move-wide v0, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v13, v43

    const-wide v0, 0x402319999999999aL    # 9.55

    cmpl-double v0, p1, v0

    if-lez v0, :cond_2

    const-wide v2, 0x402319999999999aL    # 9.55

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v4, v6, v2

    goto :goto_0

    :cond_2
    move-wide/from16 v0, v16

    :goto_1
    cmpl-double v2, v0, v23

    const v9, 0xddf3fb

    if-lez v2, :cond_3

    invoke-static {v0, v1, v12, v11, v10}, Lop4;->M(DLmh2;Liy4;Luj5;)Luj5;

    move-result-object v11

    iget-wide v2, v11, Luj5;->a:D

    iget-wide v4, v11, Luj5;->b:D

    mul-double v25, v0, v19

    move-wide/from16 v27, v25

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    invoke-static/range {v21 .. v28}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const v3, 0xbfe8f7

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x3fee666666666666L    # 0.95

    invoke-static {v9, v3, v4}, Llv;->l(ID)I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v16, v0

    move-object v1, v2

    move v2, v3

    const-wide v3, 0x3ffb333333333333L    # 1.7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    iget-wide v2, v11, Luj5;->a:D

    iget-wide v4, v11, Luj5;->b:D

    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v24, v16, v6

    const-wide v6, 0x4069a00000000000L    # 205.0

    invoke-static {v6, v7}, Lop4;->z(D)D

    move-result-wide v26

    const-wide v6, 0x406f400000000000L    # 250.0

    invoke-static {v6, v7}, Lop4;->z(D)D

    move-result-wide v28

    const/16 v30, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    invoke-virtual/range {v19 .. v30}, Lpv;->b(DDDDDZ)V

    const v0, 0xffffff

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2

    :cond_3
    move-object v0, v12

    :goto_2
    const/16 v79, -0x4

    const/16 v80, 0x1f

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    move-object/from16 v15, v18

    const-wide v18, 0x4041f0a3d70a3d71L    # 35.88

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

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

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1, v10}, Lop4;->M(DLmh2;Liy4;Luj5;)Luj5;

    move-result-object v1

    sub-double v2, p1, v13

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v4, v5}, Llv;->l(ID)I

    move-result v6

    const-wide/16 v12, 0x0

    const/16 v14, 0x300

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x7

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    return-void
.end method

.method public static final r0(DLjava/util/List;)Liy4;
    .locals 70

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmx4;

    if-nez v1, :cond_0

    new-instance v2, Liy4;

    const/16 v48, -0x1

    const/16 v49, 0x1f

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

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    return-object v2

    :cond_0
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx4;

    iget-wide v3, v1, Lmx4;->a:D

    cmpg-double v3, p0, v3

    if-gtz v3, :cond_1

    iget-object v4, v1, Lmx4;->c:Liy4;

    const/16 v68, -0x1

    const/16 v69, 0x1f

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

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx4;

    iget-wide v4, v4, Lmx4;->a:D

    cmpg-double v4, p0, v4

    if-gez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmx4;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx4;

    iget-wide v4, v1, Lmx4;->a:D

    iget-wide v6, v0, Lmx4;->a:D

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v12

    iget-object v8, v1, Lmx4;->c:Liy4;

    iget-object v9, v0, Lmx4;->c:Liy4;

    iget-object v2, v0, Lmx4;->b:Lhx4;

    invoke-virtual {v2, v12, v13}, Lhx4;->a(D)D

    move-result-wide v10

    iget-wide v2, v0, Lmx4;->a:D

    iget-wide v0, v1, Lmx4;->a:D

    sub-double v14, v2, v0

    invoke-virtual/range {v8 .. v15}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lmx4;->c:Liy4;

    const/16 v68, -0x1

    const/16 v69, 0x1f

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

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final s()Ljava/text/SimpleDateFormat;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0
.end method

.method public static final s0(DLjava/util/List;)Liy4;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object p0

    sget-object p1, Loa6;->a:Lna6;

    sget-object p1, Loa6;->a:Lna6;

    iget-boolean p1, p1, Lna6;->b:Z

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Liy4;->F:D

    iput-wide p1, p0, Liy4;->G:D

    iput-wide p1, p0, Liy4;->H:D

    :cond_0
    return-object p0
.end method

.method public static final t(Lz26;FLm32;Lic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ld26;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld26;

    iget v1, v0, Ld26;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld26;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld26;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Ld26;->b:Ljava/lang/Object;

    iget v1, v0, Ld26;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ld26;->a:Lcr5;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p3, Lcr5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lt90;

    invoke-direct {v1, p1, p2, p3, v2}, Lt90;-><init>(FLao;Lcr5;Lic1;)V

    iput-object p3, v0, Ld26;->a:Lcr5;

    iput v3, v0, Ld26;->c:I

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-interface {p0, p1, v1, v0}, Lz26;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lcr5;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final t0(Lz26;FLjc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le26;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le26;

    iget v1, v0, Le26;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le26;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Le26;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Le26;->b:Ljava/lang/Object;

    iget v1, v0, Le26;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Le26;->a:Lcr5;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Lcr5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf26;

    invoke-direct {v1, p2, p1, v2}, Lf26;-><init>(Lcr5;FLic1;)V

    iput-object p2, v0, Le26;->a:Lcr5;

    iput v3, v0, Le26;->c:I

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-interface {p0, p1, v1, v0}, Lz26;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Lcr5;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final u(Ls92;Lgm;)Z
    .locals 7

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lop4;->j0(Ls92;Lgm;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v0

    iget-boolean v0, v0, Lc92;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lgm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return v2

    :cond_2
    invoke-static {p0}, Lt70;->W(Ls92;)Ls92;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lqz1;->b()V

    return v2

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Lop4;->u(Ls92;Lgm;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lop4;->W(Ls92;Ls92;ILgm;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Ls92;->Y0()Lc92;

    move-result-object p0

    iget-boolean p0, p0, Lc92;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Lgm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Lop4;->W(Ls92;Ls92;ILgm;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Lop4;->j0(Ls92;Lgm;)Z

    move-result p0

    return p0
.end method

.method public static final u0(Ls92;Ls92;ILgm;)Z
    .locals 12

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    sget-object v1, Lk92;->b:Lk92;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Ls92;

    iget-object v3, p0, Lt84;->a:Lt84;

    iget-boolean v3, v3, Lt84;->r:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lwb4;

    new-array v4, v0, [Lt84;

    invoke-direct {v3, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lt84;->a:Lt84;

    iget-object v5, v4, Lt84;->f:Lt84;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Li80;->q(Lwb4;Lt84;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Lwb4;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt84;

    iget v8, v5, Lt84;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Ls92;

    if-eqz v9, :cond_5

    check-cast v5, Ls92;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_5
    iget v9, v5, Lt84;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v5, Lsn1;

    if-eqz v9, :cond_b

    move-object v9, v5

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lt84;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_6

    move-object v5, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lwb4;

    new-array v11, v0, [Lt84;

    invoke-direct {v8, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v8, v9}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Li80;->s(Lwb4;)Lt84;

    move-result-object v5

    goto :goto_3

    :cond_c
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_2

    :cond_d
    sget-object v3, Lv92;->b:Lv92;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_10

    invoke-static {v2, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    iget v4, v3, Le13;->a:I

    iget v3, v3, Le13;->b:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_7
    if-eqz v5, :cond_e

    aget-object v8, v1, v4

    check-cast v8, Ls92;

    invoke-static {v8}, Lt70;->a0(Ls92;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Lop4;->V(Ls92;Lgm;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v5, v7

    :cond_f
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x2

    if-ne p2, v3, :cond_23

    invoke-static {v2, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    iget v4, v3, Le13;->a:I

    iget v3, v3, Le13;->b:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_8
    if-eqz v5, :cond_11

    aget-object v8, v1, v3

    check-cast v8, Ls92;

    invoke-static {v8}, Lt70;->a0(Ls92;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Lop4;->u(Ls92;Lgm;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v7

    :cond_11
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v5, v7

    :cond_12
    if-eq v3, v4, :cond_13

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v7, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object p1

    iget-boolean p1, p1, Lc92;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lt84;->a:Lt84;

    iget-boolean p1, p1, Lt84;->r:Z

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lt84;->a:Lt84;

    iget-object p1, p1, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->f:Lt84;

    iget v1, v1, Lt84;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, Lt84;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v3, v6

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v4, v1, Ls92;

    if-eqz v4, :cond_16

    move-object v6, v1

    goto :goto_f

    :cond_16
    iget v4, v1, Lt84;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1c

    instance-of v4, v1, Lsn1;

    if-eqz v4, :cond_1c

    move-object v4, v1

    check-cast v4, Lsn1;

    iget-object v4, v4, Lsn1;->t:Lt84;

    move v5, v2

    :goto_d
    if-eqz v4, :cond_1b

    iget v8, v4, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_17

    move-object v1, v4

    goto :goto_e

    :cond_17
    if-nez v3, :cond_18

    new-instance v3, Lwb4;

    new-array v8, v0, [Lt84;

    invoke-direct {v3, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v3, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v4, v4, Lt84;->f:Lt84;

    goto :goto_d

    :cond_1b
    if-ne v5, v7, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v3}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, Lt84;->e:Lt84;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, Ltc3;->w()Ltc3;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, Ltc3;->K:Lbh4;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lbh4;->e:Lt47;

    goto :goto_a

    :cond_1f
    move-object p1, v6

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, Lgm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v2

    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v2

    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v2
.end method

.method public static final v(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final v0(DDD)D
    .locals 8

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(DDD)D
    .locals 0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final w0(JJJLjava/lang/String;)J
    .locals 4

    sget v0, La47;->a:I

    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0, v0}, Lwp6;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p4

    if-gtz p0, :cond_1

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "\' should be in range "

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", but is \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(IJ)J
    .locals 5

    sget v0, Lea7;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lop4;->k(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x0(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v0, p0

    const-wide/16 v2, 0x1

    int-to-long v4, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lop4;->w0(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final y(Len2;Lrq7;)V
    .locals 7

    iget-object p1, p1, Lrq7;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq7;

    instance-of v3, v2, Lvq7;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-instance v3, Liw4;

    invoke-direct {v3}, Liw4;-><init>()V

    check-cast v2, Lvq7;

    iget-object v5, v2, Lvq7;->b:Ljava/util/List;

    iput-object v5, v3, Liw4;->d:Ljava/util/List;

    iput-boolean v4, v3, Liw4;->n:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->c:I

    iget-object v6, v3, Liw4;->s:Lwj;

    iget-object v6, v6, Lwj;->a:Landroid/graphics/Path;

    if-ne v5, v4, :cond_0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_0
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Lhq7;->c()V

    invoke-virtual {v3}, Lhq7;->c()V

    iget-object v5, v2, Lvq7;->d:Lvf0;

    iput-object v5, v3, Liw4;->b:Lvf0;

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->e:F

    iput v5, v3, Liw4;->c:F

    invoke-virtual {v3}, Lhq7;->c()V

    iget-object v5, v2, Lvq7;->f:Lvf0;

    iput-object v5, v3, Liw4;->g:Lvf0;

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->k:F

    iput v5, v3, Liw4;->e:F

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->l:F

    iput v5, v3, Liw4;->f:F

    iput-boolean v4, v3, Liw4;->o:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->m:I

    iput v5, v3, Liw4;->h:I

    iput-boolean v4, v3, Liw4;->o:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->n:I

    iput v5, v3, Liw4;->i:I

    iput-boolean v4, v3, Liw4;->o:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->o:F

    iput v5, v3, Liw4;->j:F

    iput-boolean v4, v3, Liw4;->o:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->p:F

    iput v5, v3, Liw4;->k:F

    iput-boolean v4, v3, Liw4;->p:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lvq7;->q:F

    iput v5, v3, Liw4;->l:F

    iput-boolean v4, v3, Liw4;->p:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v2, v2, Lvq7;->r:F

    iput v2, v3, Liw4;->m:F

    iput-boolean v4, v3, Liw4;->p:Z

    invoke-virtual {v3}, Lhq7;->c()V

    invoke-virtual {p0, v1, v3}, Len2;->e(ILhq7;)V

    goto :goto_2

    :cond_1
    instance-of v3, v2, Lrq7;

    if-eqz v3, :cond_2

    new-instance v3, Len2;

    invoke-direct {v3}, Len2;-><init>()V

    check-cast v2, Lrq7;

    iget-object v5, v2, Lrq7;->a:Ljava/lang/String;

    iput-object v5, v3, Len2;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->b:F

    iput v5, v3, Len2;->l:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->e:F

    iput v5, v3, Len2;->o:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->f:F

    iput v5, v3, Len2;->p:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->k:F

    iput v5, v3, Len2;->q:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->l:F

    iput v5, v3, Len2;->r:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->c:F

    iput v5, v3, Len2;->m:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget v5, v2, Lrq7;->d:F

    iput v5, v3, Len2;->n:F

    iput-boolean v4, v3, Len2;->s:Z

    invoke-virtual {v3}, Lhq7;->c()V

    iget-object v5, v2, Lrq7;->m:Ljava/util/List;

    iput-object v5, v3, Len2;->f:Ljava/util/List;

    iput-boolean v4, v3, Len2;->g:Z

    invoke-virtual {v3}, Lhq7;->c()V

    invoke-static {v3, v2}, Lop4;->y(Len2;Lrq7;)V

    invoke-virtual {p0, v1, v3}, Len2;->e(ILhq7;)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static y0(ILx55;)Ljava/lang/String;
    .locals 1

    if-gtz p0, :cond_0

    const-string p0, "=== PET CARD ==="

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lop4;->q0(ILx55;)Lte3;

    move-result-object p0

    iget-object p1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, " "

    invoke-static {p1, v0, p0}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final z0(Ljava/lang/String;)Lrh7;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Lha0;->s(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Ly33;->F(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    if-ne v5, v3, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_6

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_7
    new-instance p0, Lrh7;

    invoke-direct {p0, v2}, Lrh7;-><init>(I)V

    return-object p0
.end method

.class public abstract Lw70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;


# direct methods
.method public static final A(JLic1;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lrn0;->e:Lkd1;

    invoke-static {p2}, Lw70;->j0(Lkd1;)Lcn1;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lcn1;->p(JLrn0;)V

    :cond_1
    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static A0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final B(JLf37;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lzv1;->b:Lxj0;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, Ldw1;->b:Ldw1;

    invoke-static {v0, v1, v2}, Lha0;->T(JLdw1;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lzv1;->i(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzv1;->e(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    :goto_1
    invoke-static {v0, v1, p2}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_3
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static B0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static C(Lmh2;Lz84;)V
    .locals 105

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x406f000000000000L    # 248.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0x6d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x2f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x4f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v1, Lz84;->a:I

    iget-wide v13, v1, Lz84;->b:D

    const/16 v15, 0x1a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x3a

    move-wide/from16 v28, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v16, 0x60

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v30, 0x7

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xd

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-wide/from16 v41, v13

    const-wide/high16 v31, 0x4057000000000000L    # 92.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v43, 0x4003333333333333L    # 2.4

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v45, 0x406e800000000000L    # 244.0

    move-object/from16 v47, v2

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v48, 0x405e800000000000L    # 122.0

    move-object/from16 v50, v5

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v16, 0x8

    move-object/from16 v51, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v52, v5

    const/16 v53, 0x0

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v33, v6

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v54, v6

    invoke-static {v1}, Lhr4;->b0(Lz84;)I

    move-result v6

    move-object/from16 v34, v7

    invoke-virtual {v1, v6}, Lz84;->e(I)Ljava/util/List;

    move-result-object v7

    move-object/from16 v36, v4

    const/4 v4, 0x3

    move-object/from16 v35, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v4}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x1

    move-object/from16 v56, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v57, v13

    sget-object v13, Lfy1;->a:Lfy1;

    if-le v6, v4, :cond_0

    move/from16 v58, v4

    add-int/lit8 v4, v6, -0x1

    invoke-virtual {v1, v4}, Lz84;->e(I)Ljava/util/List;

    move-result-object v4

    move-object/from16 v59, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v37, v10

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljc5;

    invoke-virtual {v10}, Ljc5;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move/from16 v58, v4

    move-object/from16 v37, v10

    move-object/from16 v59, v13

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v39, v9

    move-object/from16 v38, v14

    move/from16 v9, v53

    move v14, v9

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_4

    add-int/lit8 v20, v14, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljc5;

    if-eq v12, v6, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljc5;->a()I

    move-result v14

    move-object/from16 v22, v11

    move/from16 v11, v53

    invoke-virtual {v1, v6, v11, v14}, Lz84;->b(III)Lg65;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v22, v11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-ge v14, v11, :cond_3

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, Ljc5;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, Ld65;->a:Ld65;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual/range {v21 .. v21}, Ljc5;->a()I

    move-result v11

    invoke-virtual {v1, v6, v9, v11}, Lz84;->b(III)Lg65;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Ljc5;->a()I

    move-result v11

    add-int/2addr v11, v9

    move v9, v11

    :goto_2
    move/from16 v14, v20

    move-object/from16 v11, v22

    const/16 v53, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v22, v11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljc5;

    iget-boolean v13, v13, Ljc5;->c:Z

    if-eqz v13, :cond_7

    move/from16 v11, v58

    :goto_3
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    if-eqz v11, :cond_a

    invoke-static {v9}, Lz84;->a(I)D

    move-result-wide v23

    const-wide v25, 0x3fa999999999999aL    # 0.05

    add-double v23, v23, v25

    if-le v12, v6, :cond_8

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    goto :goto_4

    :cond_8
    if-ge v12, v6, :cond_9

    move-wide/from16 v23, v20

    goto :goto_4

    :cond_9
    sub-double v23, v41, v23

    :goto_4
    move-wide/from16 v13, v23

    :goto_5
    move-object/from16 v68, v4

    move-object v9, v5

    goto :goto_6

    :cond_a
    move-wide/from16 v13, v20

    goto :goto_5

    :goto_6
    const-wide/16 v4, 0x0

    cmpl-double v17, v13, v4

    if-ltz v17, :cond_b

    move/from16 v69, v58

    goto :goto_7

    :cond_b
    const/16 v69, 0x0

    :goto_7
    invoke-static {v7}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-wide/from16 v70, v4

    :cond_c
    move-object/from16 v4, v17

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_d

    move-object/from16 v4, v17

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc5;

    invoke-virtual {v5}, Ljc5;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    check-cast v4, Ljava/lang/Integer;

    const-wide v72, 0x3f947ae147ae147bL    # 0.02

    if-nez v11, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc5;

    invoke-virtual {v11}, Ljc5;->a()I

    move-result v11

    add-int/2addr v11, v5

    invoke-static {v11}, Lz84;->a(I)D

    move-result-wide v25

    add-double v25, v25, v72

    if-le v12, v6, :cond_f

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    goto :goto_9

    :cond_f
    if-ge v12, v6, :cond_10

    goto :goto_9

    :cond_10
    sub-double v20, v41, v25

    :cond_11
    :goto_9
    move-wide/from16 v60, v20

    const-wide v74, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v20, 0x4016000000000000L    # 5.5

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    move v11, v6

    const/16 v17, 0xaf

    if-eqz v69, :cond_12

    const-wide v25, 0x3feccccccccccccdL    # 0.9

    cmpg-double v25, v13, v25

    if-gez v25, :cond_12

    neg-double v5, v13

    mul-double v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v66

    const-wide/high16 v64, 0x401c000000000000L    # 7.0

    const-wide/high16 v62, 0x4047000000000000L    # 46.0

    move-wide/from16 v60, v13

    invoke-static/range {v60 .. v67}, Lu10;->A(DDDD)D

    move-result-wide v5

    move-wide/from16 v25, v66

    sub-double v60, v13, v70

    move-wide/from16 v78, v13

    div-double v13, v60, v74

    move/from16 v81, v11

    move/from16 v80, v12

    move-wide/from16 v11, v70

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v62

    const-wide/high16 v66, -0x3fdc000000000000L    # -10.0

    move-wide/from16 v64, v23

    invoke-static/range {v62 .. v67}, Lcf0;->v(DDD)D

    move-result-wide v13

    move-wide/from16 v66, v64

    invoke-virtual {v0, v5, v6, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide v13, 0x4042800000000000L    # 37.0

    mul-double v13, v13, v78

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v13, 0x400999999999999aL    # 3.2

    mul-double/2addr v11, v13

    mul-double v11, v11, v25

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xe2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v6, v11, v12}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v5

    goto :goto_a

    :cond_12
    move/from16 v81, v11

    move/from16 v80, v12

    move-wide/from16 v78, v13

    move-wide/from16 v66, v23

    const-wide/16 v11, 0x0

    cmpl-double v5, v60, v11

    if-ltz v5, :cond_13

    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpg-double v13, v60, v5

    if-gez v13, :cond_13

    const-wide v64, 0x3ffccccccccccccdL    # 1.8

    const-wide v62, 0x4051800000000000L    # 70.0

    invoke-static/range {v60 .. v65}, Lcf0;->v(DDD)D

    move-result-wide v13

    div-double v60, v60, v5

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    sub-double v5, v76, v60

    mul-double/2addr v5, v13

    invoke-virtual {v0, v5, v6, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    goto :goto_a

    :cond_13
    move-object v5, v0

    :goto_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0xec

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x98

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v11, v12, v13}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v11, 0xa1620

    const-wide/high16 v12, 0x404b000000000000L    # 54.0

    invoke-static {v12, v13, v11, v6, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x4072800000000000L    # 296.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const v12, 0x8a93a3

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    if-eqz v11, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v11, v13, v14}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v11

    const/16 v13, 0x48

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v13, v2, v14, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v5, v11, v12}, Lmh2;->i(Lpv;I)V

    goto :goto_b

    :cond_14
    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0xea

    move/from16 v20, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v21, 0x1e

    move/from16 v23, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v21, 0xf

    move-wide/from16 v60, v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v11, v6, v12, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/16 v11, 0x122

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v24, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v11, v12, v13, v15, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    const v12, 0xffffff

    const v13, 0xe7e1d6

    invoke-static {v5, v6, v12, v13, v11}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v6, 0x56

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v11, v14, v2, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    move-object v14, v7

    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    invoke-static {v6, v7, v13, v11, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    const-wide v24, 0x4071e00000000000L    # 286.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v62, 0x400ccccccccccccdL    # 3.6

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move v11, v12

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move/from16 v64, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v65, v3

    move-object/from16 v82, v4

    move-object/from16 v3, v22

    move-object/from16 v4, v39

    invoke-static {v7, v3, v4, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v11, 0xe7e1d6

    invoke-static {v12, v13, v11, v7, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v3, v11, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v11, 0xcfc7b8

    invoke-static {v12, v13, v11, v7, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v11, v38

    invoke-static {v7, v3, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v5, v7, v12}, Lmh2;->i(Lpv;I)V

    move/from16 v12, v64

    move-object/from16 v3, v65

    move-object/from16 v4, v82

    const v13, 0xe7e1d6

    goto :goto_c

    :cond_15
    move-object/from16 v65, v3

    move-object/from16 v82, v4

    move/from16 v64, v12

    move-object/from16 v11, v38

    move-object/from16 v4, v39

    const/16 v3, 0x45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v6, -0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-wide v26, 0x3fe6666666666666L    # 0.7

    move-object/from16 v20, v5

    move-object/from16 v24, v16

    move-object/from16 v21, v18

    invoke-static/range {v20 .. v27}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v6, v20

    move-object/from16 v5, v24

    const/16 v7, 0x58

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x12a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x8a

    move/from16 v24, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x1c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v12, v13, v7, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    move-object/from16 v83, v5

    move-object/from16 v26, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v7, v8, v12, v13}, Lpv;->u(DD)Lpv;

    move-result-object v5

    const/16 v7, 0x14a

    const v8, 0xc98a12

    invoke-static {v8, v6, v5, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xa0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x78

    move-wide/from16 v91, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, v37

    invoke-static {v5, v7, v15, v12, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v7, 0xffc83d

    const v12, 0xe8a820

    invoke-static {v6, v3, v7, v12, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v3, -0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v22, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v23}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    const/16 v7, 0x110

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x5b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v93, 0x4004000000000000L    # 2.5

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v7, v11, v12, v2, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v11, 0x3a2a14

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v11

    invoke-virtual {v6, v7, v11}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x0

    :goto_d
    const/4 v15, 0x3

    if-ge v7, v15, :cond_16

    move-object/from16 v37, v13

    const/4 v15, 0x5

    int-to-double v12, v7

    const-wide v16, 0x402699999999999aL    # 11.3

    mul-double v12, v12, v16

    const-wide v16, 0x4071200000000000L    # 274.0

    add-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v16, 0x4057200000000000L    # 92.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v16, 0x402399999999999aL    # 9.8

    move/from16 v84, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const v16, 0x5c4426

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v8, v57

    invoke-static {v12, v13, v15, v11, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v6, v11, v12}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, v37

    const v8, 0xc98a12

    goto :goto_d

    :cond_16
    move-object/from16 v37, v13

    move-object/from16 v8, v57

    const v16, 0x5c4426

    const/16 v84, 0x5

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v12, 0x401199999999999aL    # 4.4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v11, v5, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    const v15, 0xc98a12

    invoke-static {v15, v6, v11, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v15, v56

    invoke-static {v7, v5, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    if-eqz v69, :cond_17

    const v7, 0xff5a52

    goto :goto_e

    :cond_17
    const v7, 0x4cc38a

    :goto_e
    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Lmh2;->i(Lpv;I)V

    invoke-static {v14}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    move-object v11, v5

    check-cast v11, Lf13;

    iget-boolean v11, v11, Lf13;->c:Z

    if-eqz v11, :cond_19

    move-object v11, v5

    check-cast v11, Ly03;

    invoke-virtual {v11}, Ly03;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/Number;

    move-wide/from16 v56, v12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljc5;

    iget-boolean v13, v13, Ljc5;->c:Z

    if-nez v13, :cond_18

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc5;

    invoke-virtual {v12}, Ljc5;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-wide/from16 v12, v56

    goto :goto_f

    :cond_19
    move-wide/from16 v56, v12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_10
    const-wide/high16 v85, 0x4036000000000000L    # 22.0

    if-ge v11, v5, :cond_1a

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v87, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v88, v3

    move-object/from16 v3, v68

    invoke-static {v3, v1, v10, v14, v2}, Lw70;->D(Ljava/util/ArrayList;Lz84;Ljava/util/ArrayList;Ljava/util/List;I)D

    move-result-wide v18

    mul-double v18, v18, v85

    add-double v12, v18, v12

    move-object/from16 v2, v87

    move-object/from16 v3, v88

    goto :goto_10

    :cond_1a
    move-object/from16 v87, v2

    move-object/from16 v88, v3

    move-object/from16 v3, v68

    const-wide v18, 0x4047800000000000L    # 47.0

    sub-double v11, v18, v12

    move-object v5, v8

    move-object v2, v9

    const-wide v8, 0x4057c00000000000L    # 95.0

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v13

    invoke-virtual {v13, v0, v1, v11, v12}, Lpv;->f(DD)V

    const/4 v0, 0x0

    :goto_11
    const-wide/high16 v95, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v101, 0x4008000000000000L    # 3.0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_1b

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v18, v2

    int-to-double v1, v0

    const-wide v19, 0x4027b6db6db6db6eL    # 11.857142857142858

    mul-double v1, v1, v19

    add-double v1, v1, v31

    const-wide v19, 0x4017b6db6db6db6eL    # 5.928571428571429

    sub-double v8, v1, v19

    move-wide/from16 v19, v11

    sub-double v11, v19, v101

    invoke-virtual {v13, v8, v9, v11, v12}, Lpv;->f(DD)V

    add-double v11, v19, v95

    invoke-virtual {v13, v1, v2, v11, v12}, Lpv;->f(DD)V

    move-object/from16 v2, v18

    move-wide/from16 v11, v19

    const-wide v8, 0x4057c00000000000L    # 95.0

    goto :goto_11

    :cond_1b
    move-object/from16 v18, v2

    move-wide/from16 v19, v11

    const-wide v0, 0x4070200000000000L    # 258.0

    const-wide v8, 0x4057c00000000000L    # 95.0

    invoke-virtual {v13, v0, v1, v8, v9}, Lpv;->f(DD)V

    invoke-virtual {v13}, Lpv;->n()V

    invoke-static/range {v64 .. v64}, Ljt1;->n(I)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    invoke-virtual {v6, v13, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-double v11, v19, v60

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v8, 0xa6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/high16 v11, 0x4021000000000000L    # 8.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v11, v18

    invoke-static {v1, v2, v8, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xece6da

    const/16 v8, 0xf6

    invoke-static {v2, v0, v1, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v21, 0x4057c00000000000L    # 95.0

    sub-double v12, v21, v19

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1, v2, v8, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf4f0e8

    const/16 v8, 0x56

    invoke-static {v2, v0, v1, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, v35

    invoke-static {v1, v9, v2, v4, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x5c

    move/from16 v4, v16

    invoke-static {v4, v6, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v9, v2, v15, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x2a

    move/from16 v11, v64

    invoke-static {v11, v6, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x10a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x38

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, v36

    invoke-static {v1, v2, v4, v8, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x100

    const v4, 0xc98a12

    invoke-static {v4, v6, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v8, v33

    move-object/from16 v12, v34

    invoke-static {v12, v8, v1, v2, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    if-eqz v69, :cond_1c

    const v2, 0x6b1a1e

    :goto_12
    const/4 v4, 0x0

    goto :goto_13

    :cond_1c
    const v2, 0x1f2a24

    goto :goto_12

    :goto_13
    invoke-static {v2, v6, v1, v1, v4}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v2

    invoke-static {v12, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x9b

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v13, 0x9b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v4, v8, v11, v12}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    move-object/from16 v13, v37

    const v11, 0xffffff

    invoke-static {v11, v13}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v8

    invoke-virtual {v2, v4, v8}, Lmh2;->i(Lpv;I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    add-int/lit8 v12, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljc5;

    iget-boolean v11, v13, Ljc5;->c:Z

    if-nez v11, :cond_1d

    invoke-virtual {v13}, Ljc5;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1e

    :cond_1d
    move-object/from16 v31, v0

    move-object/from16 v16, v2

    move-object/from16 v36, v9

    move-object/from16 v2, p1

    goto/16 :goto_17

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_20

    move/from16 v17, v0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Number;

    move/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v4, :cond_1f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v0, v17

    move/from16 v2, v19

    goto :goto_15

    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v17, 0x0

    :goto_16
    if-ge v2, v0, :cond_21

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v2, v2, 0x1

    check-cast v19, Ljava/lang/Number;

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v19, v2

    move-object/from16 v2, p1

    invoke-static {v3, v2, v10, v14, v0}, Lw70;->D(Ljava/util/ArrayList;Lz84;Ljava/util/ArrayList;Ljava/util/List;I)D

    move-result-wide v21

    mul-double v21, v21, v85

    add-double v17, v21, v17

    move/from16 v2, v19

    move/from16 v0, v20

    goto :goto_16

    :cond_21
    move-object/from16 v2, p1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lg65;

    iget-object v0, v13, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x66

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v3, v2, v10, v14, v4}, Lw70;->D(Ljava/util/ArrayList;Lz84;Ljava/util/ArrayList;Ljava/util/List;I)D

    move-result-wide v19

    mul-double v19, v19, v85

    const-wide v21, 0x4053c00000000000L    # 79.0

    sub-double v21, v21, v19

    sub-double v21, v21, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    sget-object v39, Lqt7;->b:Lqt7;

    const/16 v40, 0x2c0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    move-object/from16 v36, v9

    invoke-static/range {v31 .. v40}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v68, v3

    move-object/from16 v20, v26

    goto :goto_1a

    :goto_17
    iget-boolean v0, v13, Ljc5;->c:Z

    if-eqz v0, :cond_23

    if-eqz v69, :cond_22

    const v0, 0xffb3aa

    :goto_18
    move/from16 v23, v0

    goto :goto_19

    :cond_22
    const v0, 0xff8a7e

    goto :goto_18

    :cond_23
    if-eqz v69, :cond_24

    const v0, 0xffe3de

    goto :goto_18

    :cond_24
    const v0, 0xb8f5c8

    goto :goto_18

    :goto_19
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lg65;

    iget-object v0, v13, Ljc5;->a:Ljava/util/ArrayList;

    move-object/from16 v68, v3

    int-to-double v2, v8

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    mul-double v2, v2, v19

    add-double v2, v2, v48

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    sget-object v25, Lqt7;->b:Lqt7;

    move-object/from16 v20, v26

    const-wide v26, 0x3fc999999999999aL    # 0.2

    const v24, 0xffd25a

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    move-object/from16 v22, v36

    invoke-static/range {v17 .. v27}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object/from16 v9, v22

    add-int/lit8 v8, v8, 0x1

    :goto_1a
    move v4, v12

    move-object/from16 v2, v16

    move-object/from16 v26, v20

    move-object/from16 v0, v31

    move-object/from16 v3, v68

    goto/16 :goto_14

    :cond_25
    if-eqz v69, :cond_27

    const-wide/16 v11, 0x0

    sub-double v7, v78, v11

    const-wide v16, 0x3fc1eb851eb851ecL    # 0.14

    div-double v7, v7, v16

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v99

    mul-double v103, v99, v99

    const-wide/high16 v97, 0x4000000000000000L    # 2.0

    invoke-static/range {v97 .. v104}, Lgx4;->y(DDDD)D

    move-result-wide v7

    const/4 v11, 0x0

    invoke-virtual {v6, v1, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-object/from16 v1, v51

    move-object/from16 v4, v52

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v16

    const-wide v11, 0x406d400000000000L    # 234.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4060400000000000L    # 130.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v17

    const-wide v11, 0x406c600000000000L    # 227.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x405fc00000000000L    # 127.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v18

    const-wide v11, 0x406ae00000000000L    # 215.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4061600000000000L    # 139.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v19

    const-wide v11, 0x4069c00000000000L    # 206.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4061200000000000L    # 137.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v20

    const-wide v11, 0x4068800000000000L    # 196.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4063800000000000L    # 156.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Lcv4;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v16

    const-wide v12, 0x406fc00000000000L    # 254.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v17, 0x405d000000000000L    # 116.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v17

    const-wide v12, 0x4070500000000000L    # 261.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v18, 0x405e400000000000L    # 121.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v18

    const-wide/high16 v12, 0x4071000000000000L    # 272.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v19, 0x405c400000000000L    # 113.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v19

    const-wide v12, 0x4071c00000000000L    # 284.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v20, 0x405d000000000000L    # 116.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v20

    const-wide v12, 0x4073200000000000L    # 306.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v21, 0x405b800000000000L    # 110.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Lcv4;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    const-wide v16, 0x4060c00000000000L    # 134.0

    const-wide v24, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v50

    invoke-static {v3, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v16, 0x406e400000000000L    # 242.0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v16, 0x4061c00000000000L    # 142.0

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v16, 0x4063c00000000000L    # 158.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v13, v2, v5, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v5, 0x406dc00000000000L    # 238.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v16, 0x405cc00000000000L    # 115.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide/high16 v16, 0x406e000000000000L    # 240.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v16, 0x405b000000000000L    # 108.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/util/List;

    const/16 v53, 0x0

    aput-object v11, v5, v53

    aput-object v12, v5, v58

    aput-object v2, v5, v54

    const/16 v55, 0x3

    aput-object v3, v5, v55

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Ljt1;->s(Lpv;Ljava/lang/Double;)Lpv;

    move-result-object v3

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const v11, 0xffffff

    invoke-static {v11, v5}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v12, v59

    invoke-static {v0, v3, v5, v6, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_1b

    :cond_26
    move-object/from16 v12, v59

    const v11, 0xffffff

    mul-double v7, v7, v43

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v4, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v2}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1c

    :cond_27
    move-object/from16 v20, v5

    move-object/from16 v26, v6

    move-object/from16 v12, v59

    const-wide v24, 0x3ff4cccccccccccdL    # 1.3

    const/16 v53, 0x0

    :goto_1c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v82, :cond_2d

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2d

    move/from16 v1, v80

    move/from16 v11, v81

    if-ne v1, v11, :cond_2d

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc5;

    iget-object v2, v1, Ljc5;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v11, v53

    :goto_1d
    if-ge v11, v4, :cond_29

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    move-object v6, v5

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_1e

    :cond_28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    :goto_1e
    new-instance v7, Lh50;

    const/16 v2, 0x14

    invoke-direct {v7, v2}, Lh50;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljc5;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v11, v53

    :goto_1f
    if-ge v11, v3, :cond_2b

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v11

    invoke-static {v4}, Lz84;->a(I)D

    move-result-wide v4

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v22, v15

    move-object/from16 v18, v65

    move-object/from16 v16, v83

    move-object/from16 v21, v87

    move-object/from16 v23, v88

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v19, v23

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    rem-int/lit8 v7, v11, 0x8

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_20

    :cond_2a
    const-wide/16 v13, 0x0

    :goto_20
    sub-double v22, v4, v72

    const-wide v31, 0x3fc1eb851eb851ecL    # 0.14

    add-double v4, v4, v31

    sub-double v31, v41, v22

    sub-double v4, v4, v22

    div-double v4, v31, v4

    move-object/from16 p1, v1

    move v6, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v4, v4, v66

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    add-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move v2, v6

    move-object/from16 v83, v16

    move-object/from16 v65, v18

    move-object/from16 v88, v19

    move-object/from16 v87, v21

    goto/16 :goto_1f

    :cond_2b
    move-object/from16 p1, v1

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljc5;->a()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Lz84;->a(I)D

    move-result-wide v1

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_21

    :cond_2c
    const-wide/16 v3, 0x0

    :goto_21
    sub-double v5, v1, v28

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v1, v7

    sub-double v13, v41, v5

    sub-double/2addr v1, v5

    div-double/2addr v13, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v5, v5, v66

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    move/from16 v11, v53

    move/from16 v1, v54

    :goto_22
    if-ge v11, v1, :cond_34

    move/from16 v3, v30

    move/from16 v2, v53

    :goto_23
    if-ge v2, v3, :cond_33

    int-to-double v4, v2

    const-wide v6, 0x4042cccccccccccdL    # 37.6

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    add-double/2addr v4, v6

    int-to-double v6, v11

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    mul-double/2addr v6, v8

    const-wide v8, 0x4065400000000000L    # 170.0

    add-double/2addr v6, v8

    mul-int/lit8 v8, v11, 0x7

    add-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_24
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_25

    :cond_2e
    const-wide/16 v8, 0x0

    goto :goto_24

    :goto_25
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double v8, v8, v93

    move/from16 v15, v84

    if-eq v2, v15, :cond_30

    const/4 v10, 0x6

    if-eq v2, v10, :cond_2f

    new-instance v10, Lcv4;

    const v16, 0xfff8ef

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v16, 0xd9b98a    # 1.9994862E-38f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_2f
    new-instance v10, Lcv4;

    const v1, 0xf2665e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0xa8322e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_30
    new-instance v10, Lcv4;

    const v1, 0xdce4ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x9fb0c8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    iget-object v1, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v88

    iget-object v1, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v89

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v83

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v84

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    const-wide/high16 v16, 0x401a000000000000L    # 6.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v87

    sub-double v8, v101, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v90

    move-object/from16 v82, v26

    invoke-static/range {v82 .. v90}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v1, v82

    const/4 v3, 0x6

    if-ne v2, v3, :cond_32

    const-wide v8, 0x4030800000000000L    # 16.5

    add-double/2addr v4, v8

    const-wide/high16 v8, 0x4021000000000000L    # 8.5

    add-double/2addr v6, v8

    if-nez v11, :cond_31

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    sub-double v16, v4, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v3, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    sget v8, Ljt1;->a:I

    move-object/from16 v9, v47

    invoke-static {v1, v3, v8, v9, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sub-double v16, v6, v56

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v16, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v3, v10, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double v6, v6, v56

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3ff999999999999aL    # 1.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_27

    :cond_31
    move-object/from16 v9, v47

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    sub-double v16, v4, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sub-double v18, v6, v43

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    add-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v3, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    sget v8, Ljt1;->a:I

    invoke-static {v1, v3, v8, v9, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double v6, v6, v43

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v1, v3, v8, v9, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_27

    :cond_32
    move-object/from16 v9, v47

    :goto_27
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v26, v1

    move-object/from16 v47, v9

    move/from16 v84, v15

    const/4 v1, 0x2

    const/4 v3, 0x7

    goto/16 :goto_23

    :cond_33
    move-object/from16 v1, v26

    move-object/from16 v9, v47

    move/from16 v15, v84

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x2

    const/16 v30, 0x7

    goto/16 :goto_22

    :cond_34
    if-eqz v69, :cond_37

    new-instance v0, Lcv4;

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v70, 0x0

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-static/range {v95 .. v96}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, v78, v2

    if-lez v1, :cond_35

    add-double v6, v2, v24

    cmpg-double v1, v78, v6

    if-gez v1, :cond_35

    add-double v4, v4, v45

    sub-double v13, v78, v2

    div-double v13, v13, v24

    move-object/from16 v1, p0

    invoke-static {v1, v4, v5, v13, v14}, Lw70;->u0(Lmh2;DD)V

    goto :goto_28

    :cond_35
    move-object/from16 v1, p0

    goto :goto_28

    :cond_36
    move-object/from16 v1, p0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    add-double v13, v41, v2

    rem-double v13, v13, v62

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double v0, v78, v2

    if-lez v0, :cond_37

    const-wide v2, 0x3ff6666666666666L    # 1.4

    cmpg-double v0, v13, v2

    if-gez v0, :cond_37

    const-wide v2, 0x3ff6666666666666L    # 1.4

    div-double/2addr v13, v2

    const-wide/high16 v2, 0x406f000000000000L    # 248.0

    invoke-static {v1, v2, v3, v13, v14}, Lw70;->u0(Lmh2;DD)V

    :cond_37
    return-void
.end method

.method public static final C0(Lbp6;Landroid/content/Context;Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcl2;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcl2;

    iget v2, v0, Lcl2;->e:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lcl2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcl2;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lcl2;->d:Ljava/lang/Object;

    iget v2, v0, Lcl2;->e:I

    const/4 v3, 0x0

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcl2;->c:Ljava/util/Iterator;

    iget-object p1, v0, Lcl2;->b:Landroid/content/Context;

    iget-object v2, v0, Lcl2;->a:Lbp6;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcl2;->b:Landroid/content/Context;

    iget-object p0, v0, Lcl2;->a:Lbp6;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Lil2;

    invoke-direct {p2, p1}, Lil2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object p0, v0, Lcl2;->a:Lbp6;

    iput-object p1, v0, Lcl2;->b:Landroid/content/Context;

    iput v6, v0, Lcl2;->e:I

    invoke-virtual {p2, v2, v0}, Lil2;->a(Ljava/lang/Class;Ljc1;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p0

    move-object p0, p2

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v6, Lui7;->a:Lui7;

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkt;

    iput-object v2, v0, Lcl2;->a:Lbp6;

    iput-object p1, v0, Lcl2;->b:Landroid/content/Context;

    iput-object p0, v0, Lcl2;->c:Ljava/util/Iterator;

    iput v5, v0, Lcl2;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_8

    iget p2, p2, Lkt;->a:I

    if-gt v1, p2, :cond_6

    const/4 v7, -0x1

    if-lt p2, v7, :cond_8

    :cond_6
    invoke-static {v2, p1, p2, v0}, Lbp6;->c(Lbp6;Landroid/content/Context;ILjc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    move-object v6, p2

    :cond_7
    if-ne v6, v4, :cond_5

    :goto_3
    return-object v4

    :cond_8
    const-string p0, "Invalid Glance ID"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_9
    return-object v6
.end method

.method public static final D(Ljava/util/ArrayList;Lz84;Ljava/util/ArrayList;Ljava/util/List;I)D
    .locals 11

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld65;->a:Ld65;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf65;->a:Lf65;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    return-wide v3

    :cond_1
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljc5;

    invoke-virtual {p2}, Ljc5;->a()I

    move-result p2

    add-int/2addr p2, p0

    invoke-static {p2}, Lz84;->a(I)D

    move-result-wide p2

    iget-wide p0, p1, Lz84;->b:D

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v5, p2

    const-wide v7, 0x3fd6666666666666L    # 0.35

    add-double/2addr p2, v7

    sub-double/2addr p0, v5

    sub-double/2addr p2, v5

    div-double/2addr p0, p2

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v9, v5, v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v10}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final D0(Ltt0;D)Lxt0;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4006666666666666L    # 2.8

    div-double v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double v0, p1, v2

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    new-instance v5, Lxt0;

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v0, v6

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v2, -0x4048f5c28f5c28f6L    # -0.09

    mul-double v8, v0, v2

    const/16 v18, 0x0

    const/16 v19, 0xfd

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v5 .. v19}, Lxt0;-><init>(DDDDDDLwt0;I)V

    return-object v5

    :cond_0
    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    cmpg-double v4, v0, v4

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide v5, 0x3fd3333333333333L    # 0.3

    if-gez v4, :cond_1

    sub-double/2addr v0, v2

    div-double/2addr v0, v5

    new-instance v11, Lxt0;

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v12, v4, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v16, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v20, v4, v16

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v14, v4, v0

    move-wide/from16 v18, v14

    invoke-static/range {v14 .. v21}, Lcf0;->y(DDDD)D

    move-result-wide v14

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v18, v2, v0

    const/16 v24, 0x0

    const/16 v25, 0xf4

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v11 .. v25}, Lxt0;-><init>(DDDDDDLwt0;I)V

    return-object v11

    :cond_1
    sub-double/2addr v0, v2

    sub-double v11, v0, v5

    new-instance v0, Lxt0;

    const-wide v15, -0x404b851eb851eb85L    # -0.08

    move-wide v13, v11

    const-wide/high16 v11, -0x3fde000000000000L    # -9.0

    invoke-static/range {v11 .. v16}, Lj12;->a(DDD)D

    move-result-wide v15

    const-wide v1, 0x4035fdbbe9bba775L    # 21.991148575128552

    move-wide v11, v13

    move-wide v13, v1

    invoke-static/range {v11 .. v16}, Lhd1;->b(DDD)D

    move-result-wide v1

    move-wide v13, v11

    new-instance v3, Lvt0;

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    move-wide v7, v13

    invoke-static/range {v5 .. v10}, Lj12;->a(DDD)D

    move-result-wide v15

    const-wide v4, 0x403f6a7a2955385eL    # 31.41592653589793

    move-wide v13, v4

    invoke-static/range {v11 .. v16}, Lcf0;->v(DDD)D

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lvt0;-><init>(D)V

    const/16 v27, 0xbd

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object v13, v0

    move-wide/from16 v16, v1

    move-object/from16 v26, v3

    invoke-direct/range {v13 .. v27}, Lxt0;-><init>(DDDDDDLwt0;I)V

    return-object v13
.end method

.method public static final E(DLuj5;IDLuj5;DLuj5;Luj5;Lmh2;)V
    .locals 29

    move-object/from16 v0, p2

    move/from16 v2, p3

    move-wide/from16 v9, p4

    move-object/from16 v1, p6

    move-object/from16 v11, p9

    move-object/from16 v3, p11

    const-wide/16 v4, 0x0

    cmpl-double v6, p0, v4

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x1

    move-wide v15, v4

    if-lez v6, :cond_1

    iget-wide v4, v0, Luj5;->a:D

    sub-double v17, v4, v12

    iget-wide v4, v0, Luj5;->b:D

    sub-double v19, v4, v12

    const-wide/high16 v21, 0x402a000000000000L    # 13.0

    const-wide/high16 v23, 0x4026000000000000L    # 11.0

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    sget-object v5, Llv;->a:[I

    invoke-virtual {v3, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double v4, v4, p0

    double-to-int v4, v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Lg13;

    invoke-direct {v5, v8, v4, v14}, Le13;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    move-wide/from16 v17, v12

    invoke-static {v5, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v12, v5

    check-cast v12, Lf13;

    iget-boolean v12, v12, Lf13;->c:Z

    if-eqz v12, :cond_0

    move-object v12, v5

    check-cast v12, Ly03;

    invoke-virtual {v12}, Ly03;->nextInt()I

    move-result v12

    int-to-double v12, v12

    mul-double v12, v12, p0

    int-to-double v7, v4

    div-double/2addr v12, v7

    invoke-static {v12, v13, v0, v1}, Lu90;->Z(DLuj5;Luj5;)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lm63;

    const/16 v4, 0x1d

    invoke-direct {v0, v4}, Lm63;-><init>(I)V

    invoke-static {v6, v0}, Lw70;->H(Ljava/util/ArrayList;Lue2;)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v12

    :goto_1
    cmpl-double v0, v9, v15

    if-lez v0, :cond_4

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v25, 0x4030000000000000L    # 16.0

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v6

    invoke-static/range {v21 .. v28}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget-object v8, Llv;->a:[I

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 p0, 0x4036000000000000L    # 22.0

    mul-double v12, v9, p0

    double-to-int v0, v12

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v8, Lg13;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v0, v14}, Le13;-><init>(III)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    move-object v13, v8

    check-cast v13, Lf13;

    iget-boolean v13, v13, Lf13;->c:Z

    if-eqz v13, :cond_2

    move-object v13, v8

    check-cast v13, Ly03;

    invoke-virtual {v13}, Ly03;->nextInt()I

    move-result v13

    int-to-double v13, v13

    mul-double/2addr v13, v9

    move-wide/from16 v21, v13

    int-to-double v13, v0

    div-double v13, v21, v13

    move-wide/from16 v21, v15

    move-object/from16 v15, p10

    invoke-static {v13, v14, v1, v15, v11}, Lw70;->F(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v15, v21

    goto :goto_2

    :cond_2
    move-wide/from16 v21, v15

    new-instance v0, Lur;

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-direct {v0, v9, v10, v1, v8}, Lur;-><init>(DIZ)V

    invoke-static {v12, v0}, Lw70;->H(Ljava/util/ArrayList;Lue2;)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x400c000000000000L    # 3.5

    const-wide v27, 0x401599999999999aL    # 5.4

    move-wide/from16 v23, p7

    invoke-static/range {v23 .. v28}, Lu90;->k0(DDD)D

    move-result-wide v0

    cmpl-double v8, v0, v21

    if-lez v8, :cond_3

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v12, v4

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    add-double/2addr v14, v6

    mul-double v19, p0, v0

    add-double v14, v14, v19

    invoke-static {v4, v5, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v12, v13, v14, v15}, Lpv;->f(DD)V

    move-wide/from16 v23, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p11

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    add-double v6, v23, v3

    add-double v21, v6, v19

    const-wide v23, 0x4014cccccccccccdL    # 5.2

    const-wide v25, 0x401999999999999aL    # 6.4

    move-wide/from16 v19, v12

    invoke-static/range {v19 .. v26}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    move-object v0, v3

    const-wide/high16 p0, 0x4036000000000000L    # 22.0

    :goto_3
    cmpl-double v1, v9, v17

    if-ltz v1, :cond_5

    const-wide v25, 0x4009999999999999L    # 3.1999999999999997

    const-wide v27, 0x400a8f5c28f5c28fL    # 3.32

    move-wide/from16 v23, p7

    invoke-static/range {v23 .. v28}, Lu90;->k0(DDD)D

    move-result-wide v3

    sget-object v1, Lno3;->e:Lno3;

    invoke-virtual {v1, v3, v4}, Lno3;->a(D)D

    move-result-wide v3

    new-instance v1, Lpf7;

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, -0x3fde000000000000L    # -9.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x401199999999999aL    # 4.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, -0x3fda000000000000L    # -11.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4006666666666666L    # 2.8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, -0x3fcd000000000000L    # -19.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x400199999999999aL    # 2.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, -0x3fcc000000000000L    # -20.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v6, v7}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf7;

    iget-object v6, v5, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v5, Lpf7;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v5, v5, Lpf7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-wide v14, v11, Luj5;->a:D

    add-double v16, v14, v6

    iget-wide v5, v11, Luj5;->b:D

    add-double v18, v5, v8

    mul-double v20, v12, v3

    move-wide/from16 v22, v20

    invoke-static/range {v16 .. v23}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    sget-object v6, Llv;->a:[I

    invoke-virtual {v0, v5, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static E0(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final F(DLuj5;Luj5;Luj5;)Luj5;
    .locals 9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    new-instance v2, Luj5;

    mul-double v3, v0, v0

    iget-wide v5, p2, Luj5;->a:D

    mul-double/2addr v5, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, p0

    mul-double/2addr v7, v0

    iget-wide v0, p3, Luj5;->a:D

    mul-double/2addr v0, v7

    add-double/2addr v0, v5

    mul-double/2addr p0, p0

    iget-wide v5, p4, Luj5;->a:D

    mul-double/2addr v5, p0

    add-double/2addr v5, v0

    iget-wide v0, p2, Luj5;->b:D

    mul-double/2addr v3, v0

    iget-wide p2, p3, Luj5;->b:D

    mul-double/2addr v7, p2

    add-double/2addr v7, v3

    iget-wide p2, p4, Luj5;->b:D

    mul-double/2addr p0, p2

    add-double/2addr p0, v7

    invoke-direct {v2, v5, v6, p0, p1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static F0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;)Lpv;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, v3, Luj5;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final H(Ljava/util/ArrayList;Lue2;)Lpv;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    add-int/lit8 v9, v6, -0x1

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v2

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v11, v10, Luj5;->a:D

    iget-wide v13, v9, Luj5;->a:D

    sub-double/2addr v11, v13

    iget-wide v13, v10, Luj5;->b:D

    iget-wide v9, v9, Luj5;->b:D

    sub-double/2addr v13, v9

    mul-double v9, v11, v11

    mul-double v15, v13, v13

    add-double/2addr v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    move v15, v2

    move-object/from16 v16, v3

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    int-to-double v9, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v15

    int-to-double v5, v6

    div-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v9, v9, v17

    new-instance v5, Luj5;

    move-wide/from16 v17, v2

    iget-wide v2, v8, Luj5;->a:D

    move-wide/from16 v19, v2

    iget-wide v2, v8, Luj5;->b:D

    div-double v13, v13, v17

    mul-double/2addr v13, v9

    move-wide/from16 v21, v2

    sub-double v2, v19, v13

    div-double v11, v11, v17

    mul-double/2addr v11, v9

    add-double v9, v21, v11

    invoke-direct {v5, v2, v3, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Luj5;

    iget-wide v8, v8, Luj5;->a:D

    add-double/2addr v8, v13

    sub-double v10, v21, v11

    invoke-direct {v2, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    move v2, v15

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {v3}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lw70;->G(Ljava/util/ArrayList;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static final I(Luj5;Luj5;Luj5;Luj5;D)Luj5;
    .locals 15

    move-object/from16 v0, p1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, p4, v5

    if-gez v1, :cond_0

    const-wide v3, 0x3fe8f5c28f5c28f6L    # 0.78

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lu90;->m0(D)D

    move-result-wide v1

    invoke-static {v1, v2, p0, v0}, Lu90;->Z(DLuj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide v3, 0x3ff051eb851eb852L    # 1.02

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v9

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide v13, 0x3fe199999999999aL    # 0.55

    move-wide v11, v9

    invoke-static/range {v7 .. v14}, Lj12;->B(DDDD)D

    move-result-wide v1

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v9, v3

    add-double/2addr v9, v1

    move-object/from16 p0, p2

    move-object/from16 v1, p3

    invoke-static {v9, v10, v0, p0, v1}, Lw70;->F(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lmh2;DDDLjava/util/List;DZI)V
    .locals 12

    if-eqz p10, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double v4, p3, v0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    move-wide v2, p1

    move-wide/from16 v6, p5

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    move/from16 v4, p11

    invoke-static {v2, v3, v1, v4}, Lop4;->A0(DII)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lec7;->d:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    add-double/2addr p1, v0

    add-double p1, p1, p8

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v1, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcv4;

    iget-object p2, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object p1, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    add-double/2addr v3, p3

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object p2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, v3, v4}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    add-double/2addr v5, p1

    add-double/2addr v1, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final K(Lmh2;DD)V
    .locals 125

    sget-object v3, Lyp0;->c:Lyp0;

    invoke-virtual {v3}, Lyp0;->a()I

    move-result v11

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4002000000000000L    # 2.25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v15, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x40043d70a3d70a3dL    # 2.53

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v3, 0x406b000000000000L    # 216.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x406e600000000000L    # 243.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v17, Liy4;

    const v63, -0x200011

    const/16 v64, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/high16 v49, 0x3fe0000000000000L    # 0.5

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    invoke-direct/range {v17 .. v64}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v17

    new-instance v17, Liy4;

    const v63, -0x600159

    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    const-wide v34, 0x3fe51eb851eb851fL    # 0.66

    const-wide v49, 0x3fe6666666666666L    # 0.7

    const-wide v51, 0x3fc999999999999aL    # 0.2

    invoke-direct/range {v17 .. v64}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v4, v17

    new-instance v17, Liy4;

    const v63, -0x600059

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    const-wide/16 v34, 0x0

    const-wide v49, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v17 .. v64}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v5, v17

    sget-object v6, Loa6;->a:Lna6;

    iget-boolean v7, v6, Lna6;->b:Z

    const-wide v17, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v19, 0x3fc999999999999aL    # 0.2

    if-eqz v7, :cond_0

    move-wide/from16 v30, v19

    goto :goto_0

    :cond_0
    move-wide/from16 v30, v17

    :goto_0
    new-instance v21, Liy4;

    const v67, -0x20075

    const/16 v68, 0x1f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v28, 0x0

    const-wide/high16 v32, 0x405c000000000000L    # 112.0

    const-wide/high16 v34, 0x4051000000000000L    # 68.0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    sget-object v46, Lix4;->b:Lix4;

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    invoke-direct/range {v21 .. v68}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v10, v21

    move-wide/from16 v21, v12

    if-eqz v7, :cond_1

    const-wide v12, -0x402e147ae147ae14L    # -0.28

    iput-wide v12, v10, Liy4;->H:D

    :cond_1
    new-instance v23, Liy4;

    const v69, -0x4200079

    const/16 v70, 0x1f

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/high16 v30, -0x3fe4000000000000L    # -7.0

    const-wide v32, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v34, 0x4059000000000000L    # 100.0

    const-wide v36, 0x4052800000000000L    # 74.0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fe999999999999aL    # 0.8

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/high16 v61, 0x3fe8000000000000L    # 0.75

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    invoke-direct/range {v23 .. v70}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object v13, v8

    move-object/from16 v12, v23

    move/from16 v23, v7

    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    if-eqz v23, :cond_2

    iput-wide v7, v12, Liy4;->F:D

    :cond_2
    new-instance v24, Liy4;

    const v70, -0x420007d

    const/16 v71, 0x1f

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v31, -0x3fd8000000000000L    # -12.0

    const-wide v33, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v35, 0x4060000000000000L    # 128.0

    const-wide/high16 v37, 0x405a000000000000L    # 104.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide v56, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide v62, 0x3fe3333333333333L    # 0.6

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    invoke-direct/range {v24 .. v71}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-wide/from16 v25, v15

    move-object/from16 v15, v24

    if-eqz v23, :cond_3

    const-wide/high16 v7, -0x3fca000000000000L    # -22.0

    iput-wide v7, v15, Liy4;->F:D

    :cond_3
    new-instance v29, Liy4;

    const v75, -0x4610079

    const/16 v76, 0x1f

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/high16 v36, -0x3fde000000000000L    # -9.0

    const-wide v38, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v40, 0x4058000000000000L    # 96.0

    const-wide/high16 v42, 0x4055000000000000L    # 84.0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fd6666666666666L    # 0.35

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v63, -0x4010000000000000L    # -1.0

    const-wide/16 v65, 0x0

    const-wide v67, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-direct/range {v29 .. v76}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v7, v29

    move-object/from16 v16, v9

    if-eqz v23, :cond_4

    const-wide/high16 v8, -0x3fdc000000000000L    # -10.0

    iput-wide v8, v7, Liy4;->G:D

    :cond_4
    new-instance v27, Liy4;

    const v73, -0x800071

    const/16 v74, 0x1f

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v38, 0x4055000000000000L    # 84.0

    const-wide/high16 v40, 0x4058000000000000L    # 96.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/high16 v63, 0x3fe0000000000000L    # 0.5

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    invoke-direct/range {v27 .. v74}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v8, v27

    const-wide v0, 0x3fceb851eb851eb8L    # 0.24

    if-eqz v23, :cond_5

    iput-wide v0, v8, Liy4;->H:D

    :cond_5
    new-instance v27, Liy4;

    const v73, -0xe00011

    const/16 v74, 0x1f

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    const-wide v61, -0x402ccccccccccccdL    # -0.3

    const-wide v63, 0x3fd3333333333333L    # 0.3

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    invoke-direct/range {v27 .. v74}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v2, v27

    new-instance v9, Lmx4;

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-wide/from16 v27, v0

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-direct {v9, v13, v3, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v1, Lmx4;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v31, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v24, v14

    sub-double v13, v29, v31

    invoke-direct {v1, v13, v14, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v14, v24

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    move-object/from16 v30, v2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v13, v1, v2, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    move-object/from16 v29, v3

    add-double v2, v31, v17

    invoke-direct {v1, v2, v3, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    move-object v3, v8

    move-object/from16 v33, v9

    const-wide v54, 0x3fd999999999999aL    # 0.4

    add-double v8, v31, v54

    invoke-direct {v2, v8, v9, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const/4 v9, 0x1

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    move-object/from16 v34, v10

    sub-double v9, v31, v27

    invoke-direct {v8, v9, v10, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const/4 v10, 0x1

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move/from16 v56, v11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-direct {v9, v10, v11, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const/4 v11, 0x1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    move-object/from16 v31, v12

    add-double v11, v27, v17

    invoke-direct {v10, v11, v12, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const/4 v12, 0x1

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    move-object/from16 v32, v13

    add-double v12, v27, v54

    invoke-direct {v11, v12, v13, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v1

    move-object/from16 v27, v2

    const-wide v1, 0x400999999999999aL    # 3.2

    invoke-direct {v12, v1, v2, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v5, v3

    const-wide v2, 0x400b5c28f5c28f5cL    # 3.42

    move-object/from16 v28, v5

    move-object/from16 v5, v34

    invoke-direct {v1, v2, v3, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v3, v8

    move-object/from16 v34, v9

    const-wide v8, 0x400ee147ae147ae1L    # 3.86

    invoke-direct {v2, v8, v9, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const/4 v8, 0x2

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    sub-double v8, v35, v19

    move-object/from16 v37, v1

    move-object/from16 v1, v29

    invoke-direct {v5, v8, v9, v1, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const/4 v9, 0x2

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    move-object/from16 v35, v10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-direct {v8, v9, v10, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const/4 v10, 0x2

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    move-object/from16 v29, v11

    add-double v10, v38, v17

    invoke-direct {v9, v10, v11, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x40127ae147ae147bL    # 4.62

    move-object/from16 v38, v2

    move-object/from16 v2, v31

    invoke-direct {v4, v10, v11, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x4015333333333333L    # 5.3

    invoke-direct {v2, v10, v11, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v43, v2

    move-object v11, v3

    const-wide v2, 0x401747ae147ae148L    # 5.82

    invoke-direct {v10, v2, v3, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v42, v4

    const-wide v3, 0x40191eb851eb851fL    # 6.28

    invoke-direct {v2, v3, v4, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v39, v5

    const-wide v4, 0x401d333333333333L    # 7.3

    invoke-direct {v3, v4, v5, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    const-wide v2, 0x401e147ae147ae14L    # 7.52

    move-object/from16 v5, v28

    invoke-direct {v4, v2, v3, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v47, v4

    const-wide v3, 0x4020999999999999L    # 8.299999999999999

    invoke-direct {v2, v3, v4, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4021333333333333L    # 8.6

    move-object/from16 v7, v30

    invoke-direct {v3, v4, v5, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    invoke-direct {v4, v2, v3, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v50, v4

    const-wide v3, 0x402399999999999aL    # 9.8

    invoke-direct {v2, v3, v4, v1, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v44, v10

    move-object/from16 v36, v12

    move-object/from16 v30, v13

    move-object/from16 v28, v24

    move-object/from16 v31, v27

    move-object/from16 v27, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v11

    filled-new-array/range {v27 .. v52}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v3

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v7, v1, v4

    invoke-static {v7, v8, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v7

    const-wide v8, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v8, v1, v8

    invoke-static {v8, v9, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v8

    invoke-static {v3, v7, v8, v4, v5}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v4, Lru;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lru;-><init>(Ljava/util/List;I)V

    iget-boolean v0, v6, Lna6;->b:Z

    if-nez v0, :cond_6

    move-object v0, v3

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-wide/from16 v123, v1

    move-object v1, v3

    move-wide/from16 v2, v123

    invoke-static/range {v1 .. v7}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v0, v1

    :goto_1
    sget-object v1, Lhp0;->a:Lc71;

    iget-wide v9, v0, Liy4;->c:D

    const-wide v5, 0x3f889374bc6a7efaL    # 0.012

    const-wide v3, 0x4002666666666666L    # 2.3

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v1, p3

    move-object/from16 v13, v23

    move-wide/from16 v7, v31

    move-wide/from16 v11, v54

    const/4 v15, 0x2

    const/16 v57, 0x1

    invoke-static/range {v1 .. v10}, Lu10;->t(DDDDD)D

    move-result-wide v3

    move-wide v9, v1

    iput-wide v3, v0, Liy4;->c:D

    iget-wide v7, v0, Liy4;->b:D

    const-wide v5, 0x40195c28f5c28f5cL    # 6.34

    const-wide v2, 0x40187ae147ae147bL    # 6.12

    move-wide v3, v2

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v5

    move-wide/from16 v17, v3

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    mul-double v5, v5, v33

    add-double/2addr v5, v7

    iput-wide v5, v0, Liy4;->b:D

    const-wide v1, 0x401199999999999aL    # 4.4

    cmpg-double v1, p1, v1

    const-wide/16 v2, 0x0

    if-ltz v1, :cond_7

    const-wide v4, 0x4020cccccccccccdL    # 8.4

    cmpl-double v1, p1, v4

    if-lez v1, :cond_8

    :cond_7
    invoke-static {v9, v10, v2, v3, v0}, Lhp0;->c(DDLiy4;)V

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move-wide v4, v2

    move-wide/from16 v35, v4

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v6, 0x3fd3333333333333L    # 0.3

    if-eqz v1, :cond_9

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    const-wide v29, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v29, v27, v29

    const-wide v37, 0x3fc47ae147ae147bL    # 0.16

    add-double v37, v27, v37

    move-wide/from16 v39, v6

    const-wide v7, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v44, v2

    move-wide v11, v4

    move-object/from16 v46, v13

    move-object/from16 v24, v14

    move-wide/from16 v3, v29

    move-wide/from16 v9, v35

    move-wide/from16 v5, v37

    move-wide/from16 v13, v39

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lhp0;->d(DDDD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v35

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    add-double v3, v27, v1

    add-double v5, v27, v13

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v9, p3

    move-object/from16 v14, v24

    move-wide/from16 v2, v44

    move-object/from16 v13, v46

    const-wide v11, 0x3fd999999999999aL    # 0.4

    goto :goto_2

    :cond_9
    move-wide/from16 v44, v2

    move-wide v11, v4

    move-object/from16 v46, v13

    move-wide/from16 v9, v35

    move-wide/from16 v123, v6

    move-object v7, v14

    move-wide/from16 v13, v123

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v3, v1, v19

    const-wide v5, 0x4016147ae147ae15L    # 5.5200000000000005

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lhp0;->f(DDD)D

    move-result-wide v23

    const-wide v5, 0x4016f5c28f5c28f6L    # 5.74

    const-wide v2, 0x40167ae147ae147bL    # 5.62

    move-wide v3, v2

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lhp0;->f(DDD)D

    move-result-wide v5

    move-wide/from16 v47, v3

    sub-double v1, v31, v5

    mul-double v23, v23, v1

    const-wide v49, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v1, v23, v49

    const-wide/high16 v3, 0x4033000000000000L    # 19.0

    mul-double v3, v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v51, 0x3faeb851eb851eb8L    # 0.06

    mul-double v3, v3, v51

    mul-double v3, v3, v23

    mul-double v3, v3, v23

    add-double/2addr v3, v1

    sub-double v35, p1, v47

    const-wide/high16 v37, 0x4004000000000000L    # 2.5

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    invoke-static/range {v35 .. v40}, Lhp0;->i(DDD)D

    move-result-wide v1

    const-wide v27, 0x3fa999999999999aL    # 0.05

    mul-double v1, v1, v27

    sub-double v29, v3, v1

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    move-wide/from16 v2, v44

    :goto_3
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v58, 0x3fb999999999999aL    # 0.1

    if-eqz v1, :cond_a

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide v1, v2

    move-wide v5, v4

    sub-double v3, v5, v58

    const-wide v36, 0x3fdae147ae147ae1L    # 0.42

    add-double v5, v5, v36

    move-object/from16 v36, v7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v41, v9

    move-wide/from16 v60, v13

    move-object/from16 v13, v36

    move-wide v9, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lhp0;->d(DDDD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-object v7, v13

    move-wide/from16 v9, v41

    move-wide/from16 v13, v60

    goto :goto_3

    :cond_a
    move-wide/from16 v41, v9

    move-wide/from16 v60, v13

    move-wide v9, v2

    move-object v13, v7

    const-wide v5, 0x401947ae147ae148L    # 6.32

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    const-wide v3, 0x40163d70a3d70a3eL    # 5.5600000000000005

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lhp0;->d(DDDD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpl-double v1, v11, v27

    const-wide/high16 v62, 0x4022000000000000L    # 9.0

    if-gtz v1, :cond_b

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, v23, v1

    if-lez v1, :cond_c

    :cond_b
    mul-double v1, p1, v62

    double-to-int v1, v1

    rem-int/2addr v1, v15

    if-nez v1, :cond_c

    move-wide/from16 v64, v31

    goto :goto_4

    :cond_c
    move-wide/from16 v64, v44

    :goto_4
    const-wide v1, 0x4012cccccccccccdL    # 4.7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4014666666666666L    # 5.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4015cccccccccccdL    # 5.45

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v13, 0xffffff

    const-wide v66, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v68, 0x403a000000000000L    # 26.0

    const-wide/high16 v70, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_10

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, p1, v4

    sub-double v4, v4, v66

    cmpl-double v6, v4, v44

    if-lez v6, :cond_d

    cmpg-double v6, v4, v21

    if-ltz v6, :cond_e

    :cond_d
    move-object/from16 v14, p0

    move-wide/from16 v35, v33

    goto :goto_7

    :cond_e
    div-double v37, v4, v21

    rem-int/lit8 v2, v2, 0x2

    move-wide/from16 v35, v33

    if-nez v2, :cond_f

    move-wide/from16 v33, v31

    goto :goto_6

    :cond_f
    move-wide/from16 v33, v70

    :goto_6
    const-wide v39, 0x4060c00000000000L    # 134.0

    invoke-static/range {v33 .. v40}, Lpp3;->y(DDDD)D

    move-result-wide v70

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    mul-double v68, v68, v37

    sub-double v72, v4, v68

    mul-double v4, v62, v37

    add-double v74, v4, v62

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double v6, v4, v37

    add-double v76, v6, v4

    invoke-static/range {v70 .. v77}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double v6, v31, v37

    mul-double/2addr v6, v4

    invoke-static {v13, v6, v7}, Llv;->l(ID)I

    move-result v4

    move-object/from16 v14, p0

    invoke-virtual {v14, v2, v4}, Lmh2;->i(Lpv;I)V

    :goto_7
    move v2, v3

    move-wide/from16 v33, v35

    goto :goto_5

    :cond_10
    move-object/from16 v14, p0

    move-wide/from16 v35, v33

    mul-double v27, v11, v49

    const-wide v1, 0x4003333333333333L    # 2.4

    mul-double v5, v23, v1

    const-wide v7, 0x4063400000000000L    # 154.0

    const-wide v3, 0x404e800000000000L    # 61.0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v3

    const-wide v1, 0x4060600000000000L    # 131.0

    invoke-virtual {v14, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    move-wide/from16 v33, v29

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v27 .. v34}, Lu10;->s(DDDD)D

    move-result-wide v2

    move-wide/from16 v6, v29

    move-wide/from16 v4, v31

    sub-double v31, v4, v27

    const-wide v11, 0x3fe3333333333333L    # 0.6

    mul-double v29, v33, v11

    add-double v11, v29, v31

    invoke-virtual {v1, v2, v3, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v2, -0x3f9cc00000000000L    # -154.0

    const-wide v11, -0x3f9fa00000000000L    # -131.0

    invoke-virtual {v1, v2, v3, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    const v8, 0x111f2a

    move/from16 v11, v56

    invoke-static {v2, v3, v8, v11}, Lop4;->A0(DII)I

    move-result v39

    const/4 v2, 0x0

    invoke-static {v6, v7, v2, v11}, Lop4;->A0(DII)I

    move-result v3

    move-wide/from16 v29, v6

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v6, v7, v8, v11}, Lop4;->A0(DII)I

    move-result v2

    const-wide/high16 v78, 0x4034000000000000L    # 20.0

    const-wide/high16 v80, 0x4008000000000000L    # 3.0

    const-wide v72, 0x405f800000000000L    # 126.0

    const-wide v74, 0x4041800000000000L    # 35.0

    const-wide/high16 v76, 0x4030000000000000L    # 16.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v12

    invoke-virtual {v1, v12, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v78, 0x401c000000000000L    # 7.0

    const-wide v72, 0x405ec00000000000L    # 123.0

    const-wide/high16 v74, 0x4040000000000000L    # 32.0

    const-wide/high16 v76, 0x4036000000000000L    # 22.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v40

    const-wide v37, 0x4059c00000000000L    # 103.0

    move-wide/from16 v33, v35

    move-wide/from16 v35, v41

    move-object/from16 v41, v1

    invoke-static/range {v33 .. v41}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v72

    move/from16 v1, v39

    move-object/from16 v43, v41

    const-wide/high16 v78, 0x402c000000000000L    # 14.0

    const-wide/high16 v80, 0x4010000000000000L    # 4.0

    const-wide v74, 0x4054800000000000L    # 82.0

    const-wide/high16 v76, 0x4028000000000000L    # 12.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v42

    sget v41, Lec7;->h:I

    const-wide/high16 v39, 0x4059000000000000L    # 100.0

    move-wide/from16 v37, v35

    const-wide/high16 v35, 0x4018000000000000L    # 6.0

    invoke-static/range {v35 .. v43}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v72

    move-object/from16 v12, v43

    const-wide/high16 v78, 0x4032000000000000L    # 18.0

    const-wide/high16 v74, 0x4054000000000000L    # 80.0

    const-wide/high16 v76, 0x4022000000000000L    # 9.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lec7;->g:I

    invoke-virtual {v12, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v78, 0x4053400000000000L    # 77.0

    const-wide/high16 v80, 0x4028000000000000L    # 12.0

    const-wide/high16 v82, 0x405c000000000000L    # 112.0

    const-wide/high16 v74, 0x404b000000000000L    # 54.0

    const-wide/high16 v76, 0x4055000000000000L    # 84.0

    move-wide/from16 v72, v82

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v12, v6, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v88, 0x4053000000000000L    # 76.0

    const-wide/high16 v90, 0x4028000000000000L    # 12.0

    const-wide/high16 v84, 0x4049000000000000L    # 50.0

    move-wide/from16 v86, v76

    invoke-static/range {v82 .. v91}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v12, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v78, 0x403e000000000000L    # 30.0

    const-wide/high16 v80, 0x4018000000000000L    # 6.0

    const-wide v72, 0x405e800000000000L    # 122.0

    const-wide v74, 0x404d800000000000L    # 59.0

    const-wide/high16 v76, 0x4043000000000000L    # 38.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4033000000000000L    # 19.0

    const-wide/high16 v41, 0x4036000000000000L    # 22.0

    const-wide v72, 0x4061a00000000000L    # 141.0

    const-wide/high16 v37, 0x4053000000000000L    # 76.0

    move-wide/from16 v35, v72

    invoke-static/range {v35 .. v42}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v3, 0x1f7fe5

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v76, 0x4029000000000000L    # 12.5

    const-wide/high16 v78, 0x402a000000000000L    # 13.0

    const-wide/high16 v74, 0x4054000000000000L    # 80.0

    invoke-static/range {v72 .. v79}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x400999999999999aL    # 3.2

    const-wide v41, 0x400ccccccccccccdL    # 3.6

    const-wide v35, 0x40612ccccccccccdL    # 137.4

    const-wide v76, 0x4051d9999999999aL    # 71.4

    move-wide/from16 v37, v76

    invoke-static/range {v35 .. v42}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v78, 0x400999999999999aL    # 3.2

    const-wide v80, 0x400ccccccccccccdL    # 3.6

    const-wide v74, 0x4062133333333333L    # 144.6

    invoke-static/range {v74 .. v81}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    const-wide v35, 0x4061333333333333L    # 137.6

    const-wide v76, 0x4051e66666666666L    # 71.6

    move-wide/from16 v37, v76

    invoke-static/range {v35 .. v42}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v3, Lec7;->c:I

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v78, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v80, 0x4000000000000000L    # 2.0

    const-wide v74, 0x406219999999999aL    # 144.8

    invoke-static/range {v74 .. v81}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v76, 0x4020000000000000L    # 8.0

    const-wide/high16 v78, 0x4008000000000000L    # 3.0

    const-wide v74, 0x4052a66666666666L    # 74.6

    invoke-static/range {v72 .. v79}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v3, Lec7;->f:I

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x402a000000000000L    # 13.0

    const-wide/high16 v41, 0x402a000000000000L    # 13.0

    const-wide v35, 0x4066200000000000L    # 177.0

    const-wide v37, 0x4050c00000000000L    # 67.0

    invoke-static/range {v35 .. v42}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v78, 0x4020000000000000L    # 8.0

    move-wide/from16 v72, v35

    move-wide/from16 v74, v37

    invoke-static/range {v72 .. v79}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    cmpl-double v6, v64, v29

    if-lez v6, :cond_11

    const-wide v6, 0x3fd999999999999aL    # 0.4

    goto :goto_8

    :cond_11
    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-static {v6, v7, v8, v11}, Lop4;->A0(DII)I

    move-result v3

    :goto_8
    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v78, 0x4045800000000000L    # 43.0

    const-wide/high16 v80, 0x4020000000000000L    # 8.0

    const-wide v82, 0x4063c00000000000L    # 158.0

    const-wide v74, 0x4054800000000000L    # 82.0

    const-wide/high16 v76, 0x403e000000000000L    # 30.0

    move-wide/from16 v72, v82

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    cmpg-double v3, v9, v25

    if-gez v3, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v12, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v12, 0x4045800000000000L    # 43.0

    mul-double/2addr v12, v9

    sub-double v84, v74, v12

    const-wide v88, 0x4045800000000000L    # 43.0

    const-wide/high16 v90, 0x4020000000000000L    # 8.0

    const-wide/high16 v86, 0x403e000000000000L    # 30.0

    invoke-static/range {v82 .. v91}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v9, v10, v8, v11}, Lop4;->A0(DII)I

    move-result v8

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4059400000000000L    # 101.0

    sub-double v25, v8, v12

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    const-wide/high16 v31, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v23, 0x4065000000000000L    # 168.0

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    :cond_12
    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    move-wide/from16 v54, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v0

    move-wide/from16 v31, v4

    move-object v0, v14

    move-wide/from16 v12, v44

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v11}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    move-wide v9, v4

    sub-double v0, p1, v17

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-static/range {v0 .. v5}, Lhp0;->i(DDD)D

    move-result-wide v6

    move-wide/from16 v23, v0

    const/4 v8, 0x0

    :goto_9
    const-wide v25, 0x3feccccccccccccdL    # 0.9

    const-wide v37, 0x400921fb54442d18L    # Math.PI

    const-wide v27, 0x4020666666666666L    # 8.2

    const-wide v29, 0x3fdae147ae147ae1L    # 0.42

    if-ge v8, v15, :cond_18

    move-object/from16 v11, v46

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v0, v2, v51

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_17

    move-object/from16 v0, v16

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    add-double v4, v2, v60

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v76

    move-wide/from16 v35, v2

    move-wide/from16 v45, v4

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v2, v35, v0

    const-wide v0, 0x3fe51eb851eb851fL    # 0.66

    add-double v4, v35, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v64

    move-wide/from16 v78, v2

    move-wide/from16 v80, v4

    const-wide v43, 0x3fdccccccccccccdL    # 0.45

    const-wide v39, 0x4065a00000000000L    # 173.0

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v74

    move-wide/from16 v72, v39

    invoke-static/range {v72 .. v77}, Lop4;->e0(DDD)D

    move-result-wide v39

    move-wide/from16 v43, v64

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v39

    move-wide/from16 v2, v35

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v4

    mul-double v41, v62, v4

    move-wide/from16 v2, v78

    move-wide/from16 v4, v80

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double v2, v2, v62

    add-double v2, v2, v41

    rsub-int/lit8 v0, v8, 0x1

    int-to-double v0, v0

    mul-double v0, v0, v21

    add-double v27, v0, v27

    cmpl-double v41, p1, v27

    if-ltz v41, :cond_13

    sub-double v0, p1, v27

    const-wide v4, 0x4062c00000000000L    # 150.0

    mul-double/2addr v0, v4

    add-double v39, v39, v0

    div-double v0, v0, v68

    mul-double v0, v0, v37

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    :cond_13
    move-wide/from16 v37, v2

    move-wide/from16 v73, v39

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    cmpg-double v0, v73, v0

    if-gez v0, :cond_17

    new-instance v75, Liy4;

    const/16 v121, -0x1

    const/16 v122, 0x1f

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    invoke-direct/range {v75 .. v122}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v2, v35, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    add-double v4, v35, v0

    move-wide/from16 v0, p1

    move-object/from16 v15, v75

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v79

    const-wide v75, 0x3fe999999999999aL    # 0.8

    const-wide v77, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v75 .. v80}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->e:D

    const-wide v0, 0x3fd35a858793dd98L    # 0.3024

    div-double v37, v37, v0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v0, v0, v68

    const-wide v2, 0x401a147ae147ae15L    # 6.5200000000000005

    cmpg-double v2, p1, v2

    if-gez v2, :cond_14

    move/from16 v2, v57

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    int-to-double v2, v2

    mul-double/2addr v0, v2

    add-double v0, v0, v37

    iput-wide v0, v15, Liy4;->b:D

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    add-double v2, v35, v0

    add-double v4, v35, v54

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v37

    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    add-double v2, v35, v0

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double v4, v35, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double v37, v37, v2

    mul-double v0, v37, v66

    iput-wide v0, v15, Liy4;->c:D

    const-wide v4, 0x40197ae147ae147bL    # 6.37

    move-wide/from16 v0, p1

    move-wide/from16 v2, v17

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v17

    move-wide/from16 v42, v2

    sub-double v2, v27, v58

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v2

    sub-double v0, v31, v2

    mul-double v79, v0, v17

    iget-wide v0, v15, Liy4;->e:D

    const-wide v77, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v75, v0

    invoke-static/range {v75 .. v80}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->e:D

    mul-double v0, v31, v79

    iput-wide v0, v15, Liy4;->v:D

    mul-double v0, v70, v79

    iput-wide v0, v15, Liy4;->w:D

    const-wide/high16 v75, 0x3ff0000000000000L    # 1.0

    const-wide v77, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v75 .. v80}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->A:D

    if-ltz v41, :cond_15

    iget-wide v0, v15, Liy4;->e:D

    const-wide v2, 0x3fc3333333333333L    # 0.15

    add-double v27, v4, v2

    move-wide/from16 v75, v0

    move-wide v2, v4

    move-wide/from16 v4, v27

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v79

    const-wide v77, 0x3feb333333333333L    # 0.85

    invoke-static/range {v75 .. v80}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->e:D

    :cond_15
    int-to-double v0, v8

    mul-double v25, v25, v0

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    add-double v2, v25, v2

    invoke-static {v9, v10, v2, v3, v15}, Lhp0;->c(DDLiy4;)V

    add-double v4, v35, v19

    cmpg-double v2, p1, v4

    if-gez v2, :cond_16

    const-wide v79, 0x4072c00000000000L    # 300.0

    const-wide v81, 0x4062c00000000000L    # 150.0

    const-wide v75, 0x4063c00000000000L    # 158.0

    const-wide/16 v77, 0x0

    invoke-static/range {v75 .. v82}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    move-object/from16 v72, v2

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    move-object/from16 v72, v14

    :goto_b
    add-double v76, v9, v0

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p1

    move/from16 v53, v3

    move-wide/from16 v2, v35

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v82

    const-wide v78, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v78 .. v83}, Lop4;->e0(DDD)D

    move-result-wide v0

    mul-double v78, v29, v0

    const/16 v82, 0x0

    const/16 v83, 0x1e0

    const-wide/16 v80, 0x0

    move-object/from16 v75, v15

    invoke-static/range {v72 .. v83}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    goto :goto_c

    :cond_17
    move-wide/from16 v42, v17

    const/16 v53, 0x0

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v46, v11

    move-wide/from16 v17, v42

    const/4 v15, 0x2

    goto/16 :goto_9

    :cond_18
    move-wide/from16 v42, v17

    cmpl-double v0, p1, v47

    const-wide v6, 0x4073e00000000000L    # 318.0

    if-ltz v0, :cond_1b

    move-wide/from16 v0, p1

    move-wide/from16 v4, v42

    move-wide/from16 v2, v47

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v15

    move-wide/from16 v17, v4

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    sub-double v0, v39, v15

    mul-double/2addr v0, v15

    move-wide v3, v6

    move-wide v5, v0

    const-wide v1, 0x4066600000000000L    # 179.0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v6

    const-wide v0, 0x401947ae147ae148L    # 6.32

    move-wide v4, v0

    move-wide/from16 v2, v47

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v15

    move-wide/from16 v19, v4

    invoke-static/range {v15 .. v16}, Lhp0;->j(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v0, v29

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v15

    new-instance v3, Liy4;

    const/16 v118, -0x1

    const/16 v119, 0x1f

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const/16 v97, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    move-object/from16 v72, v3

    invoke-direct/range {v72 .. v119}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-wide/from16 v0, v60

    move-object/from16 v8, v72

    iput-wide v0, v8, Liy4;->e:D

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    move-wide/from16 v0, p1

    move-wide/from16 v4, v17

    move-wide/from16 v2, v47

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double v21, v21, v2

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v0, v15

    div-double v0, v21, v0

    iput-wide v0, v8, Liy4;->b:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v0, v23

    invoke-static/range {v0 .. v5}, Lhp0;->i(DDD)D

    move-result-wide v2

    mul-double v2, v2, v49

    iput-wide v2, v8, Liy4;->c:D

    const-wide v4, 0x401a7ae147ae147bL    # 6.62

    move-wide/from16 v0, p1

    move-wide/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v45

    const-wide v41, 0x3fd3333333333333L    # 0.3

    const-wide v43, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v41 .. v46}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->e:D

    mul-double v0, v70, v45

    iput-wide v0, v8, Liy4;->v:D

    mul-double v0, v45, v25

    iput-wide v0, v8, Liy4;->w:D

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_1a

    sub-double v0, p1, v27

    const-wide v60, 0x3fd3333333333333L    # 0.3

    sub-double v0, v0, v60

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v4, 0x405a400000000000L    # 105.0

    mul-double v17, v0, v4

    add-double v6, v6, v17

    iget-wide v0, v8, Liy4;->e:D

    const-wide v4, 0x4021800000000000L    # 8.75

    move-wide/from16 v25, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v29

    const-wide v27, 0x3feb851eb851eb85L    # 0.86

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->e:D

    iget-wide v0, v8, Liy4;->v:D

    const-wide v4, 0x4021666666666666L    # 8.7

    move-wide/from16 v25, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v29

    const-wide/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->v:D

    iget-wide v0, v8, Liy4;->w:D

    move-wide/from16 v25, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v29

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->w:D

    iput-wide v12, v8, Liy4;->x:D

    div-double v17, v17, v15

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double v35, v17, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v29

    cmpl-double v0, v29, v12

    if-gtz v0, :cond_19

    goto :goto_d

    :cond_19
    const-wide/high16 v41, 0x404b000000000000L    # 54.0

    invoke-static/range {v35 .. v42}, Lgx4;->d(DDDD)D

    move-result-wide v25

    iget-wide v0, v8, Liy4;->B:D

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v39, 0x4026000000000000L    # 11.0

    mul-double v2, v2, v39

    mul-double v2, v2, v29

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    move-wide/from16 v43, v0

    move-wide/from16 v37, v2

    move-wide/from16 v35, v12

    move-wide/from16 v41, v29

    invoke-static/range {v35 .. v44}, Lpp3;->b(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->C:D

    iget-wide v0, v8, Liy4;->b:D

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v4

    mul-double v2, v2, v29

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->b:D

    iget-wide v0, v8, Liy4;->d:D

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    add-double/2addr v4, v2

    mul-double v4, v4, v29

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->d:D

    iget-wide v0, v8, Liy4;->f:D

    const-wide/high16 v27, 0x402a000000000000L    # 13.0

    move-wide/from16 v31, v0

    invoke-static/range {v25 .. v32}, Lu10;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v27

    mul-double v2, v2, v29

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->g:D

    :cond_1a
    :goto_d
    move-wide v1, v6

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static {v9, v10, v3, v4, v8}, Lhp0;->c(DDLiy4;)V

    const-wide v3, 0x4080400000000000L    # 520.0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1b

    add-double v4, v9, v33

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object v3, v8

    const-wide/16 v8, 0x0

    move-object v0, v14

    move-wide v6, v15

    invoke-static/range {v0 .. v11}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    :cond_1b
    new-instance v5, Luj5;

    const-wide v0, 0x4060400000000000L    # 130.0

    const-wide v3, 0x4073e00000000000L    # 318.0

    invoke-direct {v5, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ffb333333333333L    # 1.7

    move-object/from16 v4, p0

    move-wide/from16 v0, v23

    invoke-static/range {v0 .. v5}, Lhp0;->e(DDLmh2;Luj5;)V

    return-void
.end method

.method public static final L(Lmh2;Z)V
    .locals 12

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    const-wide/high16 v1, -0x3fd8000000000000L    # -12.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, -0x3fcb000000000000L    # -21.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, -0x3fe4000000000000L    # -7.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, -0x3fcd000000000000L    # -19.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    if-eqz p1, :cond_0

    const p1, 0x3e7ca6

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-static {p1, v2, v3}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {p1, v2, v3}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    const p1, 0x7fa9c2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, v2, v3}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {p0, v1, v4}, Lmh2;->i(Lpv;I)V

    const v1, 0x9cc3d9

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-static/range {v4 .. v11}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    const v4, 0xe9f4fa

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, -0x3fe999999999999aL    # -5.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {p1, v2, v3}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    invoke-static/range {v1 .. v8}, Lu90;->L(DDDD)Lpv;

    move-result-object p1

    sget v0, Luo3;->d:I

    invoke-virtual {p0, p1, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide v1, 0x4023333333333333L    # 9.6

    invoke-static/range {v1 .. v8}, Lu90;->L(DDDD)Lpv;

    move-result-object p1

    sget v0, Luo3;->k:I

    invoke-virtual {p0, p1, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final M(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lh82;
    .locals 26

    move-wide/from16 v0, p0

    const-wide v2, 0x4014666666666666L    # 5.1

    cmpg-double v2, v0, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v10, 0x404e800000000000L    # 61.0

    move v4, v2

    const-wide v2, 0x4047800000000000L    # 47.0

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    const-wide v4, 0x400199999999999aL    # 2.2

    const/4 v12, 0x1

    if-gez v6, :cond_2

    const-wide v13, 0x4002cccccccccccdL    # 2.35

    cmpl-double v6, v0, v13

    if-ltz v6, :cond_0

    const-wide v13, 0x400a3d70a3d70a3eL    # 3.2800000000000002

    cmpg-double v6, v0, v13

    if-gez v6, :cond_0

    move v13, v12

    :goto_0
    move-object/from16 v6, p3

    goto :goto_1

    :cond_0
    move v13, v7

    goto :goto_0

    :goto_1
    invoke-static {v0, v1, v6}, Lu90;->u(DLjava/util/List;)Luj5;

    move-result-object v14

    if-nez v13, :cond_1

    new-instance v15, Luj5;

    iget-wide v6, v14, Luj5;->a:D

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    move-wide v6, v8

    move-wide/from16 v16, v10

    iget-wide v9, v14, Luj5;->b:D

    move-wide/from16 v18, v6

    move-wide v7, v4

    move-wide/from16 v5, v18

    move-wide/from16 v18, v2

    mul-double v3, v0, v16

    move-wide/from16 v0, v18

    invoke-static/range {v3 .. v10}, Lu10;->v(DDDD)D

    move-result-wide v2

    invoke-direct {v15, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    move-object v14, v15

    :cond_1
    new-instance v0, Lh82;

    xor-int/lit8 v1, v13, 0x1

    invoke-direct {v0, v14, v1}, Lh82;-><init>(Luj5;Z)V

    return-object v0

    :cond_2
    move-wide/from16 v16, v10

    const-wide v10, 0x401a47ae147ae148L    # 6.57

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-object/from16 v6, p4

    invoke-static {v13, v14, v6}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v6

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-object/from16 v15, p2

    move-object/from16 v2, p5

    invoke-static {v2, v15, v6, v13, v14}, Lw70;->P(Ljava/util/List;Luj5;Lzo3;D)Luj5;

    move-result-object v2

    iget-wide v13, v2, Luj5;->b:D

    iget-wide v2, v2, Luj5;->a:D

    cmpg-double v6, v0, v10

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    if-gez v6, :cond_6

    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    cmpg-double v4, v0, v4

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    move v12, v7

    :goto_2
    new-instance v6, Lh82;

    new-instance v7, Luj5;

    const-wide/16 v8, 0x0

    if-eqz v12, :cond_4

    move-wide v4, v2

    const-wide v2, 0x4051800000000000L    # 70.0

    move-wide v10, v4

    const-wide v4, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v22, v10

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v0

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v2

    move-wide v0, v8

    :goto_3
    add-double v2, v22, v0

    if-eqz v12, :cond_5

    move-wide/from16 v20, v8

    :cond_5
    sub-double v13, v13, v20

    invoke-direct {v7, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    invoke-direct {v6, v7, v12}, Lh82;-><init>(Luj5;Z)V

    return-object v6

    :cond_6
    move-wide/from16 v22, v2

    new-instance v2, Lpf7;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sub-double v10, v13, v20

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v2, v3, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v6, 0x401b7ae147ae147bL    # 6.87

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    add-double v10, v22, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v10, 0x4047000000000000L    # 46.0

    sub-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v3, v6, v7, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v10, 0x401cc28f5c28f5c3L    # 7.19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v10, 0x406ac00000000000L    # 214.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v6, v7, v10, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v10, 0x401eae147ae147aeL    # 7.67

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v13, 0x4079000000000000L    # 400.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v7, v10, v11, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6, v7}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu90;->u(DLjava/util/List;)Luj5;

    move-result-object v10

    new-instance v11, Luj5;

    iget-wide v6, v10, Luj5;->a:D

    const-wide v2, 0x4047800000000000L    # 47.0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v13

    iget-wide v0, v10, Luj5;->b:D

    mul-double v2, p0, v16

    move-wide/from16 v24, v8

    move-wide v7, v4

    move-wide/from16 v5, v24

    move-wide v9, v0

    move-wide v3, v2

    invoke-static/range {v3 .. v10}, Lu10;->v(DDDD)D

    move-result-wide v0

    invoke-direct {v11, v13, v14, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, Lh82;

    invoke-direct {v0, v11, v12}, Lh82;-><init>(Luj5;Z)V

    return-object v0
.end method

.method public static final N(Luj5;Lzo3;)Luj5;
    .locals 4

    sget-object v0, Lqp3;->a:Lpv;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, p1, Lzo3;->s:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    sub-double/2addr v2, v0

    invoke-static {p0, p1, v2, v3}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lzo3;Luj5;Luj5;)Lzo3;
    .locals 8

    invoke-static {p0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p0

    sget-object v0, Lqp3;->a:Lpv;

    invoke-static {p0, p1, p2}, Lqp3;->j(Lzo3;Luj5;Luj5;)Lap3;

    move-result-object p1

    iget-wide v0, p1, Lap3;->a:D

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    :cond_0
    iput-wide v0, p0, Lzo3;->f:D

    iget-wide p1, p1, Lap3;->b:D

    const-wide v0, 0x404d3b13b13b13b1L    # 58.46153846153846

    sub-double/2addr p1, v0

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    div-double v2, p1, v0

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v2 .. v7}, Lu90;->B(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lzo3;->s:D

    return-object p0
.end method

.method public static final P(Ljava/util/List;Luj5;Lzo3;D)Luj5;
    .locals 8

    invoke-static {p1, p2}, Lw70;->N(Luj5;Lzo3;)Luj5;

    move-result-object p1

    invoke-static {p3, p4, p0}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double v2, p2, v0

    new-instance p0, Luj5;

    iget-wide v6, p1, Luj5;->a:D

    const-wide/high16 v4, 0x4053000000000000L    # 76.0

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide p2

    iget-wide v6, p1, Luj5;->b:D

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v0

    invoke-direct {p0, p2, p3, v0, v1}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static final Q(Lzo3;Luj5;Luj5;)D
    .locals 12

    invoke-static {p1, p0}, Lw70;->N(Luj5;Lzo3;)Luj5;

    move-result-object p0

    iget-wide v0, p2, Luj5;->b:D

    iget-wide v2, p0, Luj5;->b:D

    sub-double v4, v0, v2

    iget-wide p1, p2, Luj5;->a:D

    iget-wide v0, p0, Luj5;->a:D

    sub-double v6, p1, v0

    const-wide v8, 0x4066800000000000L    # 180.0

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v4 .. v11}, Lpp3;->a(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final R(Lmh2;DD)V
    .locals 78

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v3, v2, Lna6;->b:Z

    new-instance v4, Liy4;

    const/16 v50, -0x11

    const/16 v51, 0x1f

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    invoke-direct/range {v4 .. v51}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    new-instance v5, Liy4;

    const/16 v51, -0x7d

    const/16 v52, 0x1f

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide v10, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    const-wide v14, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v16, 0x4055800000000000L    # 86.0

    const-wide/high16 v18, 0x4057000000000000L    # 92.0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    invoke-direct/range {v5 .. v52}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide/high16 v6, -0x3fd0000000000000L    # -16.0

    if-eqz v3, :cond_0

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    iput-wide v8, v5, Liy4;->G:D

    iput-wide v6, v5, Liy4;->F:D

    :cond_0
    new-instance v10, Liy4;

    const v56, -0x1007d

    const/16 v57, 0x1f

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    const-wide v19, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v21, 0x4058000000000000L    # 96.0

    const-wide/high16 v23, 0x4054000000000000L    # 80.0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-direct/range {v10 .. v57}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    if-eqz v3, :cond_1

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    iput-wide v11, v10, Liy4;->G:D

    iput-wide v8, v10, Liy4;->F:D

    :cond_1
    new-instance v13, Liy4;

    const v59, -0x4600019

    const/16 v60, 0x1f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    const-wide v22, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v47, 0x3fe8000000000000L    # 0.75

    const-wide/16 v49, 0x0

    const-wide v51, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    invoke-direct/range {v13 .. v60}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    if-eqz v3, :cond_2

    iput-wide v8, v13, Liy4;->G:D

    iput-wide v11, v13, Liy4;->u:D

    :cond_2
    new-instance v14, Liy4;

    const/16 v60, -0x7d

    const/16 v61, 0x1f

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, -0x4056666666666666L    # -0.05

    const-wide/high16 v21, -0x3fde000000000000L    # -9.0

    const-wide v23, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v25, 0x404e000000000000L    # 60.0

    const-wide v27, 0x405d800000000000L    # 118.0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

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

    invoke-direct/range {v14 .. v61}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    if-eqz v3, :cond_3

    const-wide/high16 v11, -0x3fd8000000000000L    # -12.0

    iput-wide v11, v14, Liy4;->G:D

    const-wide/high16 v11, -0x3fca000000000000L    # -22.0

    iput-wide v11, v14, Liy4;->F:D

    :cond_3
    new-instance v20, Liy4;

    const v66, -0x1007d

    const/16 v67, 0x1f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    const-wide v29, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v31, 0x405a000000000000L    # 104.0

    const-wide/high16 v33, 0x4052000000000000L    # 72.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    const/16 v45, 0x0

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

    invoke-direct/range {v20 .. v67}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v11, v20

    if-eqz v3, :cond_4

    iput-wide v8, v11, Liy4;->G:D

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    iput-wide v8, v11, Liy4;->F:D

    :cond_4
    new-instance v20, Liy4;

    const v66, -0x620019

    const/16 v67, 0x1f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    const-wide v29, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    sget-object v45, Lix4;->b:Lix4;

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v54, 0x3fe0000000000000L    # 0.5

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    invoke-direct/range {v20 .. v67}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v8, v20

    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v3, :cond_5

    const-wide v22, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v33, v22

    goto :goto_0

    :cond_5
    move-wide/from16 v33, v20

    :goto_0
    new-instance v24, Liy4;

    const v70, -0x800075    # -3.4028E38f

    const/16 v71, 0x1f

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v31, 0x0

    const-wide/high16 v35, 0x405b000000000000L    # 108.0

    const-wide/high16 v37, 0x4052000000000000L    # 72.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fd3333333333333L    # 0.3

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    invoke-direct/range {v24 .. v71}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v9, v24

    if-eqz v3, :cond_6

    const-wide v6, -0x402e147ae147ae14L    # -0.28

    iput-wide v6, v9, Liy4;->H:D

    :cond_6
    new-instance v24, Liy4;

    const/16 v70, -0x7d

    const/16 v71, 0x1f

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, -0x4056666666666666L    # -0.05

    const-wide/high16 v31, -0x3fe0000000000000L    # -8.0

    const-wide v33, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v35, 0x405c000000000000L    # 112.0

    const-wide/high16 v37, 0x4051000000000000L    # 68.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    invoke-direct/range {v24 .. v71}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v6, v24

    move-object v7, v2

    move v12, v3

    if-eqz v3, :cond_7

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    iput-wide v2, v6, Liy4;->G:D

    const-wide/high16 v2, -0x3fd0000000000000L    # -16.0

    iput-wide v2, v6, Liy4;->F:D

    :cond_7
    new-instance v22, Liy4;

    const v68, -0x6007d

    const/16 v69, 0x1f

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, -0x4046666666666666L    # -0.1

    const-wide/high16 v29, -0x3fd2000000000000L    # -15.0

    const-wide v31, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v33, 0x4062c00000000000L    # 150.0

    const-wide/high16 v35, 0x4041000000000000L    # 34.0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Lix4;->c:Lix4;

    const-wide v48, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-direct/range {v22 .. v69}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v2, v22

    if-eqz v12, :cond_8

    const-wide/high16 v0, -0x3fcf000000000000L    # -17.0

    iput-wide v0, v2, Liy4;->G:D

    const-wide/high16 v0, -0x3fc0000000000000L    # -32.0

    iput-wide v0, v2, Liy4;->F:D

    :cond_8
    new-instance v22, Liy4;

    const v68, -0x401007d

    const/16 v69, 0x1f

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v29, 0x402e000000000000L    # 15.0

    const-wide v31, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v33, 0x405c000000000000L    # 112.0

    const-wide v35, 0x4050800000000000L    # 66.0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fe6666666666666L    # 0.7

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-direct/range {v22 .. v69}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object v3, v7

    move-object v1, v8

    move-object/from16 v0, v22

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    if-eqz v12, :cond_9

    iput-wide v1, v0, Liy4;->G:D

    iput-wide v7, v0, Liy4;->F:D

    :cond_9
    new-instance v23, Liy4;

    const v69, -0xe00019

    const/16 v70, 0x1f

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    const-wide v32, 0x3fe3d70a3d70a3d7L    # 0.62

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

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    const-wide v57, 0x3feccccccccccccdL    # 0.9

    const-wide v59, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    invoke-direct/range {v23 .. v70}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v1, v23

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    if-eqz v12, :cond_a

    iput-wide v7, v1, Liy4;->G:D

    :cond_a
    new-instance v28, Liy4;

    const v74, -0x800071

    const/16 v75, 0x1f

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v39, 0x4055000000000000L    # 84.0

    const-wide/high16 v41, 0x4058000000000000L    # 96.0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/high16 v64, 0x3fe0000000000000L    # 0.5

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-direct/range {v28 .. v75}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v2, v28

    if-eqz v12, :cond_b

    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    iput-wide v7, v2, Liy4;->H:D

    :cond_b
    new-instance v7, Lmx4;

    const/4 v8, 0x0

    sget-object v12, Lhx4;->d:Lhx4;

    invoke-direct {v7, v8, v4, v12}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-direct {v8, v2, v3, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v3, v7

    move-object/from16 v29, v8

    const-wide v7, 0x3ff3851eb851eb85L    # 1.22

    invoke-direct {v2, v7, v8, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v7, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-direct {v5, v7, v8, v10, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v30, v2

    move-object v8, v3

    const-wide v2, 0x3ff9eb851eb851ecL    # 1.62

    invoke-direct {v7, v2, v3, v10, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v32, v7

    move-object v3, v8

    const-wide v7, 0x3ffe666666666666L    # 1.9

    invoke-direct {v2, v7, v8, v13, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v33, v2

    move-object v8, v3

    const-wide v2, 0x400599999999999aL    # 2.7

    invoke-direct {v7, v2, v3, v13, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v34, v7

    move-object v3, v8

    const-wide v7, 0x400799999999999aL    # 2.95

    invoke-direct {v2, v7, v8, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v35, v2

    move-object v8, v3

    const-wide v2, 0x4009c28f5c28f5c3L    # 3.22

    invoke-direct {v7, v2, v3, v14, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v13, 0x400ae147ae147ae1L    # 3.36

    invoke-direct {v2, v13, v14, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x400cf5c28f5c28f6L    # 3.62

    invoke-direct {v3, v13, v14, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v13, 0x400f99999999999aL    # 3.95

    move-object/from16 v11, v17

    invoke-direct {v10, v13, v14, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    const-wide v2, 0x401199999999999aL    # 4.4

    invoke-direct {v13, v2, v3, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v36, v7

    move-object v3, v8

    const-wide v7, 0x40127ae147ae147bL    # 4.62

    invoke-direct {v2, v7, v8, v9, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v41, v2

    move-object v8, v3

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v7, v2, v3, v9, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v42, v7

    move-object v3, v8

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-direct {v2, v7, v8, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    move-object/from16 v7, v22

    invoke-direct {v6, v8, v9, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-wide/from16 v24, v8

    const-wide/high16 v8, 0x401a000000000000L    # 6.5

    invoke-direct {v11, v8, v9, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x401a999999999999L    # 6.6499999999999995

    invoke-direct {v7, v8, v9, v0, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v43, v2

    move-object v9, v3

    const-wide v2, 0x401bcccccccccccdL    # 6.95

    invoke-direct {v8, v2, v3, v0, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v2, 0x401d000000000000L    # 7.25

    invoke-direct {v0, v2, v3, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v31, v5

    move-object/from16 v44, v6

    const-wide v5, 0x401e333333333333L    # 7.55

    invoke-direct {v2, v5, v6, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v5, 0x401f000000000000L    # 7.75

    move-object/from16 v3, v28

    invoke-direct {v1, v5, v6, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v48, v0

    move-object/from16 v50, v1

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-direct {v5, v0, v1, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v49, v2

    const-wide v1, 0x402199999999999aL    # 8.8

    invoke-direct {v0, v1, v2, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v4, v12}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    move-object/from16 v51, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v28, v9

    move-object/from16 v39, v10

    move-object/from16 v45, v11

    move-object/from16 v40, v13

    filled-new-array/range {v28 .. v53}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lw70;->S(DLjava/util/List;)Liy4;

    move-result-object v4

    const-wide v5, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v7, v1, v5

    invoke-static {v7, v8, v0}, Lw70;->S(DLjava/util/List;)Liy4;

    move-result-object v3

    const-wide v7, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v7, v1, v7

    invoke-static {v7, v8, v0}, Lw70;->S(DLjava/util/List;)Liy4;

    move-result-object v7

    invoke-static {v4, v3, v7, v5, v6}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v3, Lru;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, Lru;-><init>(Ljava/util/List;I)V

    move-object/from16 v7, v23

    iget-boolean v0, v7, Lna6;->b:Z

    if-nez v0, :cond_c

    move-object v8, v4

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v4

    const/4 v4, 0x0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v6}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v8, v0

    :goto_1
    const-wide v4, 0x401acccccccccccdL    # 6.7

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x401599999999999aL    # 5.4

    move-wide/from16 v0, p1

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    invoke-static/range {v0 .. v7}, Lhp0;->d(DDDD)D

    move-result-wide v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v34, v13, v2

    iget-wide v0, v8, Liy4;->c:D

    const-wide v32, 0x3f889374bc6a7efaL    # 0.012

    const-wide v30, 0x4002666666666666L    # 2.3

    move-wide/from16 v28, p3

    move-wide/from16 v36, v0

    invoke-static/range {v28 .. v37}, Lu10;->t(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    const-wide v0, 0x4015333333333333L    # 5.3

    cmpg-double v0, p1, v0

    const-wide/16 v6, 0x0

    if-ltz v0, :cond_d

    const-wide v0, 0x4021333333333333L    # 8.6

    cmpl-double v0, p1, v0

    if-lez v0, :cond_e

    :cond_d
    move-wide/from16 v9, p3

    goto :goto_2

    :cond_e
    move-wide/from16 v9, p3

    goto :goto_3

    :goto_2
    invoke-static {v9, v10, v6, v7, v8}, Lhp0;->c(DDLiy4;)V

    :goto_3
    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v8, Liy4;->u:D

    const-wide v32, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v32

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v34, v0, v2

    new-instance v0, Luj5;

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4045000000000000L    # 42.0

    mul-double v38, v1, v3

    const-wide/high16 v36, 0x4032000000000000L    # 18.0

    invoke-static/range {v34 .. v39}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v11, v36

    const-wide/high16 v38, -0x3fae000000000000L    # -72.0

    move-wide/from16 v36, v3

    invoke-static/range {v34 .. v39}, Lhd1;->A(DDD)D

    move-result-wide v38

    move-wide/from16 v36, v11

    invoke-static/range {v34 .. v39}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sget-object v1, Luj5;->c:Luj5;

    invoke-static {v8, v0, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v11, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v1, v3

    const-wide/high16 v22, 0x405b000000000000L    # 108.0

    add-double v1, v1, v22

    move-wide/from16 v28, v3

    iget-wide v3, v0, Luj5;->b:D

    mul-double v3, v3, v28

    const-wide/high16 v28, 0x4060000000000000L    # 128.0

    add-double v3, v3, v28

    invoke-direct {v11, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v0, 0x406d800000000000L    # 236.0

    const-wide v2, 0x4060800000000000L    # 132.0

    invoke-direct {v12, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    move-wide/from16 v36, v2

    const-wide v2, 0x3ffae147ae147ae1L    # 1.68

    const-wide v4, 0x3ffc7ae147ae147bL    # 1.78

    move-wide/from16 v34, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v28, v4

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    mul-double v30, v0, v2

    const-wide v2, 0x4020c28f5c28f5c3L    # 8.38

    const-wide v4, 0x4020f5c28f5c28f6L    # 8.48

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v38

    move-wide/from16 v42, v4

    sub-double v0, v13, v38

    mul-double v38, v0, v30

    const-wide/high16 v40, 0x4022000000000000L    # 9.0

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Lec7;->e:I

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v38, v11

    const/4 v11, 0x0

    move-object/from16 v39, v12

    const/16 v12, 0x1f0

    move-wide v5, v6

    move-object v0, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v4

    move-wide/from16 v40, v5

    move-wide/from16 v2, v22

    move-wide/from16 v5, p3

    move-object v4, v0

    invoke-static/range {v1 .. v12}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    cmpl-double v0, p1, v2

    const-wide v6, 0x400e8f5c28f5c28fL    # 3.82

    const-wide/high16 v60, 0x4038000000000000L    # 24.0

    if-ltz v0, :cond_10

    const-wide v0, 0x40210a3d70a3d70bL    # 8.520000000000001

    cmpg-double v0, p1, v0

    if-gez v0, :cond_10

    move-wide/from16 v0, p1

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v34

    cmpg-double v2, v34, v13

    if-gez v2, :cond_f

    const-wide/high16 v36, 0x403a000000000000L    # 26.0

    invoke-static/range {v34 .. v39}, Lw70;->T(DDLuj5;Luj5;)Luj5;

    move-result-object v12

    move-object/from16 v8, v39

    move-object/from16 v57, v12

    goto :goto_4

    :cond_f
    move-object/from16 v8, v39

    move-object/from16 v57, v8

    :goto_4
    sub-double v44, v0, v28

    const-wide/high16 v46, 0x4004000000000000L    # 2.5

    const-wide/high16 v48, 0x4022000000000000L    # 9.0

    invoke-static/range {v44 .. v49}, Lhp0;->i(DDD)D

    move-result-wide v2

    sub-double v44, v0, v6

    invoke-static/range {v44 .. v49}, Lhp0;->i(DDD)D

    move-result-wide v4

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v9

    add-double/2addr v4, v2

    sub-double v2, v13, v34

    const-wide/high16 v9, -0x3fb7000000000000L    # -50.0

    mul-double v64, v2, v9

    const-wide v2, 0x400199999999999aL    # 2.2

    mul-double v2, v2, v34

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v48

    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v44 .. v49}, Lop4;->e0(DDD)D

    move-result-wide v2

    const-wide v9, 0x4020c28f5c28f5c3L    # 8.38

    invoke-static {v0, v1, v9, v10}, Lw70;->U(DD)D

    move-result-wide v11

    mul-double v66, v11, v2

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v68, v4, v2

    const-string v56, "Hi"

    const-wide/high16 v58, 0x4044000000000000L    # 40.0

    const-wide/high16 v62, 0x402e000000000000L    # 15.0

    move-object/from16 v55, p0

    invoke-static/range {v55 .. v69}, Lw70;->d0(Lmh2;Ljava/lang/String;Luj5;DDDDDD)V

    goto :goto_5

    :cond_10
    move-wide/from16 v0, p1

    move-object/from16 v8, v39

    const-wide v9, 0x4020c28f5c28f5c3L    # 8.38

    :goto_5
    const-wide v2, 0x400a666666666666L    # 3.3

    cmpl-double v4, v0, v2

    const-wide v11, 0x406de00000000000L    # 239.0

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    const-wide v30, 0x401c147ae147ae14L    # 7.02

    const-wide v6, 0x40207ae147ae147bL    # 8.24

    if-ltz v4, :cond_13

    const-wide v4, 0x4020c28f5c28f5c3L    # 8.38

    cmpg-double v4, v0, v4

    if-gez v4, :cond_13

    const-wide v4, 0x400e8f5c28f5c28fL    # 3.82

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v34

    move-wide/from16 v44, v4

    new-instance v39, Luj5;

    cmpl-double v0, p1, v9

    if-ltz v0, :cond_11

    move-wide/from16 v0, p1

    move-wide v2, v9

    move-object/from16 v9, v39

    move-wide/from16 v4, v42

    invoke-static/range {v0 .. v5}, Lhp0;->f(DDD)D

    move-result-wide v4

    move-wide/from16 v76, v2

    mul-double v2, v60, v4

    goto :goto_6

    :cond_11
    move-wide/from16 v0, p1

    move-wide/from16 v76, v9

    move-object/from16 v9, v39

    move-wide/from16 v2, v40

    :goto_6
    const-wide v4, 0x405b400000000000L    # 109.0

    add-double/2addr v4, v2

    invoke-direct {v9, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    cmpg-double v2, v34, v13

    if-gez v2, :cond_12

    const-wide/high16 v36, 0x4041000000000000L    # 34.0

    move-object/from16 v39, v9

    invoke-static/range {v34 .. v39}, Lw70;->T(DDLuj5;Luj5;)Luj5;

    move-result-object v39

    :goto_7
    move-object/from16 v57, v39

    goto :goto_8

    :cond_12
    move-object/from16 v39, v9

    goto :goto_7

    :goto_8
    sub-double v46, v0, v44

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    invoke-static/range {v46 .. v51}, Lhp0;->i(DDD)D

    move-result-wide v2

    sub-double v48, v0, v30

    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    const-wide/high16 v52, 0x4024000000000000L    # 10.0

    invoke-static/range {v48 .. v53}, Lhp0;->i(DDD)D

    move-result-wide v4

    mul-double v4, v4, v22

    add-double/2addr v4, v2

    sub-double v2, v13, v34

    const-wide/high16 v9, -0x3fb0000000000000L    # -64.0

    mul-double/2addr v2, v9

    const-wide/high16 v48, 0x4000000000000000L    # 2.0

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    invoke-static/range {v46 .. v51}, Lhp0;->i(DDD)D

    move-result-wide v9

    const-wide/high16 v36, 0x4014000000000000L    # 5.0

    mul-double v9, v9, v36

    add-double v64, v9, v2

    mul-double v2, v34, v70

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v50

    const-wide v46, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v46 .. v51}, Lop4;->e0(DDD)D

    move-result-wide v2

    invoke-static {v0, v1, v6, v7}, Lw70;->U(DD)D

    move-result-wide v9

    mul-double v66, v9, v2

    mul-double v68, v4, v20

    const-string v56, "Hello"

    const-wide v58, 0x4052800000000000L    # 74.0

    const-wide/high16 v60, 0x403e000000000000L    # 30.0

    const-wide/high16 v62, 0x4031000000000000L    # 17.0

    move-object/from16 v55, p0

    invoke-static/range {v55 .. v69}, Lw70;->d0(Lmh2;Ljava/lang/String;Luj5;DDDDDD)V

    goto :goto_9

    :cond_13
    move-wide/from16 v76, v9

    const-wide v44, 0x400e8f5c28f5c28fL    # 3.82

    :goto_9
    const-wide v2, 0x401a666666666666L    # 6.6

    cmpl-double v4, v0, v2

    const-wide v9, 0x4072a00000000000L    # 298.0

    move-wide/from16 p3, v6

    const-wide v6, 0x4020333333333333L    # 8.1

    if-ltz v4, :cond_16

    cmpg-double v4, v0, p3

    if-gez v4, :cond_16

    new-instance v4, Luj5;

    const-wide/high16 v2, 0x406f000000000000L    # 248.0

    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    invoke-direct {v4, v2, v3, v11, v12}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v2, 0x4060800000000000L    # 132.0

    invoke-direct {v11, v9, v10, v2, v3}, Luj5;-><init>(DD)V

    cmpg-double v2, v0, v30

    const-wide v46, 0x4072c00000000000L    # 300.0

    const-wide v48, 0x401d851eb851eb85L    # 7.38

    if-gez v2, :cond_14

    move-object/from16 v39, v4

    move-wide/from16 v4, v30

    const-wide v2, 0x401a666666666666L    # 6.6

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v34

    move-wide/from16 v20, v2

    const-wide/high16 v36, 0x4034000000000000L    # 20.0

    invoke-static/range {v34 .. v39}, Lw70;->T(DDLuj5;Luj5;)Luj5;

    move-result-object v11

    mul-double v0, v34, v46

    move-wide/from16 v64, v0

    move-object/from16 v57, v11

    move-wide/from16 v30, v48

    goto :goto_a

    :cond_14
    move-object v12, v4

    move-wide/from16 v2, v30

    const-wide v20, 0x401a666666666666L    # 6.6

    cmpg-double v0, p1, v48

    if-gez v0, :cond_15

    move-wide/from16 v0, p1

    move-wide/from16 v4, v48

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3, v12, v11}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v11, Luj5;

    move-wide/from16 v30, v4

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v34, 0x4056000000000000L    # 88.0

    mul-double v34, v34, v2

    sub-double v36, v13, v2

    mul-double v36, v36, v34

    mul-double v36, v36, v22

    sub-double v0, v0, v36

    invoke-direct {v11, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    add-double v0, v2, v46

    move-wide/from16 v64, v0

    move-object/from16 v57, v11

    goto :goto_a

    :cond_15
    move-wide/from16 v30, v48

    move-object/from16 v57, v11

    move-wide/from16 v64, v40

    :goto_a
    sub-double v0, p1, v30

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v5}, Lhp0;->i(DDD)D

    move-result-wide v11

    const-wide v4, 0x401ae147ae147ae1L    # 6.72

    move-wide/from16 v0, p1

    move-wide/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v38

    const-wide v34, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v34 .. v39}, Lop4;->e0(DDD)D

    move-result-wide v2

    invoke-static {v0, v1, v6, v7}, Lw70;->U(DD)D

    move-result-wide v4

    mul-double v66, v4, v2

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double v68, v11, v2

    const-string v56, "!"

    const-wide/high16 v58, 0x4030000000000000L    # 16.0

    const-wide/high16 v60, 0x4032000000000000L    # 18.0

    const-wide/high16 v62, 0x402a000000000000L    # 13.0

    move-object/from16 v55, p0

    invoke-static/range {v55 .. v69}, Lw70;->d0(Lmh2;Ljava/lang/String;Luj5;DDDDDD)V

    :cond_16
    sub-double v34, v0, v28

    const-wide v36, 0x3fe6666666666666L    # 0.7

    move-object/from16 v38, p0

    move-object/from16 v39, v8

    invoke-static/range {v34 .. v39}, Lhp0;->e(DDLmh2;Luj5;)V

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x405b000000000000L    # 108.0

    const-wide v11, 0x406d800000000000L    # 236.0

    invoke-direct {v2, v11, v12, v3, v4}, Luj5;-><init>(DD)V

    sub-double v44, v0, v44

    const-wide v46, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v48, p0

    move-object/from16 v49, v2

    invoke-static/range {v44 .. v49}, Lhp0;->e(DDLmh2;Luj5;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Luj5;

    const-wide v4, 0x405ec00000000000L    # 123.0

    invoke-direct {v3, v9, v10, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Luj5;

    const-wide v5, 0x4057800000000000L    # 94.0

    const-wide v7, 0x406de00000000000L    # 239.0

    invoke-direct {v3, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Luj5;

    const-wide/high16 v6, 0x405e000000000000L    # 120.0

    invoke-direct {v3, v11, v12, v6, v7}, Luj5;-><init>(DD)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Luj5;

    sub-double v4, v0, v4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v4, v6

    cmpl-double v6, v4, v40

    if-lez v6, :cond_18

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    cmpg-double v8, v4, v6

    if-ltz v8, :cond_17

    goto :goto_b

    :cond_17
    div-double/2addr v4, v6

    const/4 v6, 0x0

    :goto_c
    const/4 v7, 0x6

    if-ge v6, v7, :cond_18

    int-to-double v7, v6

    div-double v7, v7, v24

    mul-double v7, v7, v32

    mul-double v7, v7, v70

    const-wide v9, 0x3fd999999999999aL    # 0.4

    add-double/2addr v7, v9

    new-instance v9, Luj5;

    iget-wide v10, v3, Luj5;->a:D

    iget-wide v0, v3, Luj5;->b:D

    move-wide/from16 v19, v18

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move-wide/from16 v19, v10

    move-wide/from16 v34, v13

    move-wide/from16 v11, v26

    move-wide v13, v4

    invoke-static/range {v11 .. v20}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    move-wide v10, v15

    move-wide/from16 v16, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    move-wide/from16 v22, v0

    move-wide/from16 v18, v24

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    invoke-static/range {v14 .. v23}, Lgx4;->e(DDDDD)D

    move-result-wide v0

    move-wide/from16 v36, v18

    move-wide/from16 v12, v22

    move-wide/from16 v18, v14

    invoke-direct {v9, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    const-wide/high16 v22, 0x402e000000000000L    # 15.0

    move-wide/from16 v30, v4

    move-wide/from16 v24, v16

    invoke-static/range {v22 .. v31}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide/high16 v14, 0x4026000000000000L    # 11.0

    move-wide/from16 v22, v12

    invoke-static/range {v14 .. v23}, Lgx4;->e(DDDDD)D

    move-result-wide v7

    invoke-direct {v0, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v9, v0}, Lhp0;->h(Luj5;Luj5;)Lpv;

    move-result-object v45

    const-wide v0, 0x3fe6666666666666L    # 0.7

    sub-double v13, v34, v16

    mul-double/2addr v13, v0

    const v0, 0xffffff

    invoke-static {v0, v13, v14}, Llv;->l(ID)I

    move-result v46

    const/16 v51, 0x0

    const/16 v52, 0x78

    const-wide/high16 v47, 0x4000000000000000L    # 2.0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v44, p0

    invoke-static/range {v44 .. v52}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v0, p1

    move-wide/from16 v4, v16

    move-wide/from16 v13, v34

    move-wide/from16 v24, v36

    move-wide v15, v10

    goto/16 :goto_c

    :cond_18
    move-wide/from16 v0, p1

    goto/16 :goto_b

    :cond_19
    return-void
.end method

.method public static final S(DLjava/util/List;)Liy4;
    .locals 10

    invoke-static {p0, p1, p2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object p2

    iget-wide v0, p2, Liy4;->q:D

    const-wide v4, 0x3ff75c28f5c28f5cL    # 1.46

    const-wide v6, 0x3ff999999999999aL    # 1.6

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lhp0;->f(DDD)D

    move-result-wide p0

    const-wide v4, 0x400a666666666666L    # 3.3

    cmpg-double v4, v2, v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gez v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    int-to-double v4, v4

    mul-double/2addr p0, v4

    const-wide v4, 0x400bae147ae147aeL    # 3.46

    const-wide v6, 0x400cccccccccccccL    # 3.5999999999999996

    invoke-static/range {v2 .. v7}, Lhp0;->f(DDD)D

    move-result-wide v4

    const-wide v6, 0x401a666666666666L    # 6.6

    cmpg-double v6, v2, v6

    if-gez v6, :cond_1

    move v8, v9

    :cond_1
    int-to-double v6, v8

    mul-double v8, v4, v6

    const-wide v4, 0x401af5c28f5c28f5L    # 6.739999999999999

    const-wide v6, 0x401b851eb851eb85L    # 6.88

    invoke-static/range {v2 .. v7}, Lhp0;->f(DDD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    iput-wide v2, p2, Liy4;->q:D

    return-object p2
.end method

.method public static final T(DDLuj5;Luj5;)Luj5;
    .locals 10

    invoke-static {p0, p1, p4, p5}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object p4

    new-instance p5, Luj5;

    iget-wide v0, p4, Luj5;->a:D

    iget-wide v8, p4, Luj5;->b:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr p2, v2

    mul-double v6, p2, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v4, p0

    invoke-static/range {v2 .. v9}, Lgx4;->A(DDDD)D

    move-result-wide p0

    invoke-direct {p5, v0, v1, p0, p1}, Luj5;-><init>(DD)V

    return-object p5
.end method

.method public static final U(DD)D
    .locals 8

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    add-double v6, p2, v0

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v2 .. v7}, Lhp0;->f(DDD)D

    move-result-wide p0

    move-wide v0, v2

    move-wide v2, v4

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    const-wide p0, 0x3fb1eb851eb851ecL    # 0.07

    add-double v4, v2, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static final V(DLmh2;)V
    .locals 179

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v2, v0, Lna6;->b:Z

    invoke-static {}, Lkv2;->a()D

    move-result-wide v3

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    goto :goto_0

    :cond_0
    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    move-wide v8, v7

    :goto_0
    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1

    const-wide v10, 0x400d1eb851eb851fL    # 3.64

    goto :goto_1

    :cond_1
    const-wide v10, 0x4001333333333333L    # 2.15

    :goto_1
    iget-boolean v0, v0, Lna6;->b:Z

    const-wide v31, 0x3ff51eb851eb851fL    # 1.32

    const-wide v33, 0x4000666666666666L    # 2.05

    if-eqz v0, :cond_2

    move-wide/from16 v12, v33

    goto :goto_2

    :cond_2
    move-wide/from16 v12, v31

    :goto_2
    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    if-eqz v0, :cond_3

    const-wide v0, 0x4010333333333333L    # 4.05

    goto :goto_3

    :cond_3
    move-wide v0, v14

    :goto_3
    sget-object v7, Loa6;->a:Lna6;

    iget-boolean v7, v7, Lna6;->b:Z

    if-eqz v7, :cond_5

    if-eqz v7, :cond_4

    const-wide v16, 0x4010333333333333L    # 4.05

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v14

    :goto_4
    const-wide v18, 0x3ff6666666666666L    # 1.4

    add-double v16, v16, v18

    :goto_5
    move-wide/from16 v35, v16

    goto :goto_6

    :cond_5
    const-wide v16, 0x400f333333333333L    # 3.9

    goto :goto_5

    :goto_6
    sget-object v7, Loa6;->a:Lna6;

    iget-boolean v7, v7, Lna6;->b:Z

    if-eqz v7, :cond_6

    sget-object v7, Lkv2;->a:Ljava/util/List;

    goto :goto_7

    :cond_6
    sget-object v7, Lkv2;->b:Ljava/util/List;

    :goto_7
    invoke-static {}, Lkv2;->b()D

    move-result-wide v17

    invoke-static {}, Lkv2;->b()D

    move-result-wide v19

    const-wide v21, 0x3fdc28f5c28f5c29L    # 0.44

    add-double v19, v19, v21

    invoke-static {}, Lkv2;->b()D

    move-result-wide v21

    const-wide v23, 0x3ff0f5c28f5c28f6L    # 1.06

    add-double v5, v21, v23

    move-wide/from16 v21, v0

    sub-double v0, p0, v21

    invoke-static {v0, v1, v14, v15}, Li80;->J(DD)Lwo3;

    move-result-object v14

    move-wide/from16 v37, v0

    sub-double v0, p0, v19

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v14, v15}, Li80;->J(DD)Lwo3;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, Lwo3;->b()D

    move-result-wide v28

    invoke-virtual/range {v27 .. v27}, Lwo3;->b()D

    move-result-wide v39

    add-double v14, v39, v28

    invoke-virtual/range {v16 .. v16}, Lwo3;->a()D

    move-result-wide v28

    invoke-virtual/range {v27 .. v27}, Lwo3;->a()D

    move-result-wide v39

    move-wide/from16 v43, v0

    add-double v0, v39, v28

    move/from16 v16, v2

    move-object/from16 v2, p2

    invoke-virtual {v2, v14, v15, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v49, 0x405a800000000000L    # 106.0

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v51, 0x4061000000000000L    # 136.0

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v27, 0x4049800000000000L    # 51.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 v29, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v14, v15}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v53

    const-wide v45, 0x404b800000000000L    # 55.0

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v47, v5

    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v54

    const-wide v55, 0x4048800000000000L    # 49.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v55, 0x4044800000000000L    # 41.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v9, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v55

    invoke-static {v8, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v56

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v57, 0x4053000000000000L    # 76.0

    move-wide/from16 v62, v5

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v9, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v57

    const-wide v5, 0x404c800000000000L    # 57.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v58, 0x4059400000000000L    # 101.0

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v58

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v2}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v59

    filled-new-array/range {v53 .. v59}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v9, v7

    const-wide/high16 v53, 0x4046000000000000L    # 44.0

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v15, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v7

    const-wide/high16 v55, 0x402e000000000000L    # 15.0

    move-object/from16 p2, v0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v55, 0x4043800000000000L    # 39.0

    move-object/from16 v57, v9

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0, v9}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    const-wide/high16 v55, 0x403f000000000000L    # 31.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v55, 0x4048000000000000L    # 48.0

    move-wide/from16 v58, v10

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v9

    const-wide/high16 v55, 0x4045000000000000L    # 42.0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v6

    invoke-static {v8, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v8

    filled-new-array {v7, v0, v9, v6, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    invoke-static {v15, v15}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v2}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static {v1, v2}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v2

    invoke-static {v1, v15}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object v1

    new-instance v2, Lzo3;

    invoke-direct {v2}, Lzo3;-><init>()V

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v2, v6, v7}, Lzo3;->q(D)V

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    invoke-virtual {v2, v8, v9}, Lzo3;->k(D)V

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-virtual {v2, v8, v9}, Lzo3;->i(D)V

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v2, v10, v11}, Lzo3;->r(D)V

    sget-object v14, Lqp3;->a:Lpv;

    sget-object v14, Luj5;->Companion:Ltj5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v2, Lzo3;->m:D

    const-wide v67, 0x400921fb54442d18L    # Math.PI

    mul-double v10, v10, v67

    const-wide v69, 0x4066800000000000L    # 180.0

    div-double v71, v10, v69

    new-instance v10, Luj5;

    invoke-static/range {v71 .. v72}, Ljava/lang/Math;->cos(D)D

    move-result-wide v73

    const-wide/high16 v77, 0x4042000000000000L    # 36.0

    mul-double v75, v73, v77

    const-wide/high16 v73, -0x3fc0000000000000L    # -32.0

    invoke-static/range {v71 .. v76}, Lcf0;->t(DDD)D

    move-result-wide v6

    move-wide/from16 v81, v73

    const-wide/high16 v87, -0x3fae000000000000L    # -72.0

    move-wide/from16 v73, v77

    move-wide/from16 v75, v87

    invoke-static/range {v71 .. v76}, Lhd1;->A(DDD)D

    move-result-wide v73

    move-wide/from16 v75, v73

    move-wide/from16 v73, v81

    invoke-static/range {v71 .. v76}, Lhd1;->x(DDD)D

    move-result-wide v8

    invoke-direct {v10, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    sget-object v6, Luj5;->c:Luj5;

    invoke-static {v2, v10, v6}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v6

    invoke-virtual {v6}, Luj5;->b()D

    move-result-wide v6

    const-wide/high16 v73, 0x4070000000000000L    # 256.0

    sub-double v6, v73, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    new-instance v10, Lzo3;

    invoke-direct {v10}, Lzo3;-><init>()V

    const-wide/high16 v8, -0x3fd6000000000000L    # -13.0

    invoke-virtual {v10, v8, v9}, Lzo3;->i(D)V

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v10, v8, v9}, Lzo3;->k(D)V

    const-wide v8, -0x4013333333333333L    # -0.9

    invoke-virtual {v10, v8, v9}, Lzo3;->h(D)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v10, v8, v9}, Lzo3;->m(D)V

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    invoke-virtual {v11, v8, v9}, Lzo3;->i(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v11, v8, v9}, Lzo3;->k(D)V

    move-object/from16 v89, v0

    move-object v14, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v11, v0, v1}, Lzo3;->h(D)V

    invoke-virtual {v11, v8, v9}, Lzo3;->m(D)V

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    iput-wide v0, v11, Lzo3;->G:D

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    if-eqz v16, :cond_7

    iput-wide v0, v10, Lzo3;->G:D

    :cond_7
    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    move-object/from16 v85, v2

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v0, v1, v2}, Lzo3;->i(D)V

    invoke-virtual {v0, v8, v9}, Lzo3;->m(D)V

    const-wide v8, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    if-eqz v16, :cond_8

    invoke-virtual {v0, v1, v2}, Lzo3;->t(D)V

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-virtual {v0, v1, v2}, Lzo3;->k(D)V

    invoke-virtual {v0, v8, v9}, Lzo3;->r(D)V

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v0, v1, v2}, Lzo3;->g(D)V

    const-wide v1, -0x4046666666666666L    # -0.1

    invoke-virtual {v0, v1, v2}, Lzo3;->h(D)V

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    iput-wide v1, v0, Lzo3;->G:D

    goto :goto_8

    :cond_8
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v1, v2}, Lzo3;->k(D)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lzo3;->h(D)V

    :goto_8
    new-instance v1, Lzo3;

    invoke-direct {v1}, Lzo3;-><init>()V

    move-object v2, v5

    move-wide/from16 v100, v6

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v1, v5, v6}, Lzo3;->k(D)V

    invoke-virtual {v1, v8, v9}, Lzo3;->r(D)V

    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide/high16 v6, -0x3fe4000000000000L    # -7.0

    invoke-virtual {v5, v6, v7}, Lzo3;->k(D)V

    const-wide v8, -0x4056666666666666L    # -0.05

    invoke-virtual {v5, v8, v9}, Lzo3;->r(D)V

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v5, v8, v9}, Lzo3;->l(D)V

    iput-wide v6, v5, Lzo3;->H:D

    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    invoke-virtual {v6, v8, v9}, Lzo3;->t(D)V

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    invoke-virtual {v6, v7, v8}, Lzo3;->k(D)V

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v6, v7, v8}, Lzo3;->r(D)V

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-virtual {v6, v7, v8}, Lzo3;->i(D)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v7, v8}, Lzo3;->l(D)V

    const-wide v7, 0x4055800000000000L    # 86.0

    invoke-virtual {v6, v7, v8}, Lzo3;->n(D)V

    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    invoke-virtual {v6, v7, v8}, Lzo3;->e(D)V

    if-eqz v16, :cond_9

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    iput-wide v7, v6, Lzo3;->H:D

    :cond_9
    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    move-object/from16 v78, v14

    move-object/from16 v77, v15

    const-wide v14, 0x3fe999999999999aL    # 0.8

    if-eqz v16, :cond_a

    invoke-virtual {v7, v8, v9}, Lzo3;->k(D)V

    invoke-virtual {v7, v14, v15}, Lzo3;->d(D)V

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v7, v8, v9}, Lzo3;->g(D)V

    goto :goto_9

    :cond_a
    const-wide v8, -0x3faf800000000000L    # -66.0

    invoke-virtual {v7, v8, v9}, Lzo3;->t(D)V

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-virtual {v7, v8, v9}, Lzo3;->k(D)V

    invoke-virtual {v7, v14, v15}, Lzo3;->d(D)V

    :goto_9
    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    invoke-virtual {v8, v14, v15}, Lzo3;->k(D)V

    if-eqz v16, :cond_b

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    iput-wide v14, v8, Lzo3;->H:D

    :cond_b
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    invoke-virtual {v8, v14, v15}, Lzo3;->i(D)V

    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    invoke-virtual {v8, v14, v15}, Lzo3;->r(D)V

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v14, v15}, Lzo3;->d(D)V

    const-wide v14, 0x4062c00000000000L    # 150.0

    invoke-virtual {v8, v14, v15}, Lzo3;->n(D)V

    const-wide/high16 v14, 0x4061000000000000L    # 136.0

    invoke-virtual {v8, v14, v15}, Lzo3;->e(D)V

    invoke-static {v8}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-wide/from16 v112, v14

    const-wide/high16 v14, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v9, v14, v15}, Lzo3;->t(D)V

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    invoke-virtual {v9, v14, v15}, Lzo3;->k(D)V

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    invoke-virtual {v9, v14, v15}, Lzo3;->r(D)V

    move-wide/from16 v114, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    iput-wide v14, v9, Lzo3;->H:D

    const-wide v14, 0x405e800000000000L    # 122.0

    invoke-virtual {v9, v14, v15}, Lzo3;->n(D)V

    const-wide/high16 v14, 0x405c000000000000L    # 112.0

    invoke-virtual {v9, v14, v15}, Lzo3;->e(D)V

    invoke-static/range {v85 .. v85}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v8

    move-object/from16 v116, v9

    sub-double v8, v100, v112

    invoke-virtual {v14, v8, v9}, Lzo3;->t(D)V

    move-wide/from16 v85, v8

    const-wide v8, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v14, v8, v9}, Lzo3;->r(D)V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v14, v8, v9}, Lzo3;->d(D)V

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v14, v8, v9}, Lzo3;->m(D)V

    if-eqz v16, :cond_c

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    iput-wide v8, v14, Lzo3;->H:D

    :cond_c
    const-wide v8, 0x4064400000000000L    # 162.0

    invoke-virtual {v14, v8, v9}, Lzo3;->n(D)V

    const-wide/high16 v8, 0x4063000000000000L    # 152.0

    invoke-virtual {v14, v8, v9}, Lzo3;->e(D)V

    invoke-static {v14}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    move-object v9, v14

    move-object/from16 v117, v15

    invoke-virtual/range {v116 .. v116}, Lzo3;->b()D

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lzo3;->t(D)V

    invoke-static {v9}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v8

    move-object/from16 v118, v9

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v14, v8, v9}, Lzo3;->r(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v14, v8, v9}, Lzo3;->m(D)V

    if-eqz v16, :cond_d

    const-wide v8, 0x405d800000000000L    # 118.0

    invoke-virtual {v14, v8, v9}, Lzo3;->n(D)V

    const-wide v8, 0x4060800000000000L    # 132.0

    invoke-virtual {v14, v8, v9}, Lzo3;->e(D)V

    :goto_a
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    goto :goto_b

    :cond_d
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    invoke-virtual {v14, v8, v9}, Lzo3;->n(D)V

    invoke-virtual {v14, v8, v9}, Lzo3;->e(D)V

    goto :goto_a

    :goto_b
    iput-wide v8, v14, Lzo3;->y:D

    new-instance v8, Lzo3;

    invoke-direct {v8}, Lzo3;-><init>()V

    move-object v9, v14

    move-object/from16 v110, v15

    const-wide/high16 v121, 0x403e000000000000L    # 30.0

    sub-double v14, v85, v121

    invoke-virtual {v8, v14, v15}, Lzo3;->t(D)V

    const-wide/high16 v14, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v8, v14, v15}, Lzo3;->k(D)V

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    invoke-virtual {v8, v14, v15}, Lzo3;->j(D)V

    const-wide v14, -0x4056666666666666L    # -0.05

    invoke-virtual {v8, v14, v15}, Lzo3;->r(D)V

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v8, v14, v15}, Lzo3;->m(D)V

    move-wide/from16 v81, v14

    const-wide v14, 0x3fd3333333333333L    # 0.3

    iput-wide v14, v8, Lzo3;->r:D

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    invoke-virtual {v8, v14, v15}, Lzo3;->n(D)V

    move-wide/from16 v14, v121

    invoke-virtual {v8, v14, v15}, Lzo3;->e(D)V

    new-instance v14, Lzo3;

    invoke-direct {v14}, Lzo3;-><init>()V

    move-object v15, v8

    move-object/from16 v111, v9

    sub-double v8, v85, v62

    invoke-virtual {v14, v8, v9}, Lzo3;->t(D)V

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v14, v8, v9}, Lzo3;->s(D)V

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v14, v8, v9}, Lzo3;->l(D)V

    move-wide/from16 v62, v8

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v14, v8, v9}, Lzo3;->m(D)V

    iput-wide v8, v14, Lzo3;->r:D

    const-wide v8, 0x4062c00000000000L    # 150.0

    invoke-virtual {v14, v8, v9}, Lzo3;->n(D)V

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-virtual {v14, v8, v9}, Lzo3;->e(D)V

    invoke-static {v14}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    move-object v9, v14

    move-object/from16 v85, v15

    const-wide/high16 v14, -0x3fb3000000000000L    # -58.0

    invoke-virtual {v8, v14, v15}, Lzo3;->t(D)V

    const-wide/16 v14, 0x0

    invoke-virtual {v8, v14, v15}, Lzo3;->s(D)V

    invoke-static {v9}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v8

    move-object/from16 v86, v9

    const-wide/high16 v8, -0x3fb0000000000000L    # -64.0

    invoke-virtual {v14, v8, v9}, Lzo3;->t(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v14, v8, v9}, Lzo3;->s(D)V

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v14, v8, v9}, Lzo3;->r(D)V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v14, v8, v9}, Lzo3;->l(D)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v14, v8, v9}, Lzo3;->m(D)V

    const-wide v8, 0x3fd3333333333333L    # 0.3

    iput-wide v8, v14, Lzo3;->r:D

    move-wide/from16 v8, v112

    invoke-virtual {v14, v8, v9}, Lzo3;->n(D)V

    move-wide/from16 v8, v53

    invoke-virtual {v14, v8, v9}, Lzo3;->e(D)V

    invoke-static {v14}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    move-object v9, v14

    move-object/from16 v75, v15

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v8, v14, v15}, Lzo3;->r(D)V

    move-wide/from16 v127, v14

    const-wide v14, -0x3fa7800000000000L    # -98.0

    invoke-virtual {v8, v14, v15}, Lzo3;->e(D)V

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v8, v14, v15}, Lzo3;->f(D)V

    invoke-static {v8}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v8

    move-object/from16 v76, v9

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iput-wide v8, v14, Lzo3;->D:D

    invoke-virtual {v14, v8, v9}, Lzo3;->g(D)V

    const-wide v8, -0x4046666666666666L    # -0.1

    invoke-virtual {v14, v8, v9}, Lzo3;->h(D)V

    new-instance v8, Lzo3;

    invoke-direct {v8}, Lzo3;-><init>()V

    move-object v9, v14

    move-object/from16 v94, v15

    const-wide/high16 v14, -0x3fb0000000000000L    # -64.0

    invoke-virtual {v8, v14, v15}, Lzo3;->t(D)V

    const-wide v14, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v8, v14, v15}, Lzo3;->s(D)V

    const-wide v14, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-virtual {v8, v14, v15}, Lzo3;->p(D)V

    const-wide v14, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v8, v14, v15}, Lzo3;->m(D)V

    const-wide v14, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v8, v14, v15}, Lzo3;->r(D)V

    const-wide/high16 v14, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v8, v14, v15}, Lzo3;->k(D)V

    const-wide/high16 v14, 0x4058000000000000L    # 96.0

    invoke-virtual {v8, v14, v15}, Lzo3;->n(D)V

    const-wide v14, 0x4051800000000000L    # 70.0

    invoke-virtual {v8, v14, v15}, Lzo3;->e(D)V

    move-wide/from16 v92, v14

    invoke-static {v8}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v8

    move-object/from16 v83, v9

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v14, v8, v9}, Lzo3;->p(D)V

    move-wide/from16 v129, v12

    move-object v13, v11

    const-wide/high16 v11, -0x3fd0000000000000L    # -16.0

    invoke-virtual {v14, v11, v12}, Lzo3;->i(D)V

    invoke-virtual {v14, v8, v9}, Lzo3;->m(D)V

    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v14, v11, v12}, Lzo3;->k(D)V

    const-wide v11, -0x405b851eb851eb85L    # -0.04

    invoke-virtual {v14, v11, v12}, Lzo3;->r(D)V

    invoke-static {v15}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    invoke-virtual {v11, v8, v9}, Lzo3;->p(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v11, v8, v9}, Lzo3;->m(D)V

    sget-object v12, Lqo3;->b:Lqo3;

    iput-object v12, v11, Lzo3;->j:Lqo3;

    const-wide v8, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v11, v8, v9}, Lzo3;->r(D)V

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-virtual {v11, v8, v9}, Lzo3;->i(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v11, v8, v9}, Lzo3;->k(D)V

    invoke-static {}, Lr63;->w()Lzo3;

    move-result-object v12

    const-wide/high16 v8, -0x3fb0000000000000L    # -64.0

    invoke-virtual {v12, v8, v9}, Lzo3;->t(D)V

    move-object/from16 v95, v2

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Lzo3;->t(D)V

    if-eqz v16, :cond_e

    sget-object v1, Lfy1;->a:Lfy1;

    move-wide/from16 v143, v3

    move-object/from16 v126, v10

    move-object/from16 v142, v11

    move-object/from16 v84, v12

    move-object/from16 v125, v13

    move-wide/from16 v3, v58

    move-object/from16 v12, v117

    goto/16 :goto_c

    :cond_e
    new-instance v8, Lxo3;

    invoke-direct {v8, v10}, Lxo3;-><init>(Lzo3;)V

    new-instance v9, Lxo3;

    move-object/from16 v84, v12

    move-object/from16 v125, v13

    const-wide v12, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v131, v8

    sget-object v8, Lno3;->a:Lno3;

    invoke-direct {v9, v12, v13, v10, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    move-object/from16 v132, v9

    move-object v13, v10

    const-wide v9, 0x3fe0a3d70a3d70a4L    # 0.52

    move-object/from16 v126, v13

    sget-object v13, Lno3;->d:Lno3;

    invoke-direct {v12, v9, v10, v0, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v142, v11

    sub-double v10, v3, v114

    invoke-direct {v9, v10, v11, v0, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    invoke-direct {v10, v3, v4, v1, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    const-wide v133, 0x3fceb851eb851eb8L    # 0.24

    move-object/from16 v135, v9

    move-object/from16 v136, v10

    add-double v9, v3, v133

    invoke-direct {v11, v9, v10, v6, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v133, v11

    add-double v10, v3, v62

    invoke-direct {v9, v10, v11, v6, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v134, v12

    move-wide/from16 v11, v129

    invoke-direct {v10, v11, v12, v1, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v129, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v137, v9

    move-object/from16 v138, v10

    sub-double v9, v29, v129

    invoke-direct {v1, v9, v10, v7, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-wide/from16 v129, v11

    add-double v10, v29, v127

    move-object/from16 v12, v117

    invoke-direct {v9, v10, v11, v12, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-wide/from16 v143, v3

    move-wide/from16 v3, v58

    invoke-direct {v10, v3, v4, v12, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v139, v136

    move-object/from16 v136, v133

    move-object/from16 v133, v134

    move-object/from16 v134, v135

    move-object/from16 v135, v139

    move-object/from16 v139, v1

    move-object/from16 v140, v9

    move-object/from16 v141, v10

    filled-new-array/range {v131 .. v141}, [Lxo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_c
    new-instance v8, Lxo3;

    const-wide v58, 0x3f947ae147ae147bL    # 0.02

    sub-double v9, v21, v58

    sget-object v11, Lno3;->c:Lno3;

    move-object/from16 v13, v118

    invoke-direct {v8, v9, v10, v13, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const-wide v117, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v131, v3

    add-double v3, v21, v117

    sget-object v10, Lno3;->b:Lno3;

    move-object/from16 v13, v111

    invoke-direct {v9, v3, v4, v13, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v117, 0x3fc0a3d70a3d70a4L    # 0.13

    move-object/from16 v145, v8

    move-object/from16 v146, v9

    add-double v8, v21, v117

    sget-object v4, Lno3;->a:Lno3;

    invoke-direct {v3, v8, v9, v13, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v117, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object v9, v12

    add-double v12, v21, v117

    move-object/from16 v147, v3

    move-object/from16 v3, v85

    invoke-direct {v8, v12, v13, v3, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v12, v21, v12

    move-object/from16 v148, v8

    sget-object v8, Lno3;->d:Lno3;

    move-object/from16 v117, v9

    move-object/from16 v9, v86

    invoke-direct {v3, v12, v13, v9, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-wide/from16 v12, v35

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    sub-double v6, v12, v127

    move-object/from16 v149, v3

    move-object/from16 v3, v75

    invoke-direct {v9, v6, v7, v3, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v6, v76

    invoke-direct {v3, v12, v13, v6, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v75, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v127, v12

    add-double v11, v127, v75

    sget-object v7, Lno3;->f:Lno3;

    move-object/from16 v13, v94

    invoke-direct {v6, v11, v12, v13, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    const/4 v12, 0x1

    move-object/from16 v151, v3

    move-object/from16 v3, v57

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Number;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v75

    move-object/from16 v57, v5

    move-object/from16 v152, v6

    add-double v5, v75, v58

    invoke-direct {v11, v5, v6, v13, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v75

    add-double v12, v75, v114

    move-object/from16 v6, v83

    invoke-direct {v5, v12, v13, v6, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x2

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Ljava/lang/Number;

    move-object/from16 v83, v14

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-direct {v12, v13, v14, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const/4 v13, 0x2

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v85

    const-wide v133, 0x3fc47ae147ae147bL    # 0.16

    add-double v13, v85, v133

    invoke-direct {v6, v13, v14, v15, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v154, v5

    move-object/from16 v156, v6

    sub-double v5, v47, v62

    invoke-direct {v13, v5, v6, v15, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    sub-double v14, v47, v114

    move-object/from16 v6, v83

    invoke-direct {v5, v14, v15, v6, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v14, Lxo3;

    move-object/from16 v153, v11

    move-object/from16 v155, v12

    move-wide/from16 v11, v47

    invoke-direct {v14, v11, v12, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v15, Lxo3;

    const-wide v47, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v158, v5

    add-double v5, v11, v47

    move-object/from16 v47, v3

    move-object/from16 v3, v142

    invoke-direct {v15, v5, v6, v3, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v150, v9

    move-object v6, v10

    add-double v9, v11, v81

    invoke-direct {v5, v9, v10, v3, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v9, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double/2addr v9, v11

    move-object/from16 v161, v5

    move-object/from16 v5, v84

    invoke-direct {v3, v9, v10, v5, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide/high16 v104, 0x3ff0000000000000L    # 1.0

    add-double v9, v11, v104

    invoke-direct {v7, v9, v10, v5, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v9, 0x3ff3333333333333L    # 1.2

    add-double/2addr v9, v11

    invoke-direct {v4, v9, v10, v2, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v162, v3

    move-object/from16 v164, v4

    move-object/from16 v163, v7

    move-object/from16 v157, v13

    move-object/from16 v159, v14

    move-object/from16 v160, v15

    filled-new-array/range {v145 .. v164}, [Lxo3;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxo3;

    invoke-virtual {v4}, Lxo3;->a()Lzo3;

    move-result-object v4

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v4, v14, v15}, Lzo3;->q(D)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_f
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    new-instance v8, Luj5;

    const-wide v3, 0x4073600000000000L    # 310.0

    const-wide v9, 0x4060c00000000000L    # 134.0

    invoke-direct {v8, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    invoke-static/range {v83 .. v83}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Lzo3;->q(D)V

    sget-object v3, Lqp3;->a:Lpv;

    new-instance v3, Luj5;

    const-wide v9, 0x4068c00000000000L    # 198.0

    const-wide/high16 v13, 0x4061000000000000L    # 136.0

    invoke-direct {v3, v13, v14, v9, v10}, Luj5;-><init>(DD)V

    iget-wide v9, v1, Lzo3;->m:D

    mul-double v9, v9, v67

    div-double v133, v9, v69

    new-instance v4, Luj5;

    invoke-static/range {v133 .. v134}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v85, 0x403c000000000000L    # 28.0

    mul-double v137, v9, v85

    const-wide/high16 v135, 0x4036000000000000L    # 22.0

    invoke-static/range {v133 .. v138}, Lcf0;->t(DDD)D

    move-result-wide v9

    move-wide/from16 v83, v133

    invoke-static/range {v83 .. v88}, Lhd1;->A(DDD)D

    move-result-wide v137

    invoke-static/range {v133 .. v138}, Lhd1;->x(DDD)D

    move-result-wide v13

    invoke-direct {v4, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    invoke-static {v1, v4, v3}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v76

    invoke-virtual/range {v76 .. v76}, Luj5;->b()D

    move-result-wide v3

    invoke-virtual {v8}, Luj5;->b()D

    move-result-wide v9

    sub-double/2addr v3, v9

    div-double v3, v3, v23

    invoke-virtual/range {v76 .. v76}, Luj5;->c()D

    move-result-wide v9

    invoke-virtual {v8}, Luj5;->c()D

    move-result-wide v13

    sub-double/2addr v9, v13

    const-wide v13, 0x40789428f5c28f5dL    # 393.26000000000005

    sub-double/2addr v9, v13

    div-double v9, v9, v23

    move-object/from16 v13, v126

    const-wide v14, 0x3fc3333333333333L    # 0.15

    invoke-static {v14, v15, v13}, Lr63;->g(DLzo3;)Lao3;

    move-result-object v133

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-static {v13, v14, v0}, Lr63;->g(DLzo3;)Lao3;

    move-result-object v134

    const-wide v119, 0x3fc999999999999aL    # 0.2

    sub-double v0, v143, v119

    new-instance v7, Lmq3;

    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v7, v13, v14}, Lmq3;-><init>(D)V

    new-instance v13, Lao3;

    move-object/from16 v14, v57

    invoke-direct {v13, v0, v1, v14, v7}, Lao3;-><init>(DLzo3;Ln80;)V

    move-object/from16 v7, v35

    move-wide/from16 v0, v143

    invoke-static {v0, v1, v7}, Lr63;->g(DLzo3;)Lao3;

    move-result-object v136

    const-wide v14, 0x3fd999999999999aL    # 0.4

    add-double/2addr v0, v14

    move-object/from16 v7, v36

    invoke-static {v0, v1, v7}, Lr63;->g(DLzo3;)Lao3;

    move-result-object v137

    move-wide/from16 v0, v29

    move-object/from16 v15, v117

    invoke-static {v0, v1, v15}, Lr63;->g(DLzo3;)Lao3;

    move-result-object v138

    const-wide v14, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double v14, v131, v14

    new-instance v7, Lmq3;

    move-wide/from16 v29, v3

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v7, v2, v3}, Lmq3;-><init>(D)V

    new-instance v2, Lao3;

    move-object/from16 v3, v116

    invoke-direct {v2, v14, v15, v3, v7}, Lao3;-><init>(DLzo3;Ln80;)V

    move-object/from16 v4, v110

    move-wide/from16 v14, v131

    invoke-static {v14, v15, v4}, Lr63;->g(DLzo3;)Lao3;

    move-result-object v140

    move-object/from16 v139, v2

    move-object/from16 v135, v13

    filled-new-array/range {v133 .. v140}, [Lao3;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v4, :cond_10

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lao3;

    iget-object v13, v13, Lao3;->c:Lzo3;

    move-wide/from16 v35, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v13, v0, v1}, Lzo3;->q(D)V

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v0, v35

    goto :goto_e

    :cond_10
    move-wide/from16 v35, v0

    move-object/from16 v13, v125

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v13, v0, v1}, Lzo3;->q(D)V

    sub-double v79, v100, v92

    invoke-virtual {v3}, Lzo3;->b()D

    move-result-wide v3

    sub-double v79, v79, v3

    invoke-static {v5}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo3;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lxo3;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_f
    move-object/from16 v48, v3

    goto :goto_10

    :cond_11
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    sget-object v3, Lpo3;->n:Lpo3;

    sget-object v4, Lpo3;->d:Lpo3;

    sget-object v7, Lpo3;->e:Lpo3;

    sget-object v0, Lpo3;->m:Lpo3;

    sget-object v1, Lpo3;->f:Lpo3;

    filled-new-array {v3, v4, v7, v0, v1}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Liq3;

    move-wide/from16 v3, v29

    const/16 v30, 0x1

    move-wide/from16 v26, v3

    move-object/from16 v174, v6

    move-object/from16 v25, v8

    move-wide/from16 v28, v9

    move-wide/from16 v3, v21

    move-wide/from16 v8, v35

    move-wide/from16 v167, v43

    move-object/from16 v169, v77

    move-object/from16 v171, v78

    move-wide/from16 v23, v79

    move-object/from16 v170, v95

    move-wide/from16 v43, v104

    move-wide/from16 v6, v129

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    const-wide v65, 0x3fb999999999999aL    # 0.1

    const-wide v79, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v90, -0x3fcc000000000000L    # -20.0

    const-wide v96, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v98, 0x4034000000000000L    # 20.0

    const-wide v102, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v106, 0x4022000000000000L    # 9.0

    const-wide/high16 v108, 0x4014000000000000L    # 5.0

    const-wide/high16 v121, 0x403e000000000000L    # 30.0

    const-wide v123, 0x3fd3333333333333L    # 0.3

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move/from16 v2, v16

    move-wide/from16 v177, v14

    move-object/from16 v14, v47

    move-wide/from16 v15, v19

    move-wide/from16 v19, v11

    move-wide/from16 v10, v177

    move-wide/from16 v12, v127

    invoke-direct/range {v1 .. v30}, Liq3;-><init>(ZDLjava/util/ArrayList;DDDDLjava/util/List;DDDLjava/util/List;Lzo3;DLuj5;DDI)V

    move-object/from16 v30, v21

    move-object/from16 v125, v22

    move-wide/from16 v60, v23

    move-wide/from16 v21, v3

    move-wide/from16 v23, v19

    move-wide/from16 v19, v15

    move/from16 v16, v2

    move-object v15, v5

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    move-object/from16 v62, p2

    move-object v5, v0

    move-object v6, v1

    move-wide/from16 v77, v8

    move-object/from16 v2, v48

    move-object/from16 v8, v89

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v2

    add-double v3, v21, v58

    add-double v5, v21, v81

    move-object v0, v2

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lo60;->G0(Lzo3;DDD)V

    move-object v9, v0

    new-instance v6, Luj5;

    const-wide/high16 v0, 0x4061000000000000L    # 136.0

    const-wide v2, 0x4068c00000000000L    # 198.0

    invoke-direct {v6, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    invoke-static/range {v62 .. v62}, Li80;->G(Lmh2;)V

    const-wide/high16 v39, 0x4014000000000000L    # 5.0

    const-wide/high16 v41, 0x4022000000000000L    # 9.0

    invoke-static/range {v37 .. v42}, Lo60;->v0(DDD)D

    move-result-wide v0

    const-wide v4, 0x400199999999999aL    # 2.2

    mul-double/2addr v0, v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v39, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    sub-double v53, p0, v41

    const-wide/high16 v55, 0x4018000000000000L    # 6.0

    const-wide/high16 v57, 0x402c000000000000L    # 14.0

    invoke-static/range {v53 .. v58}, Lo60;->v0(DDD)D

    move-result-wide v41

    const-wide v45, 0x3ff3333333333333L    # 1.2

    mul-double v41, v41, v45

    add-double v39, v41, v39

    goto :goto_11

    :cond_12
    add-double v0, v73, v0

    add-double v0, v0, v39

    const-wide/high16 v4, 0x404f000000000000L    # 62.0

    move-object/from16 v7, v62

    invoke-virtual {v7, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    cmpg-double v1, p0, v17

    move-object/from16 p2, v6

    if-gez v1, :cond_16

    const-wide v114, 0x405f800000000000L    # 126.0

    const-wide/high16 v116, 0x4024000000000000L    # 10.0

    const-wide v110, 0x4073500000000000L    # 309.0

    const-wide/high16 v112, 0x4069000000000000L    # 200.0

    invoke-static/range {v110 .. v117}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    invoke-static {}, Luo3;->b()I

    move-result v8

    move-object/from16 v6, v62

    invoke-static {v8, v1, v6}, Llv;->d(ILpv;Lmh2;)V

    const-wide/16 v47, 0x0

    const-wide/high16 v53, 0x4014000000000000L    # 5.0

    const-wide/16 v45, 0x0

    invoke-static/range {v45 .. v54}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v0, v1}, Lw70;->X(Lmh2;Lpv;)V

    invoke-static {v0, v1}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v1

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    move-wide/from16 v131, v10

    const-wide/high16 v10, 0x4052000000000000L    # 72.0

    invoke-virtual {v1, v7, v8, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static/range {v90 .. v91}, Lu90;->I(D)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lw70;->L(Lmh2;Z)V

    const v1, 0x4e86aa

    invoke-static {v1}, Llv;->m(I)I

    move-result v8

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Number;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Number;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    add-double v40, v40, v65

    move-object v10, v0

    move v11, v1

    move-wide/from16 v175, v2

    move-wide/from16 v62, v4

    move-wide/from16 v2, v35

    move-wide/from16 v4, v40

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-object/from16 v0, v174

    invoke-virtual {v0, v2, v3}, Lno3;->a(D)D

    move-result-wide v1

    const-wide/16 v55, 0x0

    cmpl-double v3, v1, v55

    if-lez v3, :cond_13

    invoke-static/range {v64 .. v64}, Lw70;->Y(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lnb0;->c0(Lpv;D)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v8, v1, v10}, Llv;->p(DILpv;Lmh2;)V

    goto :goto_12

    :cond_13
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :goto_12
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    add-double v35, v35, v65

    move-object v7, v0

    move-wide/from16 v127, v12

    move-wide/from16 v165, v55

    move-wide/from16 v0, p0

    move-wide v11, v2

    move-wide v2, v4

    move-wide/from16 v4, v35

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lno3;->a(D)D

    move-result-wide v0

    mul-double v35, v0, v81

    const/4 v13, 0x2

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v65

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lno3;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v81

    add-double v0, v0, v35

    cmpl-double v2, v0, v165

    if-lez v2, :cond_15

    new-instance v2, Lg13;

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-direct {v2, v13, v3, v7}, Le13;-><init>(III)V

    invoke-virtual {v2}, Lg13;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v2, Lfy1;->a:Lfy1;

    move-object/from16 v4, v170

    goto :goto_13

    :cond_14
    iget v3, v2, Le13;->b:I

    add-int/2addr v3, v7

    iget v2, v2, Le13;->a:I

    move-object/from16 v4, v170

    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_13
    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lw70;->Y(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lnb0;->c0(Lpv;D)Lpv;

    move-result-object v2

    invoke-static {v11, v12, v8, v2, v10}, Llv;->p(DILpv;Lmh2;)V

    const/4 v2, 0x3

    invoke-static {v4, v2}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lw70;->Y(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lnb0;->c0(Lpv;D)Lpv;

    move-result-object v0

    invoke-static {v11, v12, v8, v0, v10}, Llv;->p(DILpv;Lmh2;)V

    move/from16 v39, v2

    move-object/from16 v47, v14

    move-object/from16 v41, v15

    move/from16 v40, v16

    move-wide/from16 v15, v19

    goto/16 :goto_16

    :cond_15
    move-object/from16 v47, v14

    move-object/from16 v41, v15

    move/from16 v40, v16

    move-wide/from16 v15, v19

    const/16 v39, 0x3

    goto/16 :goto_16

    :cond_16
    move-wide/from16 v175, v2

    move-wide/from16 v131, v10

    move-wide/from16 v127, v12

    move-object/from16 v6, v62

    move-object/from16 v7, v174

    const/4 v2, 0x3

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const/4 v13, 0x0

    const-wide/16 v165, 0x0

    move-object v10, v0

    move-wide/from16 v62, v4

    const-wide v0, 0x3fa999999999999aL    # 0.05

    add-double v0, v17, v0

    move/from16 v39, v2

    move-object/from16 v47, v14

    move-wide/from16 v4, v19

    move-wide/from16 v13, v49

    move-wide/from16 v11, v51

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v19

    move-object/from16 v41, v15

    move/from16 v40, v16

    move-wide/from16 v2, v165

    move-wide/from16 v0, v167

    move-wide v15, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v2, 0x4056800000000000L    # 90.0

    mul-double v2, v2, v19

    mul-double v2, v2, v19

    cmpl-double v42, p0, v15

    if-lez v42, :cond_17

    mul-double v48, v4, v67

    mul-double v48, v48, v108

    invoke-static/range {v48 .. v49}, Lu90;->t0(D)D

    move-result-wide v48

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->abs(D)D

    move-result-wide v48

    const-wide/high16 v50, 0x400c000000000000L    # 3.5

    mul-double v108, v48, v50

    neg-double v4, v4

    move-wide/from16 v104, v4

    invoke-static/range {v104 .. v109}, Lj12;->a(DDD)D

    move-result-wide v4

    goto :goto_14

    :cond_17
    const-wide/16 v4, 0x0

    :goto_14
    sub-double v48, v2, v4

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    add-double v4, v17, v2

    move-wide/from16 v167, v0

    move-wide/from16 v2, v17

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lno3;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v35

    const-wide v2, 0x4065400000000000L    # 170.0

    mul-double v2, v2, v19

    const-wide v4, 0x405f800000000000L    # 126.0

    add-double v54, v2, v4

    const-wide/high16 v56, 0x4024000000000000L    # 10.0

    const-wide v50, 0x4073500000000000L    # 309.0

    const-wide/high16 v52, 0x4069000000000000L    # 200.0

    invoke-static/range {v50 .. v57}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    invoke-static {}, Luo3;->b()I

    move-result v3

    invoke-static {v3, v2, v6}, Llv;->d(ILpv;Lmh2;)V

    new-instance v2, Lpf7;

    new-instance v3, Luj5;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v8, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    new-instance v4, Luj5;

    invoke-direct {v4, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v14, v171

    invoke-direct {v3, v14, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v4, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Lpv;

    iget-object v5, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5}, Luj5;->b()D

    move-result-wide v11

    mul-double v13, v7, v0

    add-double/2addr v13, v11

    invoke-virtual {v5}, Luj5;->c()D

    move-result-wide v11

    invoke-virtual {v10, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    mul-double v11, v7, v48

    invoke-static {v11, v12}, Lu90;->I(D)D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    invoke-virtual {v5}, Luj5;->b()D

    move-result-wide v11

    neg-double v11, v11

    invoke-virtual {v5}, Luj5;->c()D

    move-result-wide v13

    neg-double v13, v13

    invoke-virtual {v3, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static {v3, v4}, Lw70;->X(Lmh2;Lpv;)V

    const-wide/16 v165, 0x0

    cmpg-double v4, v7, v165

    if-gez v4, :cond_18

    invoke-static/range {v64 .. v64}, Lw70;->Y(Ljava/util/List;)Lpv;

    move-result-object v4

    const v5, 0x4e86aa

    invoke-static {v5}, Llv;->m(I)I

    move-result v5

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v5, v4, v3}, Llv;->p(DILpv;Lmh2;)V

    goto :goto_15

    :cond_19
    :goto_16
    const-wide v0, 0x3fd999999999999aL    # 0.4

    add-double v2, v21, v0

    add-double v4, v127, v81

    move-object v0, v6

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-object/from16 v10, p2

    move-object v8, v0

    move/from16 v11, v39

    const-wide/high16 v35, 0x4052000000000000L    # 72.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    const-wide/16 v165, 0x0

    cmpl-double v0, v2, v165

    if-lez v0, :cond_1b

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v9, Lzo3;->m:D

    mul-double v0, v0, v67

    div-double v48, v0, v69

    new-instance v0, Luj5;

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v52, v4, v165

    const-wide/high16 v50, -0x3fb6000000000000L    # -52.0

    invoke-static/range {v48 .. v53}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-wide/from16 v53, v48

    move-wide/from16 v57, v87

    move-wide/from16 v55, v165

    invoke-static/range {v53 .. v58}, Lhd1;->A(DDD)D

    move-result-wide v6

    move-wide/from16 v52, v6

    invoke-static/range {v48 .. v53}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v9, v0, v10}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v0

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v11, :cond_1b

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    mul-double v4, v4, v37

    int-to-double v6, v1

    const-wide v12, 0x4000c083126e978dL    # 2.094

    mul-double/2addr v6, v12

    add-double v65, v6, v4

    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    cmpg-double v6, v4, v165

    if-gez v6, :cond_1a

    move-wide/from16 v6, v102

    goto :goto_18

    :cond_1a
    move-wide/from16 v6, v43

    :goto_18
    mul-double/2addr v6, v2

    invoke-virtual {v8, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    invoke-virtual {v0}, Luj5;->b()D

    move-result-wide v71

    move-wide/from16 v69, v79

    move-wide/from16 v67, v121

    invoke-static/range {v65 .. v72}, Lu10;->w(DDDD)D

    move-result-wide v12

    invoke-virtual {v0}, Luj5;->c()D

    move-result-wide v71

    const-wide/high16 v67, 0x401c000000000000L    # 7.0

    move-wide/from16 v65, v4

    invoke-static/range {v65 .. v72}, Lpp3;->y(DDDD)D

    move-result-wide v4

    invoke-virtual {v6, v12, v13, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    mul-double v12, v65, v96

    add-double/2addr v12, v5

    neg-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v14, v169

    invoke-static {v14, v7}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v48

    mul-double v19, v12, v123

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    mul-double v45, v5, v123

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v11}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v49

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v50

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v11}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v51

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v14, v7}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v52

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v11}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v53

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v54

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v55

    filled-new-array/range {v48 .. v55}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Llv;->i([Lcv4;)Lpv;

    move-result-object v5

    sget v6, Luo3;->n:I

    invoke-static {v6, v5, v4}, Llv;->d(ILpv;Lmh2;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x3

    goto/16 :goto_17

    :cond_1b
    new-instance v1, Liq3;

    move-wide/from16 v3, v21

    move-object/from16 v21, v30

    const/16 v30, 0x0

    move-object v0, v8

    move-object/from16 v39, v9

    move-wide/from16 v19, v23

    move/from16 v2, v40

    move-object/from16 v5, v41

    move-object/from16 v14, v47

    move-wide/from16 v23, v60

    move-wide/from16 v8, v77

    move-object/from16 v22, v125

    move-wide/from16 v12, v127

    move-wide/from16 v6, v129

    move-object/from16 v40, v10

    move-wide/from16 v10, v131

    invoke-direct/range {v1 .. v30}, Liq3;-><init>(ZDLjava/util/ArrayList;DDDDLjava/util/List;DDDLjava/util/List;Lzo3;DLuj5;DDI)V

    move-wide/from16 v7, p0

    move/from16 v16, v2

    invoke-static {v7, v8, v1}, Lo60;->C0(DLue2;)D

    move-result-wide v5

    const/4 v11, 0x0

    const/16 v12, 0xfe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v9, v0

    cmpl-double v0, p0, v17

    if-ltz v0, :cond_1c

    cmpg-double v0, p0, v19

    if-gez v0, :cond_1c

    move-wide/from16 v6, p0

    move-wide/from16 v0, v17

    move-object/from16 v8, v25

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v8}, Lw70;->W(DDDDLuj5;)Lfc0;

    move-result-object v2

    iget-object v0, v2, Lfc0;->b:Luj5;

    invoke-virtual {v0}, Luj5;->b()D

    move-result-wide v0

    iget-object v3, v2, Lfc0;->b:Luj5;

    invoke-virtual {v3}, Luj5;->c()D

    move-result-wide v3

    invoke-virtual {v9, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v2, Lfc0;->a:D

    invoke-static {v1, v2}, Lu90;->I(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lw70;->L(Lmh2;Z)V

    goto :goto_19

    :cond_1c
    const/4 v13, 0x0

    :goto_19
    new-instance v0, Luj5;

    const-wide v1, 0x406fc00000000000L    # 254.0

    const-wide v3, 0x405a800000000000L    # 106.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {}, Luo3;->a()I

    move-result v41

    const-wide v1, 0x405b800000000000L    # 110.0

    const-wide v3, 0x406f400000000000L    # 250.0

    invoke-static {v1, v2, v3, v4}, Lfr4;->B0(DD)Low0;

    move-result-object v45

    const/16 v42, 0x6

    const-wide/high16 v43, 0x4036000000000000L    # 22.0

    move-wide/from16 v39, v37

    move-object/from16 v38, v0

    move-object/from16 v37, v9

    invoke-static/range {v37 .. v45}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v0, v37

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v13

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v6, Luj5;

    const-wide/high16 v7, 0x4045000000000000L    # 42.0

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    invoke-direct {v6, v11, v12, v7, v8}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v7, 0x404b800000000000L    # 55.0

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    invoke-direct {v9, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    move-wide/from16 v172, v11

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const-wide v11, 0x4049800000000000L    # 51.0

    invoke-direct {v10, v11, v12, v7, v8}, Luj5;-><init>(DD)V

    filled-new-array {v6, v9, v10}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    new-instance v6, Luj5;

    invoke-virtual {v2}, Luj5;->b()D

    move-result-wide v9

    add-double v9, v9, v73

    invoke-virtual {v2}, Luj5;->c()D

    move-result-wide v21

    add-double v7, v21, v62

    invoke-direct {v6, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    sub-double v47, p0, v4

    const v2, 0xe6f6fd

    invoke-static {v2}, Llv;->m(I)I

    move-result v49

    const-wide v4, -0x3f9d400000000000L    # -150.0

    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    invoke-static {v4, v5, v7, v8}, Lfr4;->B0(DD)Low0;

    move-result-object v53

    const/16 v50, 0x3

    const-wide/high16 v51, 0x4022000000000000L    # 9.0

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    invoke-static/range {v45 .. v53}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move v2, v3

    goto :goto_1a

    :cond_1d
    const-wide/high16 v172, 0x4046000000000000L    # 44.0

    new-instance v1, Luj5;

    const-wide v2, 0x4073500000000000L    # 309.0

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sub-double v47, p0, v17

    const v2, 0xe6f6fd

    invoke-static {v2}, Llv;->m(I)I

    move-result v49

    const-wide v2, 0x4074400000000000L    # 324.0

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Lfr4;->B0(DD)Low0;

    move-result-object v53

    const/16 v50, 0xa

    const-wide/high16 v51, 0x4047000000000000L    # 46.0

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    invoke-static/range {v45 .. v53}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    if-eqz v16, :cond_1f

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    const-wide v4, 0x4069200000000000L    # 201.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget-object v2, Lkv2;->a:Ljava/util/List;

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_1e

    move-wide/from16 v31, v33

    :cond_1e
    sub-double v2, p0, v31

    const-wide v4, 0x3fe7ae147ae147aeL    # 0.74

    sub-double/2addr v2, v4

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    add-double v45, v2, v4

    const-wide/high16 v47, -0x4010000000000000L    # -1.0

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    invoke-static/range {v45 .. v50}, Li80;->B(DDLmh2;Luj5;)V

    :cond_1f
    new-instance v1, Luj5;

    const-wide v2, 0x4060c00000000000L    # 134.0

    const-wide v4, 0x4069200000000000L    # 201.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide/high16 v39, -0x4010000000000000L    # -1.0

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-wide/from16 v37, v167

    invoke-static/range {v37 .. v42}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    const-wide v2, 0x4077e00000000000L    # 382.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    move-object/from16 v42, v1

    invoke-static/range {v37 .. v42}, Li80;->B(DDLmh2;Luj5;)V

    sub-double v47, p0, v19

    invoke-static {}, Luo3;->a()I

    move-result v49

    const-wide/high16 v1, -0x3f9c000000000000L    # -160.0

    move-wide/from16 v3, v90

    invoke-static {v1, v2, v3, v4}, Lfr4;->B0(DD)Low0;

    move-result-object v53

    const/16 v50, 0x5

    const-wide/high16 v51, 0x402c000000000000L    # 14.0

    move-object/from16 v45, v0

    move-object/from16 v46, v76

    invoke-static/range {v45 .. v53}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    add-double v5, v19, v96

    cmpl-double v1, p0, v5

    if-lez v1, :cond_20

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    sub-double v1, v35, v1

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    sub-double v3, v175, v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/16 v9, 0x0

    move-wide/from16 v7, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    add-double v1, v35, v172

    const-wide v3, 0x4061400000000000L    # 138.0

    sub-double v3, v175, v3

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    sub-double v1, v35, v92

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    sub-double v3, v175, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    add-double v1, v35, v62

    sub-double v3, v175, v98

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4015333333333333L    # 5.3

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    :cond_20
    return-void
.end method

.method public static final W(DDDDLuj5;)Lfc0;
    .locals 5

    const-wide/16 v0, 0x0

    sub-double/2addr p6, p0

    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide p6, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    new-instance v0, Luj5;

    iget-wide v1, p8, Luj5;->a:D

    mul-double/2addr p2, p0

    add-double/2addr p2, v1

    iget-wide v1, p8, Luj5;->b:D

    mul-double/2addr p4, p0

    add-double/2addr p4, v1

    const-wide v1, 0x4085e00000000000L    # 700.0

    mul-double/2addr v1, p0

    mul-double/2addr v1, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    add-double/2addr v1, p4

    invoke-direct {v0, p2, p3, v1, v2}, Luj5;-><init>(DD)V

    new-instance p2, Lfc0;

    const-wide p3, -0x3f7f200000000000L    # -540.0

    mul-double/2addr p3, p0

    div-double/2addr p3, p6

    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    sub-double/2addr p3, p0

    const/4 p0, 0x0

    invoke-direct {p2, p3, p4, v0, p0}, Lfc0;-><init>(DLuj5;Z)V

    return-object p2
.end method

.method public static final X(Lmh2;Lpv;)V
    .locals 13

    const v0, 0xbfe4f6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0, p1, p0}, Llv;->d(ILpv;Lmh2;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    const-wide/16 v11, 0x0

    const-wide v3, 0x4055800000000000L    # 86.0

    const-wide/16 v5, 0x0

    const-wide/high16 v9, 0x4061000000000000L    # 136.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const v0, 0x9fcfe9

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide/16 v3, 0x0

    const-wide v7, 0x405a800000000000L    # 106.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const v0, 0xe6f6fd

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, p1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v4, Lcv4;

    invoke-direct {v4, p1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v5, 0x4051800000000000L    # 70.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, p1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v1, Lcv4;

    invoke-direct {v1, p1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v1}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    const v0, 0xffffff

    const-wide v1, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {p0, p1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, p1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x403f000000000000L    # 31.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v5, Lcv4;

    invoke-direct {v5, p1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, p1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v7, Lcv4;

    invoke-direct {v7, p1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4052400000000000L    # 73.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, p1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4053800000000000L    # 78.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v3, Lcv4;

    invoke-direct {v3, p1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4051400000000000L    # 69.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v4, 0x405f800000000000L    # 126.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, p1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v5, Lcv4;

    invoke-direct {v5, p1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final Y(Ljava/util/List;)Lpv;
    .locals 6

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->s(DD)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final Z(DZ)Liy4;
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

    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    iput-wide v1, v0, Liy4;->e:D

    const-wide v5, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lhp0;->f(DDD)D

    move-result-wide v1

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v8}, Lhp0;->f(DDD)D

    move-result-wide v5

    add-double/2addr v1, v5

    const-wide v5, 0x4006666666666666L    # 2.8

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static/range {v3 .. v8}, Lhp0;->f(DDD)D

    move-result-wide v5

    add-double/2addr v1, v5

    const-wide v5, 0x400e666666666666L    # 3.8

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    invoke-static/range {v3 .. v8}, Lhp0;->f(DDD)D

    move-result-wide v5

    add-double/2addr v1, v5

    const-wide v5, 0x4013333333333333L    # 4.8

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-static/range {v3 .. v8}, Lhp0;->f(DDD)D

    move-result-wide v9

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    const-wide v11, 0x3fc3333333333333L    # 0.15

    move-wide v7, v1

    invoke-static/range {v7 .. v14}, Lj12;->b(DDDD)D

    move-result-wide v1

    const-wide v7, 0x4022333333333333L    # 9.1

    const-wide v5, 0x4021666666666666L    # 8.7

    invoke-static/range {v3 .. v8}, Lhp0;->f(DDD)D

    move-result-wide v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v3, v11, v5

    mul-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->v:D

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x5

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide v15, 0x3f9eb851eb851eb8L    # 0.03

    if-ge v1, v2, :cond_1

    int-to-double v2, v1

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    add-double v5, v2, v4

    const-wide v7, 0x3fd999999999999aL    # 0.4

    add-double/2addr v7, v2

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v5

    iget-wide v2, v0, Liy4;->c:D

    mul-double/2addr v15, v5

    add-double/2addr v2, v15

    iput-wide v2, v0, Liy4;->c:D

    iget-wide v2, v0, Liy4;->d:D

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    mul-double/2addr v7, v5

    add-double/2addr v7, v2

    iput-wide v7, v0, Liy4;->d:D

    if-eqz p2, :cond_0

    iget-wide v2, v0, Liy4;->G:D

    mul-double/2addr v13, v5

    add-double/2addr v13, v2

    iput-wide v13, v0, Liy4;->G:D

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v5, 0x4015333333333333L    # 5.3

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const-wide v7, 0x4017666666666666L    # 5.85

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lhp0;->d(DDDD)D

    move-result-wide v1

    move-wide v5, v7

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->p:D

    iget-wide v3, v0, Liy4;->d:D

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v17

    sub-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->d:D

    const-wide/high16 v7, 0x401b000000000000L    # 6.75

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lhp0;->d(DDDD)D

    move-result-wide v23

    move-wide v5, v7

    iget-wide v1, v0, Liy4;->e:D

    const-wide v21, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->e:D

    iget-wide v1, v0, Liy4;->v:D

    sub-double v11, v11, v23

    mul-double/2addr v11, v1

    iput-wide v11, v0, Liy4;->v:D

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    mul-double v1, v1, v23

    iput-wide v1, v0, Liy4;->x:D

    if-eqz p2, :cond_2

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v1, v1, v23

    iput-wide v1, v0, Liy4;->H:D

    :cond_2
    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v7, 0x401ee147ae147ae1L    # 7.72

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lhp0;->d(DDDD)D

    move-result-wide v1

    move-wide v11, v7

    iget-wide v3, v0, Liy4;->d:D

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    mul-double/2addr v5, v1

    add-double/2addr v3, v5

    iput-wide v3, v0, Liy4;->d:D

    iget-wide v3, v0, Liy4;->p:D

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v1

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->p:D

    iget-wide v3, v0, Liy4;->x:D

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v7, v1

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->x:D

    if-eqz p2, :cond_3

    iget-wide v3, v0, Liy4;->G:D

    add-double/2addr v3, v5

    iput-wide v3, v0, Liy4;->G:D

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    mul-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->F:D

    :cond_3
    const-wide v5, 0x401eccccccccccccL    # 7.699999999999999

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    const-wide v7, 0x4021333333333333L    # 8.6

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lhp0;->d(DDDD)D

    move-result-wide v23

    iget-wide v1, v0, Liy4;->b:D

    const-wide v7, 0x40201eb851eb851fL    # 8.06

    move-wide v5, v11

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v9

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v3, v9

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->b:D

    iget-wide v1, v0, Liy4;->c:D

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v5

    mul-double/2addr v5, v15

    sub-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide/high16 v21, 0x405a000000000000L    # 104.0

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->g:D

    const-wide/high16 v21, 0x4053000000000000L    # 76.0

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x401f1eb851eb851eL    # 7.779999999999999

    cmpl-double v1, p0, v1

    if-lez v1, :cond_4

    const-wide v1, 0x40211eb851eb851fL    # 8.56

    cmpg-double v1, p0, v1

    if-gez v1, :cond_4

    sget-object v1, Lix4;->b:Lix4;

    iput-object v1, v0, Liy4;->r:Lix4;

    :cond_4
    const-wide/high16 v7, 0x4023000000000000L    # 9.5

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    const-wide v5, 0x402170a3d70a3d70L    # 8.719999999999999

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lhp0;->d(DDDD)D

    move-result-wide v23

    iget-wide v1, v0, Liy4;->x:D

    const-wide v3, 0x3fe199999999999aL    # 0.55

    mul-double v3, v3, v23

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->x:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v3, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v3, v3, v23

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->d:D

    mul-double v17, v17, v23

    sub-double v1, v1, v17

    iput-wide v1, v0, Liy4;->d:D

    if-eqz p2, :cond_5

    iget-wide v1, v0, Liy4;->G:D

    mul-double v13, v13, v23

    add-double/2addr v13, v1

    iput-wide v13, v0, Liy4;->G:D

    iget-wide v1, v0, Liy4;->e:D

    const-wide v21, 0x3fd851eb851eb852L    # 0.38

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->e:D

    :cond_5
    return-object v0
.end method

.method public static final a(Lu84;Lde;Lg41;Lb61;II)V
    .locals 16

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x16a877ea

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v1, :cond_7

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    if-eqz v4, :cond_8

    sget-object v2, Ls47;->b:Lb80;

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    invoke-static {v2, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, La61;->a:Lxj0;

    if-ne v6, v5, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v12, p2

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v6, Lqv5;

    const/16 v5, 0x8

    move-object/from16 v12, p2

    invoke-direct {v6, v5, v4, v12}, Lqv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lif2;

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v6, v0, v3, v8}, Ln44;->n(Lu84;Lif2;Lb61;II)V

    move-object v10, v1

    move-object v11, v2

    goto :goto_9

    :cond_b
    move-object/from16 v12, p2

    invoke-virtual {v0}, Lh61;->X()V

    move-object v10, v2

    move-object v11, v5

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, Lje0;

    const/4 v15, 0x0

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-direct/range {v9 .. v15}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llf2;III)V

    iput-object v9, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final a0(DLjava/util/List;Z)Liy4;
    .locals 14

    invoke-static/range {p0 .. p2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide/high16 v1, 0x401e000000000000L    # 7.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x401fcccccccccccdL    # 7.95

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4020851eb851eb85L    # 8.26

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    add-double v8, v2, v4

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v10, v2, v4

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    move-wide v6, p0

    invoke-static/range {v6 .. v13}, Lhp0;->d(DDDD)D

    move-result-wide v2

    iget-wide v4, v0, Liy4;->w:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v0, Liy4;->w:D

    iget-wide v4, v0, Liy4;->x:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v2

    sub-double/2addr v4, v6

    iput-wide v4, v0, Liy4;->x:D

    if-eqz p3, :cond_0

    iget-wide v4, v0, Liy4;->G:D

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v0, Liy4;->G:D

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final b(Lq91;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, -0x4b039a2f

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p2

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v9, p4

    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v10, v0, v2

    and-int/lit16 v0, v10, 0x2493

    const/16 v2, 0x2492

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_5

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    move v0, v11

    :goto_5
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v13, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    sget-object v0, La71;->i:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lw82;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, La61;->a:Lxj0;

    if-ne v0, v14, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Ln91;

    iget-object v0, v4, Ln91;->n:Lwo5;

    invoke-static {v0, v13, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v24

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    invoke-virtual {v1}, Lq91;->getCodeBlock()Lex0;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v25, Lex0;

    const/16 v30, 0xf

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v0, v25

    :cond_7
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ltb4;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_9

    new-instance v5, Lqg0;

    const/16 v11, 0x1b

    invoke-direct {v5, v11}, Lqg0;-><init>(I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v2, v5, v13, v11}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v5

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v5

    check-cast v25, Ltd1;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v26, v5

    goto :goto_8

    :cond_d
    :goto_7
    const-string v5, "python"

    goto :goto_6

    :goto_8
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex0;

    invoke-virtual {v5}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmz0;

    invoke-virtual/range {v18 .. v18}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v5, :cond_10

    move-object/from16 v20, v2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v21, v2

    check-cast v21, Ltz0;

    invoke-virtual/range {v21 .. v21}, Ltz0;->isEditable()Z

    move-result v22

    if-eqz v22, :cond_f

    invoke-virtual/range {v21 .. v21}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_f

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v2, v20

    goto :goto_a

    :cond_10
    move-object/from16 v20, v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    check-cast v21, Ltz0;

    invoke-virtual/range {v21 .. v21}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    goto :goto_b

    :cond_11
    sget-object v0, Lp91;->INSTANCE:Lp91;

    invoke-virtual {v1}, Lq91;->getCorrectWordsSolutions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lp91;->matches(Ljava/util/List;Ljava/util/List;)Z

    move-result v28

    invoke-virtual {v1}, Lq91;->getCorrectWordsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    move-object/from16 v29, v3

    goto :goto_c

    :cond_12
    move-object/from16 v29, v0

    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v30

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_13

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v0

    check-cast v21, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v31, ""

    if-ne v0, v14, :cond_1a

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz0;

    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v5, :cond_16

    move/from16 v32, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v33, v5

    check-cast v33, Ltz0;

    invoke-virtual/range {v33 .. v33}, Ltz0;->isEditable()Z

    move-result v33

    if-eqz v33, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move/from16 v5, v32

    goto :goto_e

    :cond_16
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_17

    const/16 v2, 0x10

    :cond_17
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v5, v5, 0x1

    check-cast v32, Ltz0;

    invoke-virtual/range {v32 .. v32}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v33, v0

    if-nez v32, :cond_18

    move-object/from16 v0, v31

    :goto_10
    move/from16 v32, v2

    goto :goto_11

    :cond_18
    move-object/from16 v0, v32

    goto :goto_10

    :goto_11
    new-instance v2, Lg92;

    invoke-direct {v2}, Lg92;-><init>()V

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v32

    move-object/from16 v0, v33

    goto :goto_f

    :cond_19
    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_1a
    move-object/from16 v32, v0

    check-cast v32, Ljava/util/Map;

    invoke-virtual {v1}, Lq91;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v14, :cond_22

    :cond_1b
    invoke-virtual {v1}, Lq91;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz0;

    invoke-virtual {v3}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_1e

    move/from16 v33, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v34, v3

    check-cast v34, Ltz0;

    invoke-virtual/range {v34 .. v34}, Ltz0;->isEditable()Z

    move-result v35

    if-eqz v35, :cond_1d

    invoke-virtual/range {v34 .. v34}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_1d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v3, v33

    goto :goto_13

    :cond_1e
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_1f

    move v2, v5

    :cond_1f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v3, v3, 0x1

    check-cast v19, Ltz0;

    move-object/from16 v33, v0

    invoke-virtual/range {v19 .. v19}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v2

    invoke-virtual/range {v19 .. v19}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    move/from16 v2, v34

    goto :goto_14

    :cond_20
    move-object v2, v5

    goto :goto_15

    :cond_21
    sget-object v0, Lgy1;->a:Lgy1;

    move-object v2, v0

    :goto_15
    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v33, v2

    check-cast v33, Ljava/util/Map;

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v14, :cond_23

    goto :goto_16

    :cond_23
    move-object v1, v4

    move-object/from16 v3, v18

    move-object/from16 v35, v20

    const/4 v4, 0x0

    const/16 v34, 0xa

    goto :goto_17

    :cond_24
    :goto_16
    new-instance v0, Lp4;

    const/4 v5, 0x6

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v3, v18

    move-object/from16 v35, v20

    const/4 v4, 0x0

    const/16 v34, 0xa

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_17
    check-cast v2, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v13, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v14, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v15, v21

    goto :goto_19

    :cond_26
    :goto_18
    new-instance v18, Lq81;

    const/16 v23, 0x1

    move-object/from16 v22, v4

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v23}, Lq81;-><init>(Lw82;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v5, v18

    move-object/from16 v15, v21

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, Lif2;

    invoke-static {v13, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v13, v0}, Lkz0;->i(ZLb61;I)Z

    move-result v0

    if-eqz v7, :cond_27

    if-eqz v0, :cond_27

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    move-object v2, v8

    move/from16 v8, v16

    goto :goto_1a

    :cond_27
    move-object v2, v8

    const/4 v8, 0x0

    :goto_1a
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move v11, v10

    invoke-static {v3}, Lw70;->c(Ltb4;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_28

    new-instance v12, Ly81;

    const/4 v4, 0x4

    invoke-direct {v12, v15, v4}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lue2;

    move-object v4, v14

    const/16 v14, 0x6000

    move-object v9, v5

    move/from16 v18, v11

    move-object/from16 v11, v32

    move-object v5, v4

    move-object v4, v2

    const/4 v2, 0x0

    invoke-static/range {v8 .. v14}, Lkz0;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lue2;Lb61;I)V

    move-object v8, v13

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lq91;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v34, v9

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lq91;->getExplanation()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    goto :goto_1b

    :cond_2a
    move-object/from16 v31, v9

    :goto_1b
    invoke-virtual/range {p2 .. p2}, Llt3;->l()Z

    move-result v27

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lom3;->getType()Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2b
    const/4 v9, 0x0

    :goto_1c
    invoke-static {v9}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v22

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2c

    goto :goto_1d

    :cond_2c
    move/from16 v24, v2

    goto :goto_1e

    :cond_2d
    :goto_1d
    move/from16 v24, v16

    :goto_1e
    new-instance v2, Lbu4;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v9, v9, v9}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2e

    new-instance v9, Liu0;

    const/16 v5, 0x13

    move-object/from16 v10, v35

    invoke-direct {v9, v10, v5}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    move-object/from16 v10, v35

    :goto_1f
    move-object/from16 v35, v9

    check-cast v35, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    move v1, v0

    new-instance v0, Ll81;

    move-object/from16 v9, v17

    const/16 v17, 0x1

    move-object/from16 v12, p0

    move-object v14, v3

    move-object v13, v4

    move-object/from16 v36, v8

    move-object/from16 v16, v10

    move-object/from16 v3, v19

    move-object/from16 v8, v20

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move/from16 v4, v30

    move-object/from16 v10, p2

    move-object/from16 v19, v2

    move-object v2, v11

    move/from16 v11, v28

    invoke-direct/range {v0 .. v17}, Ll81;-><init>(ZLjava/util/Map;Lw82;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;I)V

    move v7, v1

    move-object v1, v6

    move-object v3, v14

    const v4, 0x1686938

    move-object/from16 v13, v36

    invoke-static {v4, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    new-instance v0, Lr91;

    move-object v4, v1

    move-object v5, v2

    move-object v9, v3

    move v3, v11

    move-object v10, v15

    move-object/from16 v6, v33

    move-object/from16 v1, p0

    move/from16 v2, p3

    invoke-direct/range {v0 .. v10}, Lr91;-><init>(Lq91;ZZLn91;Ljava/util/Map;Ljava/util/Map;ZLtb4;Ltb4;Ltb4;)V

    const v1, 0x23e7ae79

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v18, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const v20, 0x6c00c06

    move/from16 v2, v21

    const v21, 0x1c000

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p4

    move v1, v11

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move/from16 v8, v22

    move/from16 v3, v23

    move/from16 v11, v24

    move/from16 v7, v27

    move-object/from16 v4, v29

    move-object/from16 v6, v31

    move/from16 v12, v32

    move/from16 v5, v34

    move-object/from16 v10, v35

    move/from16 v19, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    move-object/from16 v13, v18

    goto :goto_20

    :cond_2f
    invoke-virtual {v13}, Lh61;->X()V

    :goto_20
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_30

    new-instance v0, Lz30;

    const/16 v7, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_30
    return-void
.end method

.method public static final b0(D)D
    .locals 14

    const-wide v2, 0x3fff333333333333L    # 1.95

    cmpg-double v0, p0, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    return-wide v6

    :cond_0
    const-wide/high16 v10, 0x4013000000000000L    # 4.75

    cmpg-double v0, p0, v10

    const-wide v8, 0x3fa999999999999aL    # 0.05

    if-gez v0, :cond_1

    const-wide v4, 0x400251eb851eb852L    # 2.29

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lhp0;->j(D)D

    move-result-wide p0

    sub-double/2addr v6, p0

    const-wide/high16 v2, 0x4011000000000000L    # 4.25

    const-wide v4, 0x4011a3d70a3d70a4L    # 4.41

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide p0

    mul-double/2addr p0, v8

    add-double/2addr p0, v6

    const-wide v2, 0x4011f5c28f5c28f6L    # 4.49

    const-wide v4, 0x4012ae147ae147aeL    # 4.67

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    :goto_0
    mul-double/2addr v0, v2

    add-double/2addr v0, p0

    return-wide v0

    :cond_1
    move-wide v0, p0

    const-wide v2, 0x401a666666666666L    # 6.6

    cmpg-double p0, v0, v2

    if-gez p0, :cond_2

    const-wide/high16 v12, 0x4015000000000000L    # 5.25

    move-wide v8, v0

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lhp0;->j(D)D

    move-result-wide p0

    return-wide p0

    :cond_2
    move-wide p0, v2

    const-wide v2, 0x402119999999999aL    # 8.55

    cmpg-double v4, v0, v2

    if-gez v4, :cond_3

    const-wide v4, 0x401bc28f5c28f5c2L    # 6.9399999999999995

    move-wide v2, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lhp0;->j(D)D

    move-result-wide p0

    sub-double/2addr v6, p0

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    const-wide v4, 0x401ea3d70a3d70a4L    # 7.66

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide p0

    mul-double/2addr p0, v8

    add-double/2addr p0, v6

    const-wide v2, 0x401fcccccccccccdL    # 7.95

    const-wide v4, 0x4020333333333333L    # 8.1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v4

    add-double/2addr p0, v2

    const-wide v2, 0x4020851eb851eb85L    # 8.26

    const-wide v4, 0x4020d70a3d70a3d7L    # 8.42

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    goto :goto_0

    :cond_3
    const-wide v4, 0x4022333333333334L    # 9.100000000000001

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lhp0;->j(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Ltb4;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex0;

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    invoke-virtual {v1}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x0

    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ltz0;

    invoke-virtual {v4}, Ltz0;->isEditable()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Ltz0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final c0(DD)D
    .locals 0

    invoke-static {p2, p3}, Lw70;->b0(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    add-double/2addr p2, p0

    return-wide p2
.end method

.method public static final d(Lfe7;Lu84;Lm32;Lue2;Lg41;Lb61;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    iget-object v0, v1, Lfe7;->a:Lu51;

    move-object/from16 v4, p5

    check-cast v4, Lh61;

    const v7, -0x6fe6665e

    invoke-virtual {v4, v7}, Lh61;->g0(I)Lh61;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v4, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    or-int/lit16 v7, v7, 0xc00

    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_7

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_4

    :cond_6
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_8

    move v9, v11

    goto :goto_5

    :cond_8
    move v9, v12

    :goto_5
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v4, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-ne v9, v10, :cond_9

    sget-object v9, Lxg;->G:Lxg;

    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lue2;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_a

    new-instance v13, Lgf6;

    invoke-direct {v13}, Lgf6;-><init>()V

    invoke-virtual {v0}, Lu51;->f()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Lgf6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lgf6;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    sget-object v14, Lm16;->a:[J

    new-instance v14, Lmb4;

    invoke-direct {v14}, Lmb4;-><init>()V

    invoke-virtual {v4, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lmb4;

    iget-object v15, v1, Lfe7;->d:Ltv4;

    invoke-virtual {v0}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v8, 0x12da4980

    if-eqz v0, :cond_11

    const v0, 0x13244968

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lgf6;->size()I

    move-result v0

    if-ne v0, v11, :cond_d

    invoke-virtual {v13, v12}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    :goto_6
    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    :goto_7
    const v0, 0x1326563a

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v7, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    move v0, v12

    :goto_8
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    if-ne v7, v10, :cond_10

    :cond_f
    new-instance v7, Lke;

    const/16 v0, 0xc

    invoke-direct {v7, v1, v0}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lue2;

    invoke-static {v13, v7}, La11;->N0(Ljava/util/List;Lue2;)V

    invoke-virtual {v14}, Lmb4;->a()V

    goto :goto_6

    :goto_9
    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x132a41bb

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lgf6;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    move v7, v12

    :goto_b
    move-object v8, v0

    check-cast v8, Lrp2;

    invoke-virtual {v8}, Lrp2;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_13

    invoke-virtual {v8}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9, v8}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_13
    move v7, v11

    :goto_c
    if-ne v7, v11, :cond_14

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgf6;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Lgf6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {v14}, Lmb4;->a()V

    invoke-virtual {v13}, Lgf6;->size()I

    move-result v0

    move v7, v12

    :goto_e
    if-ge v7, v0, :cond_15

    invoke-virtual {v13, v7}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Lrf1;

    invoke-direct {v10, v1, v3, v8, v5}, Lrf1;-><init>(Lfe7;Lm32;Ljava/lang/Object;Lg41;)V

    const v11, -0x37b2e7f5

    invoke-static {v11, v10, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v10

    invoke-virtual {v14, v8, v10}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_15
    :goto_f
    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v7, v4, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v4, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v4, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_11
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v4, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v4, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v4, v0, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v4, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v4, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x4e3e53b8

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lgf6;->size()I

    move-result v0

    move v7, v12

    :goto_12
    if-ge v7, v0, :cond_19

    invoke-virtual {v13, v7}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v8

    const v10, 0x45d4d0b9

    invoke-interface {v9, v8}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-virtual {v14, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lif2;

    if-nez v8, :cond_18

    const v8, 0x74c5d4d0

    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    :goto_13
    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    goto :goto_14

    :cond_18
    const v10, 0x45d4d551

    invoke-virtual {v4, v10}, Lh61;->e0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v4, v10}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_19
    invoke-virtual {v4, v12}, Lh61;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v9, p3

    :goto_15
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lsf1;

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lsf1;-><init>(Lfe7;Lu84;Lm32;Lue2;Lg41;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final d0(Lmh2;Ljava/lang/String;Luj5;DDDDDD)V
    .locals 24

    move-object/from16 v0, p2

    move-wide/from16 v6, p5

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, p11, v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double v3, v1, p13

    mul-double v3, v3, p11

    sub-double v1, v1, p13

    mul-double v1, v1, p11

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v1, v6

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v10, v1, v3

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p9 .. p10}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v15

    move-wide/from16 v0, p3

    neg-double v8, v0

    div-double/2addr v8, v3

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    add-double v2, v10, v12

    move-wide v0, v8

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lec7;->b:I

    invoke-virtual {v15, v2, v3}, Lmh2;->i(Lpv;I)V

    sub-double v2, p5, v12

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    move-wide v5, v0

    move-wide v7, v10

    move-wide/from16 v9, p3

    move-wide v11, v2

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lec7;->a:I

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    sget v20, Lec7;->c:I

    sget-object v0, Li80;->a:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object/from16 v21, v0

    const/16 v22, 0x0

    const/16 v23, 0xc0

    move-object v12, v15

    const-wide/16 v14, 0x0

    const-wide/high16 v16, -0x4008000000000000L    # -1.5

    move-object/from16 v13, p1

    move-wide/from16 v18, p7

    invoke-static/range {v12 .. v23}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V
    .locals 14

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, -0x1e970fed

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v12, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_3

    :cond_4
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    :goto_4
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_5

    :cond_8
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_a

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    and-int/lit16 v5, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v5, :cond_c

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x4000

    goto :goto_8

    :cond_b
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v0, v5

    :cond_c
    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    move v5, v8

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v1, :cond_e

    sget-object p1, Lr84;->b:Lr84;

    :cond_e
    if-eqz v2, :cond_f

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v8, v1, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    move-object v9, v1

    goto :goto_a

    :cond_f
    move-object v9, v3

    :goto_a
    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {p0, v4, v12, v1}, Lje7;->e(Ljava/lang/Object;Ljava/lang/String;Lb61;I)Lfe7;

    move-result-object v7

    const v1, 0xe3f0

    and-int v13, v0, v1

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v7 .. v13}, Lw70;->d(Lfe7;Lu84;Lm32;Lue2;Lg41;Lb61;I)V

    move-object v2, v8

    move-object v3, v9

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Lh61;->X()V

    move-object v2, p1

    :goto_b
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lpf1;

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpf1;-><init>(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static e0(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final f(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f0(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static g(ILfb2;I)Lnt5;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Lfb2;->f:Lfb2;

    :cond_0
    new-instance p2, Lnt5;

    new-instance v0, Ldb2;

    const/4 v1, 0x0

    new-array v1, v1, [Lcb2;

    invoke-direct {v0, v1}, Ldb2;-><init>([Lcb2;)V

    invoke-direct {p2, p0, p1, v0}, Lnt5;-><init>(ILfb2;Ldb2;)V

    return-object p2
.end method

.method public static g0(Lh74;Lcc3;Loa7;Lgo1;Laa2;)Lh74;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lh74;->a:Lcc3;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v0

    iget-object v1, p0, Lh74;->b:Loa7;

    invoke-virtual {v0, v1}, Loa7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lgo1;->a()F

    move-result v0

    iget-object v1, p0, Lh74;->c:Ljo1;

    iget v1, v1, Ljo1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lh74;->d:Laa2;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lh74;->h:Lh74;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lh74;->a:Lcc3;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v0

    iget-object v1, p0, Lh74;->b:Loa7;

    invoke-virtual {v0, v1}, Loa7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lgo1;->a()F

    move-result v0

    iget-object v1, p0, Lh74;->c:Ljo1;

    iget v1, v1, Ljo1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lh74;->d:Laa2;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lh74;

    invoke-static {p2, p1}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object p2

    invoke-interface {p3}, Lgo1;->a()F

    move-result v0

    invoke-interface {p3}, Lgo1;->d0()F

    move-result p3

    new-instance v1, Ljo1;

    invoke-direct {v1, v0, p3}, Ljo1;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lh74;-><init>(Lcc3;Loa7;Ljo1;Laa2;)V

    sput-object p0, Lh74;->h:Lh74;

    return-object p0
.end method

.method public static final h(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final h0(Lb61;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lh61;

    iget-wide v0, p0, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final i(Ljava/util/List;JDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 41

    move-object/from16 v1, p0

    move-wide/from16 v5, p1

    move-object/from16 v0, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p8

    check-cast v2, Lh61;

    const v3, 0x322ecc8c

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v2, v5, v6}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-wide/from16 v10, p3

    invoke-virtual {v2, v10, v11}, Lh61;->c(D)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    move-object/from16 v13, p6

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v3, v4

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v3, v4

    const v4, 0x12493

    and-int/2addr v4, v3

    const v14, 0x12492

    const/16 v16, 0x1

    if-eq v4, v14, :cond_6

    move/from16 v4, v16

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v2, v14, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v4, :cond_7

    if-ne v14, v15, :cond_b

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lko;

    invoke-direct {v14}, Lko;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lcv4;

    iget-object v8, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v21, Leg6;

    if-eqz v20, :cond_9

    sget v20, Lua3;->e:I

    invoke-static/range {v20 .. v20}, Lu90;->e(I)J

    move-result-wide v22

    goto :goto_7

    :cond_9
    sget-wide v22, Lb11;->d:J

    :goto_7
    const/16 v39, 0x0

    const v40, 0xfffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v7, v21

    invoke-virtual {v14, v7}, Lko;->f(Leg6;)I

    move-result v7

    :try_start_0
    invoke-virtual {v14, v8}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v7}, Lko;->d(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v7}, Lko;->d(I)V

    throw v0

    :cond_a
    invoke-virtual {v14}, Lko;->g()Lmo;

    move-result-object v7

    new-instance v14, Lic7;

    invoke-static {v4}, Lv01;->D1(Ljava/util/List;)[Z

    move-result-object v4

    invoke-direct {v14, v7, v4}, Lic7;-><init>(Lmo;[Z)V

    invoke-virtual {v2, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v14

    check-cast v9, Lic7;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_c

    new-instance v4, Lfc7;

    invoke-direct {v4}, Lfc7;-><init>()V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v4

    check-cast v8, Lfc7;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_d

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v4

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v4

    check-cast v14, Lpj;

    iget-object v4, v9, Lic7;->a:Lmo;

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    and-int/lit16 v1, v3, 0x380

    move-object/from16 v17, v4

    const/16 v4, 0x100

    if-ne v1, v4, :cond_e

    move/from16 v1, v16

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v1, v7

    and-int/lit16 v4, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_f

    move/from16 v4, v16

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v3, v4

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_10

    goto :goto_b

    :cond_10
    const/16 v16, 0x0

    :goto_b
    or-int v1, v1, v16

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v15, :cond_11

    goto :goto_c

    :cond_11
    move-object v1, v8

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v7, Lri1;

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v15}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v8

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_d
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v19

    sget-object v9, Lrg7;->a:Lha2;

    sget-object v7, Lfb2;->n:Lfb2;

    sget-wide v3, Lb11;->d:J

    move-object v12, v2

    new-instance v2, Loa7;

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const v18, 0xff7fd8

    move-object v10, v8

    const/4 v8, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x3

    move-object/from16 v16, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object v9, v2

    iget-object v1, v1, Lfc7;->d:Lo97;

    invoke-static {v5, v6}, Lfr4;->q(J)V

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v5

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v6, v2, v3}, Lpp3;->e(FJJ)J

    move-result-wide v3

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v7, v8}, Lfr4;->p0(D)J

    move-result-wide v7

    new-instance v11, Lvz;

    move-object v2, v11

    invoke-direct/range {v2 .. v8}, Lvz;-><init>(JJJ)V

    const/4 v14, 0x0

    const/16 v15, 0x3a0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v13, 0x186000

    move-object v5, v1

    move-object v4, v2

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v12, v21

    invoke-static/range {v2 .. v15}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    goto :goto_e

    :cond_13
    move-object v12, v2

    invoke-virtual {v12}, Lh61;->X()V

    :goto_e
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Ltb3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltb3;-><init>(Ljava/util/List;JDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final i0(Lb61;)J
    .locals 2

    check-cast p0, Lh61;

    iget-wide v0, p0, Lh61;->T:J

    return-wide v0
.end method

.method public static final j(Lg41;Lb61;I)V
    .locals 9

    check-cast p1, Lh61;

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lj06;->a:Lmi6;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh06;

    invoke-static {p1}, Ldr4;->j0(Lb61;)Lf06;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ly91;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ly91;-><init>(I)V

    new-instance v6, Lda2;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v1, v3}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lte3;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, v5, v6}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, La61;->a:Lxj0;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lil;

    const/16 v5, 0x1d

    invoke-direct {v6, v5, v1, v3}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v6, p1, v2}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih3;

    invoke-virtual {v0, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v2, Lhq2;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v1}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lsd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lsd;-><init>(Lg41;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final j0(Lkd1;)Lcn1;
    .locals 1

    sget-object v0, Ls47;->H:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    instance-of v0, p0, Lcn1;

    if-eqz v0, :cond_0

    check-cast p0, Lcn1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ldl1;->a:Lcn1;

    :cond_1
    return-object p0
.end method

.method public static final k()Lqa4;
    .locals 1

    new-instance v0, Lqa4;

    invoke-direct {v0}, Lqa4;-><init>()V

    return-object v0
.end method

.method public static k0(Ljava/util/Collection;)Lg13;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg13;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Le13;-><init>(III)V

    return-object v0
.end method

.method public static final l(ZLif2;Lb61;I)V
    .locals 3

    check-cast p2, Lh61;

    const v0, 0x6c6a2a1a

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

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

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_3

    :cond_3
    :goto_2
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lor4;->k(ZLif2;Lb61;I)V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lx91;

    invoke-direct {v0, p0, p1, p3}, Lx91;-><init>(ZLif2;I)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static l0(Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final m(Ljava/util/List;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;D)Lzo3;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    invoke-static {v1, v2, v0}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, Lu90;->u(DLjava/util/List;)Luj5;

    move-result-object v9

    iget-wide v3, v9, Luj5;->b:D

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v8, Lzo3;->b:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    move-wide/from16 v0, p6

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v10

    move-wide v14, v4

    iget-wide v0, v8, Lzo3;->b:D

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    mul-double v16, v10, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, 0x3fcddcc63f141206L    # 0.2333

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v18, v0

    move-wide/from16 v0, p6

    invoke-static/range {v0 .. v7}, Lpp3;->w(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    add-double v0, v0, v18

    iput-wide v0, v8, Lzo3;->b:D

    iget-wide v0, v8, Lzo3;->E:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double/2addr v10, v4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v18

    move-wide/from16 v16, v0

    move-wide v4, v14

    move-wide v14, v10

    move-wide v10, v2

    invoke-static/range {v10 .. v17}, Lpp3;->x(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Lzo3;->E:D

    move-wide v14, v4

    const-wide v4, 0x3ff8cccccccccccdL    # 1.55

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3fe5c28f5c28f5c3L    # 0.68

    move-wide/from16 v0, p6

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    cmpl-double v4, v2, v12

    if-lez v4, :cond_1

    sget-object v4, Lqp3;->a:Lpv;

    new-instance v4, Luj5;

    iget-wide v5, v9, Luj5;->a:D

    const-wide v9, 0x4068c00000000000L    # 198.0

    invoke-direct {v4, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    invoke-static/range {v20 .. v25}, Lw70;->I(Luj5;Luj5;Luj5;Luj5;D)Luj5;

    move-result-object v5

    invoke-static {v8, v4, v5}, Lqp3;->j(Lzo3;Luj5;Luj5;)Lap3;

    move-result-object v4

    iget-wide v5, v4, Lap3;->a:D

    cmpg-double v7, v5, v12

    if-gez v7, :cond_0

    const-wide v9, 0x4076800000000000L    # 360.0

    add-double/2addr v5, v9

    :cond_0
    iget-wide v9, v8, Lzo3;->f:D

    move-wide/from16 p4, v2

    move-wide/from16 p2, v5

    move-wide/from16 p0, v9

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v2

    move-wide/from16 v5, p4

    iput-wide v2, v8, Lzo3;->f:D

    iget-wide v2, v8, Lzo3;->s:D

    iget-wide v9, v4, Lap3;->b:D

    const-wide v11, 0x404cc00000000000L    # 57.5

    sub-double/2addr v9, v11

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    div-double/2addr v9, v11

    const-wide v11, 0x3fe6666666666666L    # 0.7

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v9

    move-wide/from16 p0, v2

    move-wide/from16 p4, v5

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lzo3;->s:D

    :cond_1
    iget-wide v2, v8, Lzo3;->c:D

    const-wide v4, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double v4, v0, v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v4, v6

    const-wide v6, 0x4003333333333333L    # 2.4

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lo60;->v0(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    iput-wide v4, v8, Lzo3;->c:D

    const-wide v2, 0x4006666666666666L    # 2.8

    sub-double v2, v0, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lo60;->v0(DDD)D

    move-result-wide v2

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    iput-wide v2, v8, Lzo3;->c:D

    iget-wide v2, v8, Lzo3;->b:D

    const-wide v4, 0x4012666666666666L    # 4.6

    const-wide v6, 0x40131eb851eb851fL    # 4.78

    move-wide/from16 p0, v0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lu90;->A(DDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    iput-wide v4, v8, Lzo3;->b:D

    iget-wide v0, v8, Lzo3;->p:D

    sub-double v18, v18, v0

    const-wide v2, 0x4015c28f5c28f5c3L    # 5.44

    const-wide v4, 0x4016f5c28f5c28f6L    # 5.74

    move-wide/from16 p0, p6

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v18, v18, v2

    add-double v0, v18, v0

    iput-wide v0, v8, Lzo3;->p:D

    return-object v8
.end method

.method public static m0(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lue4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-class v1, Lse4;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lse4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lse4;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No @Navigator.Name annotation found for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static final n(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lzo3;
    .locals 27

    move-wide/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static {v0, v1, v9}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v10

    const-wide v4, 0x40027ae147ae147bL    # 2.31

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v11

    const-wide v4, 0x400f333333333334L    # 3.9000000000000004

    const-wide/high16 v2, 0x400e000000000000L    # 3.75

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v13

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4019147ae147ae15L    # 6.2700000000000005

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmpl-double v0, v6, v2

    if-lez v0, :cond_0

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v10, Lzo3;->m:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v11, v0, v4

    new-instance v0, Luj5;

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v15, v4, v2

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    invoke-static/range {v11 .. v16}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-wide v15, v4

    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    move-wide/from16 v17, v11

    move-object v11, v0

    move-wide/from16 v0, v17

    move-wide/from16 v17, v6

    move-wide v6, v15

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v15

    move-wide/from16 v25, v0

    move-object v0, v11

    move-wide/from16 v11, v25

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v0, v6, v7, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v10, v0, v8}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v11

    move-wide/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object v2, v8

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lw70;->M(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lh82;

    move-result-object v6

    iget-object v0, v6, Lh82;->a:Luj5;

    iget-wide v2, v10, Lzo3;->n:D

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v6, v11, Luj5;->a:D

    sub-double/2addr v4, v6

    const-wide v6, 0x4056800000000000L    # 90.0

    div-double v19, v4, v6

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lu90;->B(DDD)D

    move-result-wide v4

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v7}, Lu90;->Y(DDD)D

    move-result-wide v1

    iput-wide v1, v10, Lzo3;->n:D

    iget-wide v2, v10, Lzo3;->o:D

    iget-wide v0, v0, Luj5;->b:D

    iget-wide v4, v11, Luj5;->b:D

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double v11, v0, v4

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lu90;->B(DDD)D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->o:D

    iget-wide v8, v10, Lzo3;->m:D

    iget-wide v4, v10, Lzo3;->n:D

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    move-wide/from16 v2, v17

    invoke-static/range {v2 .. v9}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->m:D

    :cond_0
    const-wide v0, 0x3ff2666666666666L    # 1.15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v10, Lzo3;->c:D

    sub-double v11, p0, v1

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    invoke-static/range {v11 .. v16}, Lo60;->v0(DDD)D

    move-result-wide v1

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, v10, Lzo3;->c:D

    goto :goto_0

    :cond_1
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4011cccccccccccdL    # 4.45

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v6

    iget-wide v8, v10, Lzo3;->m:D

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lw70;->M(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lh82;

    move-result-object v0

    iget-object v0, v0, Lh82;->a:Luj5;

    iget-wide v0, v0, Luj5;->a:D

    iget-wide v2, v2, Luj5;->a:D

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    div-double/2addr v0, v2

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    add-double/2addr v6, v8

    iput-wide v6, v10, Lzo3;->m:D

    return-object v10
.end method

.method public static final n0()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(ZDLjava/util/ArrayList;DDDDLjava/util/List;DDDLjava/util/List;Lzo3;DLuj5;DDD)Lzo3;
    .locals 51

    const-wide v10, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v12, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    const-wide v18, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v22, 0x3fe3333333333333L    # 0.6

    const-wide v24, 0x3fa999999999999aL    # 0.05

    const-wide v26, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v28, 0x0

    if-eqz p0, :cond_5

    const-wide v30, 0x3f947ae147ae147bL    # 0.02

    sub-double v32, p1, v30

    cmpg-double v34, p28, v32

    if-gez v34, :cond_5

    invoke-static/range {p20 .. p20}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v34

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_0
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_2

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Lao3;

    iget-wide v2, v0, Lao3;->a:D

    sub-double v1, p28, v2

    const-wide v41, -0x4046666666666666L    # -0.1

    cmpl-double v3, v1, v41

    if-lez v3, :cond_2

    iget-object v3, v0, Lao3;->b:Ln80;

    const-wide v41, 0x400921fb54442d18L    # Math.PI

    instance-of v4, v3, Lnq3;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lao3;->c:Lzo3;

    const-wide v3, -0x404eeeeeeeeeeeefL    # -0.06666666666666667

    const-wide v43, 0x3f91111111111111L    # 0.016666666666666666

    move-wide/from16 p10, v1

    move-wide/from16 p12, v3

    move-wide/from16 p14, v43

    invoke-static/range {p10 .. p15}, Lu90;->k0(DDD)D

    move-result-wide v1

    move-wide/from16 v4, p10

    invoke-static {v1, v2}, Lu90;->m0(D)D

    move-result-wide v1

    invoke-static {v4, v5}, Lr63;->Q(D)D

    move-result-wide v43

    sub-double v3, v4, v30

    const-wide v45, 0x3fb62fc962fc9630L    # 0.08666666666666667

    const-wide v47, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p10, v3

    move-wide/from16 p12, v45

    move-wide/from16 p14, v47

    invoke-static/range {p10 .. p15}, Lr63;->P(DDD)D

    move-result-wide v3

    move-object/from16 p11, v0

    move-wide/from16 p12, v1

    move-wide/from16 p16, v3

    move-object/from16 p10, v34

    move-wide/from16 p14, v43

    invoke-static/range {p10 .. p17}, Lr63;->k(Lzo3;Lzo3;DDD)V

    goto :goto_0

    :cond_0
    move-wide v4, v1

    move-object/from16 v1, v34

    instance-of v2, v3, Lmq3;

    if-eqz v2, :cond_1

    check-cast v3, Lmq3;

    iget-wide v2, v3, Lmq3;->b:D

    iget-object v0, v0, Lao3;->c:Lzo3;

    const-wide v43, -0x404eeeeeeeeeeeefL    # -0.06666666666666667

    mul-double v45, v2, v22

    move-wide/from16 p10, v4

    move-wide/from16 p12, v43

    move-wide/from16 p14, v45

    invoke-static/range {p10 .. p15}, Lu90;->k0(DDD)D

    move-result-wide v4

    move-wide/from16 v43, p10

    invoke-static {v4, v5}, Lu90;->m0(D)D

    move-result-wide v4

    const-wide/16 v45, 0x0

    move-wide/from16 p14, v2

    move-wide/from16 p12, v45

    invoke-static/range {p10 .. p15}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide/from16 v45, p14

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v2

    const-wide v47, 0x3fb1111111111111L    # 0.06666666666666667

    add-double v45, v45, v47

    const-wide v47, 0x3fa1111111111111L    # 0.03333333333333333

    move-wide/from16 p14, v45

    move-wide/from16 p12, v47

    invoke-static/range {p10 .. p15}, Lu90;->k0(DDD)D

    move-result-wide v43

    invoke-static/range {v43 .. v44}, Lu90;->m0(D)D

    move-result-wide v43

    move-object/from16 p11, v0

    move-object/from16 p10, v1

    move-wide/from16 p14, v2

    move-wide/from16 p12, v4

    move-wide/from16 p16, v43

    invoke-static/range {p10 .. p17}, Lr63;->k(Lzo3;Lzo3;DDD)V

    move-object/from16 v34, p10

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object/from16 v1, v34

    const-wide v41, 0x400921fb54442d18L    # Math.PI

    const-wide v2, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, v1, Lzo3;->i:D

    add-double v20, v2, v26

    move-wide/from16 p10, p28

    move-wide/from16 p12, v2

    move-wide/from16 p14, v20

    invoke-static/range {p10 .. p15}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v18

    add-double/2addr v2, v4

    iput-wide v2, v1, Lzo3;->i:D

    goto :goto_1

    :cond_3
    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    sub-double v2, p4, v2

    add-double v4, p4, v24

    move-wide/from16 p10, p28

    move-wide/from16 p12, v2

    move-wide/from16 p14, v4

    invoke-static/range {p10 .. p15}, Lu90;->A(DDD)D

    move-result-wide v2

    sub-double v4, p4, v30

    const-wide v18, 0x3fe7ae147ae147aeL    # 0.74

    add-double v20, p4, v18

    const-wide v22, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 p12, v4

    move-wide/from16 p14, v20

    move-wide/from16 p16, v22

    invoke-static/range {p10 .. p17}, Lu90;->K(DDDD)D

    move-result-wide v4

    sub-double v22, p28, p4

    mul-double v26, v22, v41

    const-wide v34, 0x3fb851eb851eb852L    # 0.095

    div-double v26, v26, v34

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    iget-wide v6, v1, Lzo3;->a:D

    move-wide/from16 p12, p4

    invoke-static/range {p10 .. p15}, Lu90;->k0(DDD)D

    move-result-wide v20

    move-wide/from16 v43, p14

    invoke-static/range {v20 .. v21}, Lu90;->m0(D)D

    move-result-wide v20

    const-wide v45, -0x3faf800000000000L    # -66.0

    mul-double v20, v20, v45

    add-double v6, v20, v6

    iput-wide v6, v1, Lzo3;->a:D

    iget-wide v6, v1, Lzo3;->c:D

    const-wide v20, 0x3faeb851eb851eb8L    # 0.06

    mul-double v45, v2, v20

    add-double v6, v45, v6

    iput-wide v6, v1, Lzo3;->c:D

    iget-wide v6, v1, Lzo3;->d:D

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    mul-double v2, v2, v45

    const-wide/high16 v47, 0x401c000000000000L    # 7.0

    move-wide/from16 p14, v2

    move-wide/from16 p12, v4

    move-wide/from16 p16, v6

    move-wide/from16 p10, v47

    invoke-static/range {p10 .. p17}, Lu10;->s(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Lzo3;->d:D

    iget-wide v2, v1, Lzo3;->H:D

    mul-double v16, v16, v4

    add-double v2, v16, v2

    iput-wide v2, v1, Lzo3;->H:D

    iget-wide v2, v1, Lzo3;->G:D

    const-wide/high16 v6, -0x3fde000000000000L    # -9.0

    move-wide/from16 p18, v2

    move-wide/from16 p16, v4

    move-wide/from16 p14, v6

    move-wide/from16 p12, v26

    const-wide/high16 p10, 0x4018000000000000L    # 6.0

    invoke-static/range {p10 .. p19}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    move-wide/from16 v39, p10

    move-wide/from16 v6, p12

    iput-wide v2, v1, Lzo3;->G:D

    iget-wide v2, v1, Lzo3;->b:D

    const-wide v16, 0x3ff6666666666666L    # 1.4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    mul-double v26, v26, v16

    mul-double v26, v26, v4

    add-double v2, v26, v2

    iput-wide v2, v1, Lzo3;->b:D

    iget-wide v2, v1, Lzo3;->E:D

    move-wide/from16 p18, v2

    move-wide/from16 p10, v28

    const-wide/high16 p14, 0x4014000000000000L    # 5.0

    invoke-static/range {p10 .. p19}, Lpp3;->b(DDDDD)D

    move-result-wide v2

    move-wide/from16 v16, p10

    move-wide/from16 v37, p14

    iput-wide v2, v1, Lzo3;->E:D

    iget-wide v2, v1, Lzo3;->F:D

    const-wide v28, 0x3f9eb851eb851eb8L    # 0.03

    neg-double v8, v6

    move-wide/from16 p18, v2

    move-wide/from16 p12, v8

    invoke-static/range {p10 .. p19}, Lpp3;->b(DDDDD)D

    move-result-wide v2

    iput-wide v2, v1, Lzo3;->F:D

    iget-wide v2, v1, Lzo3;->f:D

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    const-wide/high16 v26, 0x402e000000000000L    # 15.0

    move-wide/from16 p12, v6

    move-wide/from16 p14, v8

    move-wide/from16 p10, v26

    invoke-static/range {p10 .. p17}, Lu10;->y(DDDD)D

    move-result-wide v4

    add-double/2addr v2, v4

    iput-wide v2, v1, Lzo3;->f:D

    iget-wide v2, v1, Lzo3;->g:D

    sub-double/2addr v2, v4

    iput-wide v2, v1, Lzo3;->g:D

    sub-double v22, v22, v18

    iget-wide v2, v1, Lzo3;->d:D

    sub-double v20, v43, v20

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v4, v43, v4

    move-wide/from16 p10, p28

    move-wide/from16 p14, v4

    move-wide/from16 p12, v20

    invoke-static/range {p10 .. p15}, Lu90;->A(DDD)D

    move-result-wide v4

    mul-double/2addr v14, v4

    sub-double/2addr v2, v14

    iput-wide v2, v1, Lzo3;->d:D

    iget-wide v2, v1, Lzo3;->c:D

    const-wide v4, 0x4003333333333333L    # 2.4

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    move-wide/from16 p12, v4

    move-wide/from16 p14, v6

    move-wide/from16 p10, v22

    invoke-static/range {p10 .. p15}, Lo60;->v0(DDD)D

    move-result-wide v4

    mul-double v4, v4, v24

    add-double/2addr v4, v2

    iput-wide v4, v1, Lzo3;->c:D

    iget-wide v2, v1, Lzo3;->E:D

    sub-double v20, v43, v30

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    add-double v6, v43, v4

    move-wide/from16 p10, p28

    move-wide/from16 p14, v6

    move-wide/from16 p12, v20

    invoke-static/range {p10 .. p15}, Lu90;->A(DDD)D

    move-result-wide v6

    move-wide/from16 v8, p14

    mul-double v6, v6, v45

    add-double/2addr v6, v2

    iput-wide v6, v1, Lzo3;->E:D

    iget-wide v2, v1, Lzo3;->F:D

    invoke-static/range {p10 .. p15}, Lu90;->A(DDD)D

    move-result-wide v6

    mul-double v6, v6, v45

    add-double/2addr v6, v2

    iput-wide v6, v1, Lzo3;->F:D

    add-double v4, p6, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v2, p6, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v4, v2, v10

    move-wide/from16 p10, p28

    move-wide/from16 p12, v2

    move-wide/from16 p14, v4

    invoke-static/range {p10 .. p15}, Lu90;->A(DDD)D

    move-result-wide v2

    iget-wide v4, v1, Lzo3;->F:D

    mul-double v6, v39, v2

    add-double/2addr v6, v4

    iput-wide v6, v1, Lzo3;->F:D

    iget-wide v4, v1, Lzo3;->a:D

    mul-double v6, v45, v2

    add-double/2addr v6, v4

    iput-wide v6, v1, Lzo3;->a:D

    iget-wide v4, v1, Lzo3;->d:D

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v1, Lzo3;->d:D

    iget-wide v4, v1, Lzo3;->G:D

    mul-double v2, v2, v37

    sub-double/2addr v4, v2

    iput-wide v4, v1, Lzo3;->G:D

    goto :goto_2

    :cond_4
    move-wide/from16 p12, p8

    move-wide/from16 p10, p28

    move-wide/from16 p14, v32

    invoke-static/range {p10 .. p15}, Lu90;->k0(DDD)D

    move-result-wide v2

    iget-wide v4, v1, Lzo3;->a:D

    move-wide v6, v2

    move-wide/from16 p10, p21

    move-wide/from16 p12, v2

    move-wide/from16 p16, v4

    move-wide/from16 p14, v6

    invoke-static/range {p10 .. p17}, Lpp3;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Lzo3;->a:D

    add-double v2, p8, v30

    sub-double v4, p1, v28

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 p0, p28

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-static/range {p0 .. p7}, Lu90;->K(DDDD)D

    move-result-wide v2

    move-wide/from16 p2, p8

    move-wide/from16 p4, v41

    const-wide p6, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static/range {p0 .. p7}, Lpp3;->w(DDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    iget-wide v6, v1, Lzo3;->b:D

    mul-double v2, v2, v39

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    add-double/2addr v8, v6

    iput-wide v8, v1, Lzo3;->b:D

    iget-wide v6, v1, Lzo3;->E:D

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-wide/from16 p6, v6

    move-wide/from16 p0, v16

    invoke-static/range {p0 .. p7}, Lgx4;->w(DDDD)D

    move-result-wide v2

    move-wide/from16 v6, p4

    iput-wide v2, v1, Lzo3;->E:D

    iget-wide v2, v1, Lzo3;->F:D

    neg-double v4, v4

    move-wide/from16 p6, v2

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p7}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Lzo3;->F:D

    return-object v1

    :cond_5
    move-wide/from16 v0, p28

    move-wide/from16 v8, v28

    const-wide v28, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v34, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    const-wide v41, 0x400921fb54442d18L    # Math.PI

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v6

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    const/4 v7, 0x2

    if-nez p0, :cond_a

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, v6, Lzo3;->i:D

    const-wide v43, 0x3fc1eb851eb851ecL    # 0.14

    add-double v43, v2, v43

    move-wide/from16 v49, v43

    move-wide/from16 v43, v4

    move-wide/from16 v4, v49

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v18

    add-double v2, v2, v43

    iput-wide v2, v6, Lzo3;->i:D

    move-wide/from16 v0, p28

    goto :goto_3

    :cond_6
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    add-double v0, p4, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fc851eb851eb852L    # 0.19

    add-double v1, p4, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v2, p4, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v0, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v19, v0, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    rem-int/2addr v0, v7

    const-wide v32, 0x3fc3333333333333L    # 0.15

    if-nez v0, :cond_7

    iget-wide v0, v6, Lzo3;->E:D

    add-double v4, v2, v32

    move-wide/from16 v43, v0

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v4

    mul-double v0, v39, v4

    add-double v0, v0, v43

    iput-wide v0, v6, Lzo3;->E:D

    goto :goto_5

    :cond_7
    iget-wide v0, v6, Lzo3;->F:D

    add-double v4, v2, v32

    move-wide/from16 v43, v0

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v4

    mul-double v0, v39, v4

    add-double v0, v0, v43

    iput-wide v0, v6, Lzo3;->F:D

    :goto_5
    iget-wide v0, v6, Lzo3;->b:D

    add-double v4, v2, v32

    move-wide/from16 v32, v0

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v30

    add-double v2, v2, v32

    iput-wide v2, v6, Lzo3;->b:D

    move/from16 v0, v19

    goto :goto_4

    :cond_8
    add-double v0, p6, v26

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    add-double v1, p6, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v6, Lzo3;->F:D

    add-double v4, v2, v10

    move-wide/from16 v32, v0

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v0, v37, v2

    add-double v0, v0, v32

    iput-wide v0, v6, Lzo3;->F:D

    goto :goto_6

    :cond_9
    sub-double v4, p1, v28

    move-object v0, v6

    move v1, v7

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v2, p8

    move-object v10, v0

    move v11, v1

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v4

    iget-wide v0, v10, Lzo3;->b:D

    mul-double v18, v4, v39

    move-wide/from16 v28, v0

    move-wide/from16 v6, v34

    move-wide/from16 v4, v41

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v7}, Lpp3;->w(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v0, v0, v18

    add-double v0, v0, v28

    iput-wide v0, v10, Lzo3;->b:D

    goto :goto_7

    :cond_a
    move-object v10, v6

    move v11, v7

    :goto_7
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v2, p1, v18

    add-double v4, p10, v24

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v0, p28

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    sub-double v0, p28, p1

    const-wide v4, 0x401999999999999aL    # 6.4

    mul-double/2addr v0, v4

    iget-wide v4, v10, Lzo3;->d:D

    mul-double/2addr v14, v2

    move-wide/from16 p0, v0

    move-wide/from16 p4, v4

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v0

    move-wide/from16 v4, p0

    iput-wide v0, v10, Lzo3;->d:D

    iget-wide v0, v10, Lzo3;->m:D

    mul-double v6, v2, v39

    const-wide v14, 0x3fe6666666666666L    # 0.7

    add-double/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v6

    sub-double/2addr v0, v14

    iput-wide v0, v10, Lzo3;->m:D

    iget-wide v0, v10, Lzo3;->n:D

    const-wide v6, 0x3feb333333333333L    # 0.85

    mul-double/2addr v6, v2

    const-wide v14, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v14, v4

    move-wide/from16 p4, v0

    move-wide/from16 p2, v6

    move-wide/from16 p0, v14

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->n:D

    iget-wide v0, v10, Lzo3;->o:D

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->o:D

    iget-wide v0, v10, Lzo3;->f:D

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    mul-double/2addr v6, v2

    move-wide/from16 p6, v0

    move-wide/from16 p0, v4

    move-wide/from16 p4, v6

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p7}, Lu10;->v(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->f:D

    iget-wide v0, v10, Lzo3;->g:D

    const-wide v14, 0x400199999999999aL    # 2.2

    move-wide/from16 p6, v0

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p7}, Lu10;->v(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->g:D

    iget-wide v0, v10, Lzo3;->E:D

    mul-double v2, v2, v16

    mul-double v4, v4, v30

    move-wide/from16 p6, v0

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v8

    invoke-static/range {p0 .. p7}, Lpp3;->x(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->E:D

    iget-wide v0, v10, Lzo3;->F:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    move-wide/from16 p6, v0

    move-wide/from16 p2, v4

    move-wide/from16 p0, v8

    invoke-static/range {p0 .. p7}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->F:D

    add-double v12, p10, v12

    move-object/from16 v0, p12

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    move-wide/from16 p0, p28

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move-wide/from16 p2, v12

    invoke-static/range {p0 .. p7}, Lu90;->K(DDDD)D

    move-result-wide v0

    iget-wide v2, v10, Lzo3;->g:D

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double/2addr v4, v0

    sub-double v6, p28, p10

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    mul-double/2addr v6, v11

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-wide/from16 p0, v6

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Lzo3;->g:D

    iget-wide v2, v10, Lzo3;->m:D

    mul-double v0, v0, v30

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->m:D

    iget-wide v0, v10, Lzo3;->b:D

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    add-double v2, p13, v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    add-double v4, p13, v4

    move-wide/from16 p0, p28

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v10, Lzo3;->b:D

    add-double v26, p15, v26

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 p4, p17

    move-wide/from16 p6, v0

    move-wide/from16 p2, v26

    invoke-static/range {p0 .. p7}, Lu90;->K(DDDD)D

    move-result-wide v0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_b

    sget-object v2, Lqp3;->a:Lpv;

    new-instance v2, Luj5;

    const-wide/high16 v6, 0x4061000000000000L    # 136.0

    const-wide v11, 0x4068c00000000000L    # 198.0

    invoke-direct {v2, v6, v7, v11, v12}, Luj5;-><init>(DD)V

    iget-wide v6, v10, Lzo3;->m:D

    mul-double v6, v6, v41

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v11

    new-instance v3, Luj5;

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    mul-double/2addr v11, v13

    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    move-wide/from16 p0, v6

    move-wide/from16 p4, v11

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Lcf0;->t(DDD)D

    move-result-wide v6

    move-wide/from16 v11, p0

    const-wide/high16 v24, -0x3fae000000000000L    # -72.0

    move-wide/from16 p2, v13

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v11

    move-wide/from16 p4, v11

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v11

    invoke-direct {v3, v6, v7, v11, v12}, Luj5;-><init>(DD)V

    invoke-static {v10, v3, v2}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v2

    move-wide/from16 p0, p15

    move-object/from16 p8, p23

    move-wide/from16 p2, p24

    move-wide/from16 p4, p26

    move-wide/from16 p6, p28

    invoke-static/range {p0 .. p8}, Lw70;->W(DDDDLuj5;)Lfc0;

    move-result-object v3

    iget-object v3, v3, Lfc0;->b:Luj5;

    iget-wide v6, v10, Lzo3;->n:D

    iget-wide v11, v3, Luj5;->a:D

    iget-wide v13, v2, Luj5;->a:D

    sub-double/2addr v11, v13

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    div-double/2addr v11, v13

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v11

    move-wide/from16 p2, v13

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v11

    move-wide/from16 p4, v0

    move-wide/from16 p0, v6

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    move-wide/from16 v6, p4

    iput-wide v0, v10, Lzo3;->n:D

    iget-wide v0, v10, Lzo3;->o:D

    iget-wide v11, v3, Luj5;->b:D

    iget-wide v2, v2, Luj5;->b:D

    sub-double/2addr v11, v2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    div-double/2addr v11, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v2

    move-wide/from16 p0, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lu90;->B(DDD)D

    move-result-wide v2

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->o:D

    :cond_b
    sub-double v0, p17, v22

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double v2, p17, v2

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 p0, p28

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v6

    invoke-static/range {p0 .. p7}, Lu90;->K(DDDD)D

    move-result-wide v0

    iget-wide v2, v10, Lzo3;->E:D

    mul-double v0, v0, v16

    sub-double v6, p28, p17

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    mul-double/2addr v6, v11

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move-wide/from16 p0, v6

    move-wide/from16 p2, v8

    invoke-static/range {p0 .. p7}, Lpp3;->x(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, p4

    iput-wide v0, v10, Lzo3;->E:D

    iget-wide v0, v10, Lzo3;->F:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    neg-double v6, v6

    move-wide/from16 p6, v0

    move-wide/from16 p2, v6

    move-wide/from16 p0, v8

    invoke-static/range {p0 .. p7}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->F:D

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v0, p17, v0

    add-double v2, p17, v18

    move-wide/from16 p0, p28

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    invoke-static/range {p0 .. p5}, Lu90;->A(DDD)D

    move-result-wide v0

    iget-wide v2, v10, Lzo3;->c:D

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v6, v0

    sub-double/2addr v2, v6

    iput-wide v2, v10, Lzo3;->c:D

    iget-wide v2, v10, Lzo3;->m:D

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    iput-wide v2, v10, Lzo3;->m:D

    return-object v10
.end method

.method public static o0(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static varargs p([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lnu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnu;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs p0([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public static final q(Lrv2;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, Lnv1;

    if-eqz v0, :cond_0

    check-cast p0, Lnv1;

    iget-object p0, p0, Lnv1;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    instance-of v0, p0, Llb0;

    if-eqz v0, :cond_1

    check-cast p0, Llb0;

    iget-object p0, p0, Llb0;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    new-instance p1, Ltv2;

    invoke-direct {p1, p0}, Ltv2;-><init>(Lrv2;)V

    return-object p1
.end method

.method public static varargs q0([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lnu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnu;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final r(Landroid/graphics/drawable/Drawable;)Lrv2;
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Llb0;

    invoke-direct {v0, p0}, Llb0;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    new-instance v0, Lnv1;

    invoke-direct {v0, p0}, Lnv1;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final r0(Lt84;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lt84;->k:Lmj4;

    if-nez v0, :cond_0

    new-instance v0, Lmj4;

    move-object v1, p0

    check-cast v1, Llj4;

    invoke-direct {v0, v1}, Lmj4;-><init>(Llj4;)V

    iput-object v0, p0, Lt84;->k:Lmj4;

    :cond_0
    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p0

    sget-object v1, Lsr1;->B:Lsr1;

    iget-object p0, p0, Lst4;->a:Lkf6;

    invoke-virtual {p0, v0, v1, p1}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final s(Ljc1;)V
    .locals 4

    instance-of v0, p0, Ldn1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldn1;

    iget v1, v0, Ldn1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldn1;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldn1;

    invoke-direct {v0, p0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p0, v0, Ldn1;->a:Ljava/lang/Object;

    iget v1, v0, Ldn1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, v0, Ldn1;->b:I

    new-instance p0, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p0}, Lrn0;->t()V

    invoke-virtual {p0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lqz1;->k()V

    return-void
.end method

.method public static final s0(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public static final t(Lku3;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbv3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbv3;

    iget v1, v0, Lbv3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbv3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbv3;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lbv3;->c:Ljava/lang/Object;

    iget v1, v0, Lbv3;->d:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lbv3;->b:Lfr5;

    iget-object v0, v0, Lbv3;->a:Lku3;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Luu3;

    iget-object p1, p1, Luu3;->d:Lju3;

    sget-object v1, Lju3;->d:Lju3;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    return-object v2

    :cond_3
    new-instance p1, Lfr5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, Lbv3;->a:Lku3;

    iput-object p1, v0, Lbv3;->b:Lfr5;

    iput v3, v0, Lbv3;->d:I

    new-instance v1, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v1}, Lrn0;->t()V

    new-instance v0, Lcv3;

    invoke-direct {v0, v1}, Lcv3;-><init>(Lrn0;)V

    iput-object v0, p1, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lku3;->a(Lru3;)V

    invoke-virtual {v1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lru3;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Lku3;->b(Lru3;)V

    :cond_5
    return-object v2

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_2
    iget-object p0, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lru3;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Lku3;->b(Lru3;)V

    :cond_6
    throw p1
.end method

.method public static final t0(Lg41;Ljc1;)V
    .locals 4

    instance-of v0, p1, Lbl2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl2;

    iget v1, v0, Lbl2;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl2;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl2;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lbl2;->a:Ljava/lang/Object;

    iget v1, v0, Lbl2;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p1

    sget-object v1, Ls47;->G:Ls47;

    invoke-interface {p1, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p1

    check-cast p1, Lvt;

    if-eqz p1, :cond_3

    iput v2, v0, Lbl2;->b:I

    invoke-virtual {p1, p0, v0}, Lvt;->a(Lif2;Ljc1;)V

    return-void

    :cond_3
    const-string p0, "provideContent requires a ContentReceiver and should only be called from GlanceAppWidget.provideGlance"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v0}, Lw70;->v0(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static u0(Lmh2;DD)V
    .locals 15

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v0, v0, p3

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget v1, Ljt1;->a:I

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double v9, p3, v7

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    move-wide/from16 v13, p1

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v5

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    mul-double v0, v0, p3

    const-wide/high16 v11, 0x405a000000000000L    # 104.0

    sub-double/2addr v11, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v2, 0x8c8f99

    invoke-static/range {v2 .. v8}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v0

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double v7, v9, p3

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sub-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x400ccccccccccccdL    # 3.6

    mul-double v13, p3, v7

    add-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v8}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double v7, v7, p3

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p0

    const v0, 0xa9adb6

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    invoke-virtual {v3, p0, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static v(Lzv3;)Lzv3;
    .locals 1

    invoke-virtual {p0}, Lzv3;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzv3;->c:Z

    iget v0, p0, Lzv3;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lzv3;->d:Lzv3;

    return-object p0
.end method

.method public static final v0(II)V
    .locals 3

    const-string v0, ")."

    if-ltz p1, :cond_1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    invoke-static {p1, p0, v1, v2, v0}, Lpp3;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    invoke-static {p1, p0, v0}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static w([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static w0(Ljava/io/InputStream;I)[B
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p0, "Not enough bytes to read: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static x()Lzv3;
    .locals 2

    new-instance v0, Lzv3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzv3;-><init>(I)V

    return-object v0
.end method

.method public static x0(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static y(Ljava/lang/Class;)Lhs7;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lhs7;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {v0, p0, v2}, Ln64;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1
    invoke-static {v0, p0, v2}, Ln64;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Ln64;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static y0(Ljava/io/InputStream;I)J
    .locals 6

    invoke-static {p0, p1}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final z0(Lb61;)Lf61;
    .locals 8

    move-object v1, p0

    check-cast v1, Lh61;

    const/16 p0, 0xce

    sget-object v0, Li61;->e:Lqp4;

    invoke-virtual {v1, p0, v0}, Lh61;->a0(ILqp4;)V

    iget-boolean p0, v1, Lh61;->S:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lh61;->I:Lid6;

    invoke-static {p0}, Lid6;->z(Lid6;)V

    :cond_0
    invoke-virtual {v1}, Lh61;->J()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Las5;

    if-eqz v0, :cond_1

    check-cast p0, Las5;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    new-instance p0, Lhv5;

    new-instance v7, Le61;

    new-instance v0, Lf61;

    iget-wide v2, v1, Lh61;->T:J

    iget-boolean v4, v1, Lh61;->q:Z

    iget-boolean v5, v1, Lh61;->C:Z

    iget-object v6, v1, Lh61;->h:Lt61;

    iget-object v6, v6, Lt61;->x:Lu21;

    invoke-direct/range {v0 .. v6}, Lf61;-><init>(Lh61;JZZLu21;)V

    invoke-direct {v7, v0}, Le61;-><init>(Lf61;)V

    const/4 v0, -0x1

    invoke-direct {p0, v7, v0}, Las5;-><init>(Lzr5;I)V

    invoke-virtual {v1, p0}, Lh61;->p0(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Las5;->a:Lzr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Le61;

    iget-object p0, p0, Le61;->a:Lf61;

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v0

    iget-object v2, p0, Lf61;->f:Ltv4;

    invoke-virtual {v2, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    return-object p0
.end method

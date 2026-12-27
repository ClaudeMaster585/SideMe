.class public abstract Lm34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;


# direct methods
.method public static final A(Lu84;)Lu84;
    .locals 9

    const/4 v7, 0x0

    const v8, 0x7efff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final B(JLdw1;)J
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0x5265c00

    goto :goto_0

    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p2, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const-wide/32 v0, 0x36ee80

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    cmp-long p2, p0, v2

    if-nez p2, :cond_5

    return-wide v2

    :cond_5
    cmp-long p2, p0, v4

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_7

    cmp-long p0, v0, v2

    if-lez p0, :cond_6

    goto :goto_1

    :cond_6
    return-wide v0

    :cond_7
    cmp-long p2, v0, v4

    if-nez p2, :cond_9

    cmp-long p2, p0, v2

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    return-wide p0

    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    sub-int/2addr p2, v4

    const/16 v4, 0x3f

    if-ge p2, v4, :cond_a

    mul-long/2addr p0, v0

    return-wide p0

    :cond_a
    if-le p2, v4, :cond_b

    goto :goto_1

    :cond_b
    mul-long/2addr p0, v0

    cmp-long p2, p0, v2

    if-lez p2, :cond_c

    :goto_1
    return-wide v2

    :cond_c
    return-wide p0
.end method

.method public static final C(Landroid/content/Context;)Lyd4;
    .locals 3

    new-instance v0, Lyd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lyd4;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lyd4;->b:Lgd4;

    iget-object v1, p0, Lgd4;->s:Lue4;

    new-instance v2, Lf51;

    invoke-direct {v2, v1}, Lxd4;-><init>(Lue4;)V

    invoke-virtual {v1, v2}, Lue4;->a(Lte4;)V

    iget-object p0, p0, Lgd4;->s:Lue4;

    new-instance v1, Lh51;

    invoke-direct {v1}, Lh51;-><init>()V

    invoke-virtual {p0, v1}, Lue4;->a(Lte4;)V

    new-instance v1, Lqp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Lue4;->a(Lte4;)V

    return-object v0
.end method

.method public static D(Lmh2;Lz84;)V
    .locals 101

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v1, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v1, 0xd2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v2, 0xd4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v3, 0xe4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v6, 0x3ff6666666666666L    # 1.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const-wide/high16 v27, 0x4014000000000000L    # 5.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x156

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const-wide v18, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v4, v13, Lz84;->a:I

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    iget-wide v11, v13, Lz84;->b:D

    move-wide/from16 v23, v11

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v25, v15

    const/4 v15, 0x3

    move-object/from16 v26, v3

    invoke-virtual {v13, v15, v11}, Lz84;->d(II)Ljc5;

    move-result-object v3

    const/4 v11, 0x1

    move-object/from16 v30, v3

    invoke-virtual {v13, v15, v11}, Lz84;->d(II)Ljc5;

    move-result-object v3

    const/4 v11, 0x2

    move-object/from16 v32, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v33, v5

    invoke-virtual {v13, v15, v11}, Lz84;->d(II)Ljc5;

    move-result-object v5

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Ljc5;->b()Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Integer;

    if-eqz v36, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v36

    move/from16 v13, v36

    goto :goto_0

    :cond_0
    const/4 v13, 0x3

    :goto_0
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v15, 0x2

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual/range {v30 .. v30}, Ljc5;->a()I

    move-result v35

    invoke-static/range {v35 .. v35}, Lz84;->a(I)D

    move-result-wide v37

    move-object/from16 v35, v12

    move/from16 v39, v13

    move-wide/from16 v12, v18

    invoke-static {v3, v12, v13}, Lhd1;->e(Ljc5;D)D

    move-result-wide v40

    const-wide v48, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-le v4, v15, :cond_1

    move-object/from16 v64, v1

    move-object/from16 v65, v2

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    move-wide/from16 v66, v12

    :goto_1
    const-wide v1, 0x3fa999999999999aL    # 0.05

    goto :goto_2

    :cond_1
    if-ne v4, v15, :cond_2

    add-double v42, v40, v48

    sub-double v44, v23, v40

    sub-double v42, v42, v40

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    div-double v8, v44, v42

    move-object/from16 v64, v1

    move-object/from16 v65, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    move-wide/from16 v66, v1

    goto :goto_1

    :cond_2
    move-object/from16 v64, v1

    move-object/from16 v65, v2

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    const-wide v1, 0x3fa999999999999aL    # 0.05

    const-wide/16 v66, 0x0

    :goto_2
    invoke-static {v5, v1, v2}, Lhd1;->e(Ljc5;D)D

    move-result-wide v46

    add-int/lit8 v8, v39, -0x1

    int-to-double v8, v8

    const-wide v52, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v42, v8

    move-wide/from16 v44, v52

    invoke-static/range {v42 .. v49}, Lu10;->s(DDDD)D

    move-result-wide v8

    const-wide v42, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v18, v1

    const/4 v1, 0x1

    if-le v4, v1, :cond_3

    move-wide/from16 v18, v8

    :goto_3
    move-wide v1, v12

    goto :goto_4

    :cond_3
    sub-double v1, v37, v18

    add-double v37, v37, v42

    sub-double v18, v23, v1

    sub-double v37, v37, v1

    div-double v1, v18, v37

    move-wide/from16 v18, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double v37, v1, v8

    if-gtz v37, :cond_4

    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_4
    cmpl-double v8, v1, v12

    if-ltz v8, :cond_5

    goto :goto_3

    :cond_5
    sub-double v50, v1, v12

    move-wide/from16 v52, v50

    const-wide v50, 0x4007333333333333L    # 2.9

    move-wide/from16 v54, v52

    move-wide/from16 v56, v52

    move-wide/from16 v58, v12

    invoke-static/range {v50 .. v59}, Lu10;->c(DDDDD)D

    move-result-wide v56

    const-wide v1, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v50, v52

    move-wide/from16 v52, v1

    invoke-static/range {v50 .. v57}, Lpp3;->y(DDDD)D

    move-result-wide v1

    :goto_4
    const-wide v52, 0x400921fb54442d18L    # Math.PI

    const-wide v37, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/high16 v58, 0x4000000000000000L    # 2.0

    const/4 v15, 0x3

    if-ne v4, v15, :cond_6

    add-double v1, v18, v37

    sub-double v50, v23, v18

    sub-double v54, v1, v18

    const-wide/high16 v69, 0x4008000000000000L    # 3.0

    div-double v8, v50, v54

    move-wide/from16 v50, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v8, v1, v1

    mul-double v1, v1, v58

    sub-double v1, v69, v1

    mul-double/2addr v1, v8

    sub-double v56, v12, v1

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    add-double v8, v18, v1

    sub-double v1, v23, v50

    sub-double v8, v8, v50

    div-double/2addr v1, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v50

    const-wide v54, 0x3fb47ae147ae147bL    # 0.08

    invoke-static/range {v50 .. v57}, Lcf0;->C(DDDD)D

    move-result-wide v1

    :goto_5
    move-wide/from16 v71, v52

    move-wide/from16 v50, v1

    goto :goto_6

    :cond_6
    const-wide/high16 v69, 0x4008000000000000L    # 3.0

    goto :goto_5

    :goto_6
    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x9e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v2, v8, v14}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa1620

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v65

    invoke-static {v11, v10, v7, v1, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v8, 0x6e3a1e

    const/16 v9, 0x14

    invoke-static {v8, v0, v2, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v7, v1, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x164

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, v62

    move-object/from16 v12, v63

    move-object/from16 v15, v64

    invoke-static {v2, v12, v15, v9, v8}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v8, 0xb06a3e

    const v13, 0x9c5a33

    invoke-static {v0, v1, v8, v13, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v18, 0x4050800000000000L    # 66.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v18, 0x405c800000000000L    # 114.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v18, 0x4064400000000000L    # 162.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v18, 0x406a400000000000L    # 210.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v8, v13, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v13, v21

    move-object/from16 v8, v35

    invoke-static {v11, v2, v7, v13, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v18, 0x96552f

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v18}, Ljt1;->n(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    move-object/from16 v0, v19

    goto :goto_7

    :cond_7
    move-object/from16 v13, v21

    move-object/from16 v8, v35

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x4003333333333333L    # 2.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v18, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-object/from16 v19, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v19

    move/from16 v73, v4

    move-object/from16 v19, v5

    move-object/from16 v13, v26

    move-object/from16 v74, v33

    move-object v4, v1

    move-object v5, v2

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v2, v32

    move-object/from16 v16, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v5, v2

    const-wide v32, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x69

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v3, 0xce

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v54, 0x400b333333333333L    # 3.4

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const-wide/high16 v54, -0x3ffc000000000000L    # -2.5

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v35, 0x74

    move-object/from16 v54, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v35, 0x5e

    move-object/from16 v55, v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v6, v1, v2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    move-object/from16 v56, v7

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    move-object/from16 v57, v3

    move-object/from16 v62, v4

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    invoke-static {v6, v7, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v6

    move-object/from16 v63, v8

    const-wide v7, 0x406bc00000000000L    # 222.0

    invoke-virtual {v6, v7, v8, v3, v4}, Lpv;->f(DD)V

    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    invoke-virtual {v6, v7, v8, v3, v4}, Lpv;->f(DD)V

    move-wide/from16 v64, v7

    const/4 v7, 0x0

    :goto_8
    const/16 v8, 0xe

    if-ge v7, v8, :cond_8

    mul-int/lit8 v8, v7, 0xf

    int-to-double v3, v8

    sub-double v3, v64, v3

    const-wide/high16 v77, 0x401e000000000000L    # 7.5

    move-wide/from16 v79, v3

    sub-double v3, v79, v77

    move/from16 v77, v7

    const-wide v7, 0x4063200000000000L    # 153.0

    invoke-virtual {v6, v3, v4, v7, v8}, Lpv;->f(DD)V

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    sub-double v3, v79, v3

    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    invoke-virtual {v6, v3, v4, v7, v8}, Lpv;->f(DD)V

    add-int/lit8 v3, v77, 0x1

    move-wide/from16 v99, v7

    move v7, v3

    move-wide/from16 v3, v99

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lpv;->n()V

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    move-object/from16 v65, v9

    move-wide/from16 v8, v69

    invoke-virtual {v6, v8, v9, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v7

    const v8, 0x5a2e15

    move-object/from16 v75, v10

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v7, v3}, Lmh2;->i(Lpv;I)V

    const v3, 0xf2e8dc

    invoke-static {v15, v2, v14, v12, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v12, 0xffffff

    invoke-static {v1, v6, v12, v3, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const/16 v78, 0xc

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v63

    move-object/from16 v4, v65

    move-object/from16 v6, v75

    invoke-static {v2, v6, v4, v11, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xede3d6

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, v62

    invoke-static {v5, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    move-object/from16 v4, v57

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    filled-new-array {v3, v2}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    const v14, 0xd9cbbb    # 2.0001387E-38f

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v3

    const-wide v62, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v79, 0x4016000000000000L    # 5.5

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v11, v22

    invoke-static {v1, v2, v3, v11, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-virtual/range {v17 .. v17}, Ljc5;->a()I

    move-result v2

    move-object/from16 v3, p1

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3, v8, v6, v2}, Lz84;->b(III)Lg65;

    move-result-object v2

    move-object/from16 v6, v17

    iget-object v6, v6, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v17, 0x3e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-wide/from16 v79, v9

    const/4 v10, 0x0

    move-object v9, v11

    const/16 v11, 0x3c0

    move/from16 v31, v8

    const/4 v8, 0x0

    move-object/from16 v57, v9

    const/4 v9, 0x0

    move-object v12, v3

    move-object/from16 v82, v4

    move-object v4, v6

    move-object/from16 v22, v15

    move-object/from16 v6, v17

    move-wide/from16 v64, v23

    move/from16 v68, v31

    move-object/from16 v81, v57

    const/4 v15, 0x2

    const/16 v23, 0xe

    const-wide/high16 v69, 0x4008000000000000L    # 3.0

    const-wide/high16 v76, 0x4010000000000000L    # 4.0

    move-object v3, v2

    move-object/from16 v31, v7

    move/from16 v17, v14

    move-object/from16 v14, v55

    move-object/from16 v7, v56

    move-object v2, v1

    const/4 v1, 0x0

    invoke-static/range {v2 .. v11}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    invoke-virtual/range {v18 .. v18}, Ljc5;->a()I

    move-result v3

    invoke-virtual {v12, v15, v1, v3}, Lz84;->b(III)Lg65;

    move-result-object v3

    move-object/from16 v4, v18

    iget-object v4, v4, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v6, 0x58

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v2 .. v11}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    invoke-static {v5, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    move-object/from16 v4, v82

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljt1;->n(I)I

    move-result v4

    move-object/from16 v14, v30

    filled-new-array {v14, v14}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v15, v74

    invoke-static {v2, v3, v4, v15, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-virtual/range {v19 .. v19}, Ljc5;->a()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v12, v4, v1, v3}, Lz84;->b(III)Lg65;

    move-result-object v3

    move-object/from16 v6, v19

    iget-object v6, v6, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v7, 0x7c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lqt7;->b:Lqt7;

    const/16 v11, 0x2c0

    move/from16 v34, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v17, v20

    move-object/from16 v19, v20

    move-object/from16 v15, v20

    move-object/from16 v20, v26

    move-object/from16 v18, v21

    move-object/from16 v3, v22

    move-object/from16 v22, v15

    move-object/from16 v23, v54

    move-object/from16 v24, v15

    move-object/from16 v4, v25

    move-object/from16 v25, v26

    move-object/from16 v5, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v15

    move-object v6, v14

    move/from16 v7, v34

    move-object/from16 v14, v54

    const/16 v36, 0x4

    filled-new-array/range {v14 .. v26}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v1

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    if-eqz v9, :cond_9

    add-int/lit8 v9, v11, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const/16 v14, 0x8

    int-to-double v10, v11

    mul-double v10, v10, v16

    const-wide/high16 v16, 0x4052000000000000L    # 72.0

    add-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x8b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v20, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v11, v14, v7, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v7, 0x2b2118

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static {v7, v10, v11}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v2, v1, v7}, Lmh2;->i(Lpv;I)V

    move v11, v9

    const/4 v1, 0x0

    const/4 v7, 0x3

    goto :goto_9

    :cond_9
    const/16 v20, 0x8

    const/16 v1, 0xe6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x46

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v2, v4, v7, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    const v14, 0x5a2e15

    invoke-static {v14, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x3fa3000000000000L    # -116.0

    mul-double v1, v1, v50

    const-wide v9, 0x4062c00000000000L    # 150.0

    add-double/2addr v1, v9

    const-wide v9, 0x4055800000000000L    # 86.0

    cmpg-double v11, v1, v9

    if-gez v11, :cond_a

    invoke-static {v1, v2, v0}, Lm34;->Q(DLmh2;)V

    :cond_a
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v19, 0x42

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v20, 0x7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v11, v4, v7, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xb9824a

    const/16 v11, 0x56

    invoke-static {v8, v0, v7, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v7, v4, v8, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v4, 0x158

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x76

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v7, v8, v11, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v7, 0xe5b877

    const v8, 0xd6a566

    invoke-static {v0, v3, v7, v8, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v3, 0xea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x5b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v4, v7, v8, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xd7a562

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lpf7;

    const-wide v7, 0x4070c00000000000L    # 268.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v19, 0x405c000000000000L    # 112.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v3, v4, v11, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v19, 0x4072c00000000000L    # 300.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v19, 0x405f800000000000L    # 126.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-wide/from16 v19, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v11, v13, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v16, 0x4071e00000000000L    # 286.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v16, 0x405a000000000000L    # 104.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v7, v8, v11, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v7}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v6, 0x3fe199999999999aL    # 0.55

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v8, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v8, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v54

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    mul-double v54, v54, v6

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v8, v11, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v6, 0xc9944f

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v0, v4, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_b
    const-wide v3, 0x4070600000000000L    # 262.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v16, 0x4060000000000000L    # 128.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4071400000000000L    # 276.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v16, 0x4060800000000000L    # 132.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4073200000000000L    # 306.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v16, 0x405b800000000000L    # 110.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4072800000000000L    # 296.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v16, 0x4061000000000000L    # 136.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v16, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x406f400000000000L    # 250.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v21, 0x405d000000000000L    # 116.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v13, v6, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v6, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v6, 0xe8a64e

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v0, v4, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_b

    :cond_c
    move/from16 v13, v39

    const/4 v6, 0x0

    invoke-static {v6, v13}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    move-object v6, v3

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_e

    move-object v6, v3

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    int-to-double v6, v6

    mul-double v6, v6, v44

    add-double v6, v6, v46

    move/from16 v8, v73

    const/4 v11, 0x3

    if-ne v8, v11, :cond_d

    const-wide v21, 0x3fdae147ae147ae1L    # 0.42

    add-double v21, v6, v21

    sub-double v34, v64, v6

    sub-double v21, v21, v6

    div-double v6, v34, v21

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-object/from16 v23, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v60

    goto :goto_d

    :cond_d
    move-wide/from16 v21, v9

    move-object/from16 v23, v15

    const-wide/16 v9, 0x0

    move-wide/from16 v60, v9

    :goto_d
    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v73, v8

    move-wide/from16 v9, v21

    move-object/from16 v15, v23

    const v14, 0x5a2e15

    goto :goto_c

    :cond_e
    move-wide/from16 v21, v9

    move-object/from16 v23, v15

    move/from16 v8, v73

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    cmpg-double v3, v66, v9

    if-gtz v3, :cond_f

    invoke-static {v0}, Lm34;->U(Lmh2;)V

    move-wide/from16 v60, v9

    move-object/from16 v3, v81

    goto/16 :goto_12

    :cond_f
    sub-double v6, v66, v16

    const-wide v14, 0x3fdcccccccccccccL    # 0.44999999999999996

    div-double/2addr v6, v14

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v9, v6, v6

    mul-double v6, v6, v58

    sub-double v6, v69, v6

    mul-double/2addr v6, v9

    mul-double v6, v6, v32

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v13, :cond_11

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/16 v60, 0x0

    cmpl-double v14, v14, v60

    if-gtz v14, :cond_10

    int-to-double v14, v3

    add-double v14, v14, v24

    mul-double v14, v14, v58

    mul-double v14, v14, v71

    const-wide v16, -0x4006de04abbbd2e8L    # -1.5707963267948966

    int-to-double v9, v13

    div-double/2addr v14, v9

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v6

    mul-double v14, v14, v48

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0, v9, v10}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v9

    invoke-static {v3, v13}, Lm34;->l0(II)Lpv;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v9, v10, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-static {v9}, Lm34;->U(Lmh2;)V

    goto :goto_f

    :cond_10
    const/4 v14, 0x0

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_11
    const/4 v14, 0x0

    const-wide v16, -0x4006de04abbbd2e8L    # -1.5707963267948966

    sub-double v6, v66, v48

    const-wide v9, 0x3fd6666666666666L    # 0.35

    div-double/2addr v6, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v32, v6, v6

    mul-double v6, v6, v58

    sub-double v6, v69, v6

    mul-double v6, v6, v32

    sub-double v6, v9, v6

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v6, v9

    if-lez v3, :cond_13

    move v3, v14

    :goto_10
    if-ge v3, v13, :cond_13

    int-to-double v9, v3

    mul-double v9, v9, v44

    add-double v32, v9, v42

    sub-double v34, v66, v9

    sub-double v32, v32, v9

    div-double v9, v34, v32

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move-wide/from16 v60, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v88

    cmpg-double v9, v88, v60

    if-lez v9, :cond_12

    mul-int/lit8 v9, v3, 0x2

    int-to-double v9, v9

    mul-double v9, v9, v71

    int-to-double v14, v13

    div-double/2addr v9, v14

    add-double v84, v9, v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    const-wide v14, 0x4071c00000000000L    # 284.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v14, 0x405dc00000000000L    # 119.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v10, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide v90, 0x4071c00000000000L    # 284.0

    const-wide/high16 v86, 0x4047000000000000L    # 46.0

    invoke-static/range {v84 .. v91}, Lu10;->w(DDDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v90, 0x405dc00000000000L    # 119.0

    const-wide/high16 v86, 0x4039000000000000L    # 25.0

    invoke-static/range {v84 .. v91}, Lu10;->z(DDDD)D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v14, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    filled-new-array {v10, v14}, [Lcv4;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v10

    const v14, 0xb8692c

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    sget-object v15, Lfy1;->a:Lfy1;

    move/from16 v26, v3

    move-object/from16 v3, v81

    invoke-static {v9, v10, v14, v3, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_11

    :cond_12
    move/from16 v26, v3

    move-object/from16 v3, v81

    :goto_11
    add-int/lit8 v9, v26, 0x1

    move-object/from16 v81, v3

    move v3, v9

    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_13
    move-object/from16 v3, v81

    const-wide/16 v60, 0x0

    :goto_12
    cmpl-double v6, v1, v21

    if-ltz v6, :cond_14

    invoke-static {v1, v2, v0}, Lm34;->Q(DLmh2;)V

    :cond_14
    invoke-static {v4}, Lv01;->z1(Ljava/util/ArrayList;)D

    move-result-wide v1

    int-to-double v6, v13

    div-double/2addr v1, v6

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    sub-double v1, v52, v1

    mul-double v1, v1, v50

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x4072000000000000L    # 288.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v9, 0x4073000000000000L    # 304.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v32, 0x3fd7ae147ae147aeL    # 0.37

    if-eqz v7, :cond_15

    add-int/lit8 v15, v6, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-object v7, v4

    move-object/from16 v16, v5

    iget-wide v4, v12, Lz84;->b:D

    int-to-double v11, v6

    mul-double v11, v11, v32

    move/from16 v73, v8

    move-wide/from16 v99, v1

    move-object v2, v7

    move-wide v0, v9

    move-wide v6, v11

    move-wide/from16 v8, v99

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v12, v2

    move-object/from16 v81, v3

    const-wide/high16 v2, 0x405a000000000000L    # 104.0

    const/16 v29, 0x0

    move-object/from16 v93, v12

    move-object/from16 v17, v14

    move/from16 v19, v15

    move-object/from16 v14, v16

    move-object/from16 v92, v31

    move-object/from16 v15, v74

    move-object/from16 v12, p0

    invoke-static/range {v0 .. v12}, Lm34;->d0(DDDDDDLmh2;)V

    move-wide v1, v8

    move-object v0, v12

    move-object v5, v14

    move-object/from16 v14, v17

    move/from16 v6, v19

    move/from16 v8, v73

    move-object/from16 v3, v81

    move-object/from16 v4, v93

    const/4 v11, 0x3

    const/16 v36, 0x4

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    const-wide/16 v60, 0x0

    move-object/from16 v12, p1

    goto :goto_13

    :cond_15
    move-object/from16 v81, v3

    move-object/from16 v93, v4

    move-object v14, v5

    move/from16 v73, v8

    move-object/from16 v92, v31

    move-object/from16 v15, v74

    const/16 v29, 0x0

    move-object v8, v0

    move/from16 v6, v29

    :goto_14
    if-ge v6, v13, :cond_1e

    invoke-static {v6, v13}, Lm34;->a0(II)Lpf7;

    move-result-object v0

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v1, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v0, v40, v42

    int-to-double v2, v6

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    move-wide/from16 v50, v2

    move-wide v1, v4

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    const/4 v5, 0x2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v1, v3

    const-wide v3, 0x4069800000000000L    # 204.0

    if-gtz v0, :cond_16

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    mul-double v11, v11, v32

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xe2a87c

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2, v14}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v0, v1, v15, v2}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move/from16 v16, v6

    move/from16 v39, v13

    move-object/from16 v17, v14

    move-object/from16 v20, v23

    move-wide/from16 v56, v44

    move-wide/from16 v54, v58

    move-wide/from16 v52, v71

    move/from16 v13, v73

    move-object/from16 v8, v92

    move-object/from16 v98, v93

    const-wide v79, 0x3fdccccccccccccdL    # 0.45

    const v83, 0x5a2e15

    const v94, 0xffffff

    const/16 v97, 0x3

    goto/16 :goto_1b

    :cond_16
    const-wide v56, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v52, v44

    move-wide/from16 v54, v46

    invoke-static/range {v50 .. v57}, Lu10;->s(DDDD)D

    move-result-wide v34

    move-wide/from16 v44, v50

    move-wide/from16 v56, v52

    move/from16 v0, v73

    const/4 v5, 0x3

    if-ne v0, v5, :cond_17

    const-wide v16, 0x3fc999999999999aL    # 0.2

    add-double v16, v34, v16

    sub-double v18, v64, v34

    sub-double v16, v16, v34

    move-wide/from16 v20, v3

    div-double v3, v18, v16

    move v7, v6

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v50

    move-wide/from16 v54, v58

    move-wide/from16 v52, v71

    invoke-static/range {v50 .. v55}, Lcf0;->v(DDD)D

    move-result-wide v3

    move-wide/from16 v50, v3

    goto :goto_15

    :cond_17
    move-wide/from16 v20, v3

    move v7, v6

    move-wide/from16 v54, v58

    move-wide/from16 v52, v71

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v50, 0x0

    :goto_15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v1, v2, v3}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    add-double v3, v50, v20

    mul-double v58, v11, v32

    add-double v16, v9, v54

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v16, v3, v27

    move-wide/from16 v95, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move/from16 v73, v0

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v5, v6, v0}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-wide/from16 v66, v3

    const v2, 0x5a2e15

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v3, v66, v69

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v3, v4, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0xc9d2de

    invoke-static {v9, v10, v2, v0, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    add-double v2, v9, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v71, 0x3fd999999999999aL    # 0.4

    mul-double v16, v11, v71

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    mul-double v21, v11, v48

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe6ebf2

    const v4, 0xffffff

    invoke-static {v1, v0, v4, v3, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v2, v66, v24

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    mul-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v5, 0x3fe47ae147ae147bL    # 0.64

    mul-double v5, v5, v58

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v18

    const v16, 0xeef2f7

    move-object/from16 v17, v1

    move-wide/from16 v19, v9

    invoke-static/range {v16 .. v22}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v0

    move-object/from16 v16, v17

    move-wide/from16 v2, v19

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    mul-double v58, v58, v71

    sub-double v0, v66, v58

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    mul-double v0, v11, v56

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v20, v23

    const-wide v22, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v16 .. v23}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move v6, v7

    move-object/from16 v9, v93

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, v0, v95

    if-ltz v0, :cond_18

    mul-double v11, v11, v37

    sub-double v0, v2, v11

    const-wide v2, 0x4069200000000000L    # 201.0

    add-double v2, v2, v50

    move/from16 v94, v4

    move-wide v4, v2

    move-wide v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move v7, v13

    const-wide v79, 0x3fdccccccccccccdL    # 0.45

    const v83, 0x5a2e15

    const/16 v97, 0x3

    move-object/from16 v13, p1

    invoke-static/range {v0 .. v8}, Lm34;->c0(DDDIILmh2;)V

    move/from16 v16, v6

    iget-wide v4, v13, Lz84;->b:D

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    mul-double v0, v0, v44

    add-double v0, v0, v62

    move-object v12, v9

    const-wide v8, 0x3fe999999999999aL    # 0.8

    const-wide v10, 0x3fe6666666666666L    # 0.7

    move/from16 v39, v7

    move-wide v6, v0

    move-wide v0, v2

    const-wide/high16 v2, 0x4068000000000000L    # 192.0

    move-object/from16 v98, v12

    move-object/from16 v17, v14

    move-object/from16 v74, v15

    move/from16 v13, v73

    move/from16 v14, v97

    move-object/from16 v12, p0

    invoke-static/range {v0 .. v12}, Lm34;->d0(DDDDDDLmh2;)V

    goto :goto_16

    :cond_18
    move/from16 v94, v4

    move/from16 v16, v6

    move-object/from16 v98, v9

    move/from16 v39, v13

    move-object/from16 v17, v14

    move-object/from16 v74, v15

    move/from16 v13, v73

    const/4 v14, 0x3

    const-wide v79, 0x3fdccccccccccccdL    # 0.45

    const v83, 0x5a2e15

    :goto_16
    if-ne v13, v14, :cond_1d

    move/from16 v11, v29

    :goto_17
    const/4 v8, 0x4

    if-ge v11, v8, :cond_1d

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    add-double v0, v34, v0

    int-to-double v2, v11

    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    add-double/2addr v0, v4

    sub-double v6, v64, v4

    sub-double/2addr v0, v4

    div-double/2addr v6, v0

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v4, v0, v9

    if-lez v4, :cond_1c

    const-wide v9, 0x4069e00000000000L    # 207.0

    add-double v9, v9, v50

    const-wide v18, 0x400ccccccccccccdL    # 3.6

    mul-double v2, v2, v18

    sub-double/2addr v9, v2

    mul-double v2, v0, v0

    sub-double v2, v5, v2

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double/2addr v2, v4

    sub-double/2addr v9, v2

    const-wide/16 v60, 0x0

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v18, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, -0x401ccccccccccccdL    # -0.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v3, v2, v30

    if-eq v11, v14, :cond_1a

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v58

    if-gez v0, :cond_19

    goto :goto_18

    :cond_19
    move/from16 v7, v29

    goto :goto_19

    :cond_1a
    :goto_18
    move/from16 v7, v68

    :goto_19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v5, 0x400999999999999aL    # 3.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v1, v12, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xb57a0e

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v5

    move-object v0, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v5, v9, v69

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v21, 0x12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v97, v14

    invoke-static/range {v97 .. v97}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v21, v7

    move-object/from16 v7, v92

    invoke-static {v1, v2, v8, v14, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xc98a12

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v12, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    if-nez v21, :cond_1b

    move-object v8, v7

    move-object/from16 v15, v74

    goto :goto_1a

    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v15, v74

    invoke-static {v1, v2, v5, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xf5be38

    move-object/from16 v1, p0

    move-wide/from16 v5, v76

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v9, v9, v76

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v8, v7

    const-wide v6, 0x3fe999999999999aL    # 0.8

    move-object/from16 v0, p0

    move-object/from16 v3, v81

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    goto :goto_1a

    :cond_1c
    move/from16 v97, v14

    move-object/from16 v15, v74

    move-object/from16 v8, v92

    :goto_1a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v92, v8

    move-object/from16 v74, v15

    move/from16 v14, v97

    goto/16 :goto_17

    :cond_1d
    move/from16 v97, v14

    move-object/from16 v15, v74

    move-object/from16 v8, v92

    :goto_1b
    add-int/lit8 v6, v16, 0x1

    move-object/from16 v92, v8

    move/from16 v73, v13

    move-object/from16 v14, v17

    move-object/from16 v23, v20

    move/from16 v13, v39

    move-wide/from16 v71, v52

    move-wide/from16 v58, v54

    move-wide/from16 v44, v56

    move-object/from16 v93, v98

    move-object/from16 v8, p0

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v98, v93

    move v7, v13

    move/from16 v6, v29

    :goto_1c
    if-ge v6, v7, :cond_21

    move-object/from16 v12, v98

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v60, 0x0

    cmpg-double v0, v0, v60

    if-lez v0, :cond_20

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v52

    if-ltz v0, :cond_1f

    goto :goto_1d

    :cond_1f
    invoke-static {v6, v7}, Lm34;->a0(II)Lpf7;

    move-result-object v0

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double v3, v3, v37

    sub-double v2, v1, v3

    const-wide v4, 0x4069200000000000L    # 201.0

    move-wide v0, v8

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v8}, Lm34;->c0(DDDIILmh2;)V

    goto :goto_1d

    :cond_20
    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v98, v12

    goto :goto_1c

    :cond_21
    return-void
.end method

.method public static E(Lmh2;Ljp4;)V
    .locals 168

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ljp4;->f:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v2, Lsh4;

    iget v5, v1, Ljp4;->g:I

    iget-boolean v6, v1, Ljp4;->h:Z

    iget-boolean v7, v1, Ljp4;->i:Z

    invoke-direct/range {v2 .. v7}, Lsh4;-><init>(DIZZ)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v0, v1, Ljp4;->a:Ldp4;

    iget-wide v2, v1, Ljp4;->b:D

    invoke-static {v0, v2, v3, v5}, Le83;->R(Ldp4;DLsh4;)Lfa5;

    move-result-object v10

    iget-object v0, v1, Ljp4;->a:Ldp4;

    iget-wide v2, v1, Ljp4;->b:D

    iget v4, v1, Ljp4;->u:I

    invoke-static {v0, v2, v3, v5, v4}, Le83;->Y(Ldp4;DLsh4;I)Lqg6;

    move-result-object v0

    iget-object v2, v1, Ljp4;->j:Ljava/lang/Double;

    iget-object v3, v1, Ljp4;->a:Ldp4;

    sget-object v4, Ldp4;->c:Ldp4;

    sget-object v6, Lgw1;->c:Lgw1;

    if-ne v3, v4, :cond_1

    if-eqz v5, :cond_1

    iget-wide v11, v5, Lsh4;->a:D

    const-wide v15, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v3, v11, v15

    if-gez v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lnb0;->i0(DDD)D

    move-result-wide v13

    new-instance v17, Lsh4;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    iget v2, v1, Ljp4;->k:I

    iget-boolean v3, v1, Ljp4;->l:Z

    iget-boolean v7, v1, Ljp4;->m:Z

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v7

    invoke-direct/range {v17 .. v22}, Lsh4;-><init>(DIZZ)V

    move-object/from16 v2, v17

    iget-wide v11, v1, Ljp4;->b:D

    invoke-static {v4, v11, v12, v2}, Le83;->R(Ldp4;DLsh4;)Lfa5;

    move-result-object v9

    invoke-virtual {v6, v13, v14}, Lgw1;->a(D)D

    move-result-wide v11

    invoke-virtual/range {v9 .. v16}, Lfa5;->c(Lfa5;DDD)Lfa5;

    move-result-object v10

    iget-wide v11, v1, Ljp4;->b:D

    iget v3, v1, Ljp4;->u:I

    invoke-static {v4, v11, v12, v2, v3}, Le83;->Y(Ldp4;DLsh4;I)Lqg6;

    move-result-object v2

    invoke-virtual {v6, v13, v14}, Lgw1;->a(D)D

    move-result-wide v11

    invoke-virtual {v2, v0, v11, v12}, Lqg6;->f(Lqg6;D)Lqg6;

    move-result-object v0

    :cond_1
    iget-object v2, v1, Ljp4;->a:Ldp4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v17, 0x3ff0cccccccccccdL    # 1.05

    const-wide v19, 0x3ff1eb851eb851ecL    # 1.12

    if-ne v2, v4, :cond_2

    move-wide/from16 v2, v19

    goto :goto_1

    :cond_2
    move-wide/from16 v2, v17

    :goto_1
    iget-object v7, v1, Ljp4;->a:Ldp4;

    const-wide/16 v23, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    if-ne v7, v4, :cond_3

    move-wide/from16 v21, v29

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v23

    :goto_2
    const-wide v33, 0x3fa999999999999aL    # 0.05

    const-wide v35, 0x3fd3333333333333L    # 0.3

    if-ne v7, v4, :cond_7

    iget-object v7, v1, Ljp4;->v:Ljava/lang/Double;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double v11, v11, v35

    :goto_3
    move-wide/from16 v37, v11

    goto :goto_4

    :cond_4
    iget-object v7, v1, Ljp4;->n:Ldp4;

    if-ne v7, v4, :cond_5

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    goto :goto_3

    :cond_5
    iget-wide v11, v1, Ljp4;->b:D

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    sub-double/2addr v11, v13

    goto :goto_3

    :goto_4
    const-wide/16 v39, 0x0

    const-wide v41, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v37 .. v42}, Lnb0;->i0(DDD)D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lgw1;->a(D)D

    move-result-wide v11

    const-wide v13, 0x3fd3d70a3d70a3d7L    # 0.31

    sub-double v39, v37, v13

    const-wide v41, 0x4003333333333333L    # 2.4

    const-wide/high16 v43, 0x401c000000000000L    # 7.0

    invoke-static/range {v39 .. v44}, Le83;->O(DDD)D

    move-result-wide v13

    mul-double v13, v13, v33

    add-double/2addr v13, v11

    if-eqz v5, :cond_6

    iget-wide v11, v5, Lsh4;->a:D

    const-wide/16 v39, 0x0

    const-wide v41, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v37, v11

    invoke-static/range {v37 .. v42}, Lnb0;->i0(DDD)D

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :cond_6
    :goto_5
    move-wide/from16 v37, v13

    goto :goto_6

    :cond_7
    if-eq v7, v4, :cond_8

    iget-object v7, v1, Ljp4;->n:Ldp4;

    if-ne v7, v4, :cond_8

    iget-wide v11, v1, Ljp4;->b:D

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static/range {v11 .. v16}, Lnb0;->i0(DDD)D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lgw1;->a(D)D

    move-result-wide v11

    sub-double v13, v29, v11

    goto :goto_5

    :cond_8
    move-wide/from16 v37, v29

    :goto_6
    iget-object v7, v1, Ljp4;->n:Ldp4;

    if-eqz v7, :cond_c

    iget-wide v11, v1, Ljp4;->b:D

    const-wide v15, 0x3fd3333333333333L    # 0.3

    cmpg-double v9, v11, v15

    if-gez v9, :cond_c

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lnb0;->i0(DDD)D

    move-result-wide v13

    iget-object v9, v1, Ljp4;->p:Ljava/lang/Double;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v39, Lsh4;

    iget-wide v8, v1, Ljp4;->b:D

    add-double v40, v11, v8

    iget v8, v1, Ljp4;->q:I

    iget-boolean v9, v1, Ljp4;->r:Z

    const/16 v44, 0x0

    move/from16 v42, v8

    move/from16 v43, v9

    invoke-direct/range {v39 .. v44}, Lsh4;-><init>(DIZZ)V

    move-object/from16 v8, v39

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    iget-wide v11, v1, Ljp4;->o:D

    move-wide/from16 v25, v2

    iget-wide v2, v1, Ljp4;->b:D

    add-double/2addr v11, v2

    invoke-static {v7, v11, v12, v8}, Le83;->R(Ldp4;DLsh4;)Lfa5;

    move-result-object v9

    invoke-virtual {v6, v13, v14}, Lgw1;->a(D)D

    move-result-wide v11

    invoke-virtual/range {v9 .. v16}, Lfa5;->c(Lfa5;DDD)Lfa5;

    move-result-object v10

    move-wide v2, v13

    iget-wide v11, v1, Ljp4;->o:D

    iget-wide v13, v1, Ljp4;->b:D

    add-double/2addr v11, v13

    iget v9, v1, Ljp4;->u:I

    invoke-static {v7, v11, v12, v8, v9}, Le83;->Y(Ldp4;DLsh4;I)Lqg6;

    move-result-object v8

    invoke-virtual {v6, v2, v3}, Lgw1;->a(D)D

    move-result-wide v11

    invoke-virtual {v8, v0, v11, v12}, Lqg6;->f(Lqg6;D)Lqg6;

    move-result-object v0

    if-ne v7, v4, :cond_a

    move-wide/from16 v11, v19

    goto :goto_8

    :cond_a
    move-wide/from16 v11, v17

    :goto_8
    invoke-virtual {v6, v2, v3}, Lgw1;->a(D)D

    move-result-wide v15

    move-wide/from16 v13, v25

    invoke-static/range {v11 .. v16}, Lnb0;->b0(DDD)D

    move-result-wide v8

    if-ne v7, v4, :cond_b

    move-wide/from16 v11, v29

    :goto_9
    move-wide v15, v2

    move-wide/from16 v13, v21

    goto :goto_a

    :cond_b
    move-wide/from16 v11, v23

    goto :goto_9

    :goto_a
    invoke-static/range {v11 .. v16}, Lnb0;->b0(DDD)D

    move-result-wide v21

    move-wide v2, v8

    move-wide/from16 v18, v21

    :goto_b
    move-object v7, v10

    goto :goto_c

    :cond_c
    move-wide/from16 v25, v2

    move-wide/from16 v13, v21

    move-wide/from16 v18, v13

    move-wide/from16 v2, v25

    goto :goto_b

    :goto_c
    iget-object v8, v0, Lqg6;->b:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    iget-wide v8, v1, Ljp4;->c:D

    const-wide v13, 0x4003333333333333L    # 2.4

    move-wide v11, v8

    move-wide/from16 v15, v29

    invoke-static/range {v11 .. v16}, Lcf0;->v(DDD)D

    move-result-wide v8

    iget-wide v13, v7, Lfa5;->g:D

    const-wide v15, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double/2addr v15, v8

    add-double/2addr v13, v15

    iput-wide v13, v7, Lfa5;->g:D

    iget-wide v13, v7, Lfa5;->j:D

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    mul-double/2addr v8, v15

    add-double/2addr v13, v8

    iput-wide v13, v7, Lfa5;->j:D

    iget-wide v13, v7, Lfa5;->k:D

    sub-double/2addr v13, v8

    iput-wide v13, v7, Lfa5;->k:D

    sget-object v8, Loa6;->a:Lna6;

    iget-boolean v8, v8, Lna6;->b:Z

    const-wide/high16 v43, 0x3ff8000000000000L    # 1.5

    const-wide v14, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v49, 0x3fe0000000000000L    # 0.5

    if-nez v8, :cond_d

    move-object/from16 v40, v4

    move-object/from16 v39, v5

    const-wide v4, 0x3fd999999999999aL    # 0.4

    goto :goto_d

    :cond_d
    iget-wide v9, v7, Lfa5;->D:D

    move-wide/from16 v31, v29

    move-wide/from16 v25, v9

    move-wide/from16 v27, v49

    invoke-static/range {v25 .. v32}, Lgx4;->y(DDDD)D

    move-result-wide v25

    iget-wide v8, v7, Lfa5;->a:D

    move-wide/from16 v166, v11

    move-wide v10, v8

    move-wide/from16 v8, v166

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v27, v10

    const-wide v10, 0x3fea8f5c28f5c28fL    # 0.83

    move-object/from16 v40, v4

    move-object/from16 v39, v5

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v8 .. v13}, Lcf0;->v(DDD)D

    move-result-wide v10

    const-wide v12, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v12, v8

    const-wide v20, 0x3ff4cccccccccccdL    # 1.3

    add-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    add-double/2addr v12, v10

    mul-double v12, v12, v25

    add-double v12, v12, v27

    iput-wide v12, v7, Lfa5;->a:D

    iget-wide v10, v7, Lfa5;->b:D

    const-wide v12, 0x3ff451eb851eb852L    # 1.27

    mul-double/2addr v8, v12

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v43

    mul-double v8, v8, v25

    add-double/2addr v8, v10

    iput-wide v8, v7, Lfa5;->b:D

    :goto_d
    iget-boolean v8, v1, Ljp4;->d:Z

    iget-wide v9, v1, Ljp4;->e:D

    if-eqz v8, :cond_e

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 v51, v9

    invoke-static/range {v51 .. v56}, Lnb0;->i0(DDD)D

    move-result-wide v8

    goto :goto_e

    :cond_e
    move-wide/from16 v51, v9

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v51 .. v56}, Lnb0;->i0(DDD)D

    move-result-wide v8

    sub-double v8, v29, v8

    :goto_e
    const-wide v41, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v10, v8, v41

    if-gtz v10, :cond_f

    move-wide/from16 v27, v35

    goto :goto_f

    :cond_f
    iget-wide v10, v1, Ljp4;->c:D

    const-wide/high16 v47, 0x4034000000000000L    # 20.0

    move-wide/from16 v51, v49

    move-wide/from16 v45, v10

    invoke-static/range {v45 .. v52}, Lcf0;->C(DDDD)D

    move-result-wide v10

    iget-wide v12, v1, Ljp4;->c:D

    const-wide v20, 0x4015333333333333L    # 5.3

    mul-double v25, v12, v20

    const-wide v31, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v27, v29

    move-wide/from16 v29, v35

    invoke-static/range {v25 .. v32}, Lu10;->v(DDDD)D

    move-result-wide v12

    move-wide/from16 v166, v29

    move-wide/from16 v29, v27

    move-wide/from16 v27, v166

    iget-wide v14, v7, Lfa5;->u:D

    const-wide v25, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v10, v10, v25

    mul-double/2addr v10, v12

    const-wide v12, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v10, v12

    mul-double/2addr v10, v8

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iput-wide v10, v7, Lfa5;->u:D

    iget-wide v10, v7, Lfa5;->g:D

    mul-double v55, v8, v41

    iget-wide v8, v1, Ljp4;->c:D

    move-wide/from16 v51, v8

    move-wide/from16 v57, v10

    move-wide/from16 v53, v47

    invoke-static/range {v51 .. v58}, Lcf0;->C(DDDD)D

    move-result-wide v8

    iput-wide v8, v7, Lfa5;->g:D

    :goto_f
    iget-object v8, v1, Ljp4;->s:Ljava/lang/Double;

    const/4 v15, 0x2

    sget-object v14, Lu12;->b:Lu12;

    const-wide v35, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v55, 0x4000000000000000L    # 2.0

    const-wide/high16 v80, 0x4018000000000000L    # 6.0

    const-wide v59, 0x3fb47ae147ae147bL    # 0.08

    const/4 v11, 0x3

    const-wide v45, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v82, 0x401c000000000000L    # 7.0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v61

    iget v8, v1, Ljp4;->t:I

    cmpl-double v12, v61, v23

    if-ltz v12, :cond_16

    const-wide v12, 0x3ffb333333333333L    # 1.7

    cmpg-double v12, v61, v12

    if-ltz v12, :cond_10

    goto/16 :goto_12

    :cond_10
    rem-int/2addr v8, v11

    const-wide v47, 0x3fefae147ae147aeL    # 0.99

    const-wide v53, 0x3fdc28f5c28f5c29L    # 0.44

    if-ne v8, v15, :cond_12

    const-wide v65, 0x3ff999999999999aL    # 1.6

    const-wide v67, 0x3fceb851eb851eb8L    # 0.24

    const-wide v63, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v61 .. v68}, Lnb0;->O(DDDD)D

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lgw1;->a(D)D

    move-result-wide v67

    iget-wide v12, v7, Lfa5;->B:D

    mul-double v4, v67, v53

    const-wide v63, 0x3feae147ae147ae1L    # 0.84

    const-wide v65, 0x3ff147ae147ae148L    # 1.08

    invoke-static/range {v61 .. v66}, Lnb0;->t(DDD)D

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v7, Lfa5;->B:D

    iget-wide v4, v7, Lfa5;->z:D

    const-wide v8, -0x400e8f5c28f5c28fL    # -1.09

    iget-wide v12, v7, Lfa5;->i:D

    mul-double v65, v12, v8

    move-wide/from16 v63, v4

    invoke-static/range {v63 .. v68}, Lnb0;->b0(DDD)D

    move-result-wide v4

    iput-wide v4, v7, Lfa5;->z:D

    iget-wide v4, v7, Lfa5;->A:D

    const-wide/16 v65, 0x0

    move-wide/from16 v63, v4

    invoke-static/range {v63 .. v68}, Lnb0;->b0(DDD)D

    move-result-wide v4

    iput-wide v4, v7, Lfa5;->A:D

    iget-wide v4, v7, Lfa5;->g:D

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    mul-double v8, v8, v67

    add-double/2addr v8, v4

    iput-wide v8, v7, Lfa5;->g:D

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lng6;

    iget-object v8, v5, Lng6;->f:Lc47;

    invoke-virtual {v8}, Lc47;->a()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-wide v8, v5, Lng6;->g:D

    cmpl-double v8, v8, v47

    if-lez v8, :cond_11

    iget-wide v8, v5, Lng6;->i:D

    cmpg-double v8, v8, v41

    if-gez v8, :cond_11

    iget-wide v8, v5, Lng6;->a:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v65

    move-wide/from16 v63, v8

    invoke-static/range {v63 .. v68}, Lnb0;->b0(DDD)D

    move-result-wide v8

    iput-wide v8, v5, Lng6;->a:D

    goto :goto_10

    :cond_12
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iget-wide v4, v7, Lfa5;->g:D

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v61 .. v66}, Lnb0;->t(DDD)D

    move-result-wide v8

    const-wide v25, -0x4046666666666666L    # -0.1

    mul-double v8, v8, v25

    const-wide v63, 0x3fceb851eb851eb8L    # 0.24

    const-wide v65, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v61 .. v66}, Lnb0;->t(DDD)D

    move-result-wide v57

    move-wide/from16 v63, v4

    move-wide/from16 v51, v61

    move-wide/from16 v61, v8

    invoke-static/range {v57 .. v64}, Lu10;->s(DDDD)D

    move-result-wide v4

    move-wide/from16 v86, v59

    iput-wide v4, v7, Lfa5;->g:D

    iget-wide v4, v7, Lfa5;->f:D

    const-wide v63, 0x3f947ae147ae147bL    # 0.02

    const-wide v65, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v61, v51

    invoke-static/range {v61 .. v66}, Lnb0;->t(DDD)D

    move-result-wide v8

    mul-double v8, v8, v80

    add-double/2addr v8, v4

    iput-wide v8, v7, Lfa5;->f:D

    const-wide v65, 0x3fd47ae147ae147bL    # 0.32

    const-wide v67, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v63, 0x0

    invoke-static/range {v61 .. v68}, Lnb0;->O(DDDD)D

    move-result-wide v25

    iget-wide v4, v7, Lfa5;->E:D

    move-wide/from16 v31, v4

    invoke-static/range {v25 .. v32}, Lgx4;->y(DDDD)D

    move-result-wide v4

    iput-wide v4, v7, Lfa5;->E:D

    iget-wide v4, v7, Lfa5;->u:D

    mul-double v8, v25, v49

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v7, Lfa5;->u:D

    move v4, v11

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v51, v12

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v4, v29

    move-wide/from16 v8, v61

    const-wide v31, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v7 .. v14}, Le83;->V(Lfa5;DDDLu12;)V

    const-wide v65, 0x3ff4cccccccccccdL    # 1.3

    const-wide v67, 0x3fc999999999999aL    # 0.2

    const-wide v63, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v61 .. v68}, Lnb0;->O(DDDD)D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lgw1;->a(D)D

    move-result-wide v8

    iget-wide v10, v7, Lfa5;->g:D

    const-wide v12, 0x3f96872b020c49baL    # 0.022

    mul-double v65, v8, v12

    move-wide/from16 v57, v45

    move-wide/from16 v51, v61

    invoke-static/range {v51 .. v58}, Lj12;->B(DDDD)D

    move-result-wide v12

    move-wide/from16 v4, v55

    move-wide/from16 v90, v57

    const-wide/high16 v20, 0x401a000000000000L    # 6.5

    mul-double v63, v12, v20

    move-wide/from16 v67, v10

    invoke-static/range {v63 .. v68}, Lhd1;->A(DDD)D

    move-result-wide v10

    move-wide/from16 v21, v63

    iput-wide v10, v7, Lfa5;->g:D

    iget-wide v10, v7, Lfa5;->h:D

    mul-double v71, v8, v31

    const-wide/high16 v69, 0x400a000000000000L    # 3.25

    move-wide/from16 v73, v10

    move-wide/from16 v67, v12

    invoke-static/range {v67 .. v74}, Lcf0;->C(DDDD)D

    move-result-wide v10

    iput-wide v10, v7, Lfa5;->h:D

    iget-wide v10, v7, Lfa5;->u:D

    mul-double v12, v8, v35

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iput-wide v10, v7, Lfa5;->u:D

    const-wide v63, 0x3faeb851eb851eb8L    # 0.06

    const-wide v65, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v61 .. v66}, Lnb0;->t(DDD)D

    move-result-wide v10

    mul-double v27, v82, v10

    mul-double v25, v8, v43

    invoke-static/range {v21 .. v28}, Lpp3;->x(DDDD)D

    move-result-wide v8

    move-wide/from16 v10, v23

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lng6;

    iget-object v15, v13, Lng6;->f:Lc47;

    invoke-virtual {v15}, Lc47;->a()Z

    move-result v15

    if-eqz v15, :cond_14

    move-wide/from16 v20, v4

    iget-wide v4, v13, Lng6;->g:D

    cmpl-double v4, v4, v47

    if-lez v4, :cond_13

    iget-wide v4, v13, Lng6;->i:D

    cmpg-double v4, v4, v41

    if-gez v4, :cond_13

    iget-wide v4, v13, Lng6;->b:D

    add-double/2addr v4, v8

    iput-wide v4, v13, Lng6;->b:D

    :cond_13
    move-wide/from16 v4, v20

    :cond_14
    const/4 v15, 0x2

    goto :goto_11

    :cond_15
    move-wide/from16 v20, v4

    goto :goto_13

    :cond_16
    :goto_12
    move-wide/from16 v10, v23

    move-wide/from16 v90, v45

    move-wide/from16 v20, v55

    move-wide/from16 v86, v59

    const-wide v31, 0x3ff999999999999aL    # 1.6

    :goto_13
    iget-object v4, v1, Ljp4;->x:Ljava/lang/Double;

    iget-object v5, v1, Ljp4;->y:Ljava/lang/Double;

    iget-object v8, v1, Ljp4;->w:Ljava/lang/Double;

    sget-object v9, Lgw1;->a:Lgw1;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    cmpg-double v5, v24, v20

    if-gez v5, :cond_17

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v77, 0x0

    const/16 v79, -0x1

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

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    move-object/from16 v45, v7

    invoke-static/range {v45 .. v79}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v94

    const-wide/16 v126, 0x0

    const/16 v128, -0x1

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const/16 v117, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    invoke-static/range {v94 .. v128}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v7

    iget-wide v12, v7, Lfa5;->g:D

    const-wide v24, 0x3fb999999999999aL    # 0.1

    add-double v12, v12, v24

    iput-wide v12, v7, Lfa5;->g:D

    const-wide v12, 0x405a800000000000L    # 106.0

    iput-wide v12, v7, Lfa5;->j:D

    const-wide v12, 0x4052800000000000L    # 74.0

    iput-wide v12, v7, Lfa5;->k:D

    iput-wide v10, v7, Lfa5;->n:D

    iput-wide v10, v7, Lfa5;->o:D

    iput-object v14, v7, Lfa5;->v:Lu12;

    invoke-static/range {v94 .. v128}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v8

    move-object/from16 v12, v94

    iget-wide v10, v8, Lfa5;->f:D

    add-double v10, v10, v82

    iput-wide v10, v8, Lfa5;->f:D

    iget-wide v10, v8, Lfa5;->g:D

    sub-double v10, v10, v86

    iput-wide v10, v8, Lfa5;->g:D

    const-wide v10, 0x406e400000000000L    # 242.0

    iput-wide v10, v8, Lfa5;->j:D

    const-wide/high16 v10, -0x3fb1000000000000L    # -62.0

    iput-wide v10, v8, Lfa5;->k:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    iput-wide v10, v8, Lfa5;->l:D

    iput-wide v10, v8, Lfa5;->m:D

    const-wide/16 v10, 0x0

    iput-wide v10, v8, Lfa5;->n:D

    iput-wide v10, v8, Lfa5;->o:D

    iput-object v14, v8, Lfa5;->v:Lu12;

    const-wide v10, 0x3fe3333333333333L    # 0.6

    iput-wide v10, v8, Lfa5;->u:D

    move-object/from16 v45, v8

    invoke-static/range {v45 .. v79}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v8

    move-wide/from16 v86, v2

    move-object/from16 v10, v45

    iget-wide v2, v12, Lfa5;->f:D

    iput-wide v2, v8, Lfa5;->f:D

    iget-wide v2, v12, Lfa5;->g:D

    iput-wide v2, v8, Lfa5;->g:D

    const-wide v2, 0x406bc00000000000L    # 222.0

    iput-wide v2, v8, Lfa5;->j:D

    const-wide/high16 v2, -0x3fbb000000000000L    # -42.0

    iput-wide v2, v8, Lfa5;->k:D

    sget-object v2, Lu12;->a:Lu12;

    iput-object v2, v8, Lfa5;->v:Lu12;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, v8, Lfa5;->A:D

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v8, Lfa5;->u:D

    const-wide/16 v163, 0x0

    const/16 v165, -0x1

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

    const/16 v154, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    move-object/from16 v131, v8

    invoke-static/range {v131 .. v165}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    move-object/from16 v3, v131

    iput-object v14, v2, Lfa5;->v:Lu12;

    const-wide/16 v13, 0x0

    iput-wide v13, v2, Lfa5;->A:D

    const-wide v13, 0x3fd999999999999aL    # 0.4

    iput-wide v13, v2, Lfa5;->u:D

    const-wide v13, 0x4063800000000000L    # 156.0

    iput-wide v13, v2, Lfa5;->j:D

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    iput-wide v13, v2, Lfa5;->k:D

    new-instance v8, La83;

    const-wide/16 v13, 0x0

    invoke-direct {v8, v13, v14, v12}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v13, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-direct {v11, v13, v14, v7, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v7, La83;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v13, v14, v10, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v10, La83;

    const-wide v13, 0x3fe1eb851eb851ecL    # 0.56

    invoke-direct {v10, v13, v14, v3, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v13, La83;

    const-wide v14, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-direct {v13, v14, v15, v3}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    const-wide v14, 0x3ff428f5c28f5c29L    # 1.26

    invoke-direct {v3, v14, v15, v2, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v14, La83;

    move-object/from16 v47, v7

    move-object/from16 v45, v8

    move-wide/from16 v7, v31

    invoke-direct {v14, v7, v8, v2}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    move-wide/from16 v7, v20

    invoke-direct {v2, v7, v8, v12}, La83;-><init>(DLfa5;)V

    move-object/from16 v52, v2

    move-object/from16 v50, v3

    move-object/from16 v48, v10

    move-object/from16 v46, v11

    move-object/from16 v49, v13

    move-object/from16 v51, v14

    filled-new-array/range {v45 .. v52}, [La83;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v7

    :goto_14
    const-wide/high16 v26, 0x4038000000000000L    # 24.0

    goto/16 :goto_15

    :cond_17
    move-wide/from16 v86, v2

    goto :goto_14

    :cond_18
    move-wide/from16 v86, v2

    const-wide/high16 v26, 0x4038000000000000L    # 24.0

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v10, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, v2, v10

    if-gez v2, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-wide v2, v7, Lfa5;->y:D

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v10 .. v15}, Lnb0;->t(DDD)D

    move-result-wide v4

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v12, v4

    add-double/2addr v12, v2

    iput-wide v12, v7, Lfa5;->y:D

    iget-wide v2, v7, Lfa5;->g:D

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v10 .. v15}, Lnb0;->t(DDD)D

    move-result-wide v4

    mul-double v49, v4, v33

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v10 .. v15}, Lnb0;->t(DDD)D

    move-result-wide v45

    const-wide v47, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v51, v2

    invoke-static/range {v45 .. v52}, Lcf0;->A(DDDD)D

    move-result-wide v2

    iput-wide v2, v7, Lfa5;->g:D

    goto/16 :goto_15

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3ff6666666666666L    # 1.4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v77, 0x0

    const/16 v79, -0x1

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

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    move-object/from16 v45, v7

    invoke-static/range {v45 .. v79}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v131

    const-wide/16 v163, 0x0

    const/16 v165, -0x1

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

    const/16 v154, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    invoke-static/range {v131 .. v165}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v7

    iget-wide v10, v7, Lfa5;->g:D

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    add-double/2addr v10, v12

    iput-wide v10, v7, Lfa5;->g:D

    sget-object v8, Lu12;->c:Lu12;

    iput-object v8, v7, Lfa5;->v:Lu12;

    invoke-static/range {v131 .. v165}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v8

    move-object/from16 v10, v131

    iput-object v14, v8, Lfa5;->v:Lu12;

    const-wide v11, 0x3fd6666666666666L    # 0.35

    iput-wide v11, v8, Lfa5;->u:D

    const-wide v11, -0x4016666666666666L    # -0.8

    iput-wide v11, v8, Lfa5;->A:D

    iget-wide v11, v8, Lfa5;->g:D

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    sub-double/2addr v11, v13

    iput-wide v11, v8, Lfa5;->g:D

    new-instance v11, La83;

    const-wide/16 v13, 0x0

    invoke-direct {v11, v13, v14, v10}, La83;-><init>(DLfa5;)V

    new-instance v12, La83;

    const-wide v13, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v12, v13, v14, v10}, La83;-><init>(DLfa5;)V

    new-instance v13, La83;

    const-wide v14, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    invoke-direct {v13, v14, v15, v7, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v7, La83;

    const-wide v14, 0x3fe28f5c28f5c290L    # 0.5800000000000001

    invoke-direct {v7, v14, v15, v8, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v14, La83;

    const-wide v4, 0x3fee666666666666L    # 0.95

    invoke-direct {v14, v4, v5, v8}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    move-object/from16 v31, v7

    const-wide v7, 0x3ff6666666666666L    # 1.4

    invoke-direct {v4, v7, v8, v10}, La83;-><init>(DLfa5;)V

    move-object/from16 v33, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    filled-new-array/range {v28 .. v33}, [La83;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v7

    :cond_1a
    :goto_15
    iget-object v2, v1, Ljp4;->w:Ljava/lang/Double;

    const-wide v32, 0x400999999999999aL    # 3.2

    const-wide/high16 v47, 0x4028000000000000L    # 12.0

    sget-object v8, Lgw1;->d:Lgw1;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    new-instance v2, Lxr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v2, Lxr;->d:D

    const-wide/16 v51, 0x0

    const-wide v53, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v49 .. v54}, Lnb0;->i0(DDD)D

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lgw1;->a(D)D

    move-result-wide v12

    sub-double v29, v4, v12

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    mul-double v3, v3, v29

    iput-wide v3, v2, Lxr;->a:D

    const-wide v53, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v49 .. v54}, Lnb0;->i0(DDD)D

    move-result-wide v3

    iput-wide v3, v2, Lxr;->d:D

    const-wide v22, 0x3fceb851eb851eb8L    # 0.24

    sub-double v3, v49, v22

    iget-wide v12, v1, Ljp4;->c:D

    const-wide v59, 0x4000cccccccccccdL    # 2.1

    move-wide/from16 v57, v12

    move-wide/from16 v61, v80

    invoke-static/range {v57 .. v62}, Lcf0;->v(DDD)D

    move-result-wide v20

    const-wide/16 v13, 0x0

    cmpl-double v5, v3, v13

    const-wide/high16 v57, 0x4008000000000000L    # 3.0

    if-lez v5, :cond_1b

    neg-double v10, v3

    const-wide v24, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v22, v10

    invoke-static/range {v22 .. v27}, Lj12;->a(DDD)D

    move-result-wide v49

    move-wide/from16 v45, v3

    invoke-static/range {v45 .. v50}, Lcf0;->v(DDD)D

    move-result-wide v23

    :goto_16
    move-wide/from16 v59, v47

    goto :goto_17

    :cond_1b
    move-wide/from16 v23, v13

    goto :goto_16

    :goto_17
    iget-wide v10, v2, Lxr;->a:D

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    div-double v10, v10, v25

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lgw1;->a(D)D

    move-result-wide v29

    add-double v25, v20, v23

    const-wide/high16 v27, -0x3fc6000000000000L    # -26.0

    invoke-static/range {v25 .. v30}, Lnb0;->b0(DDD)D

    move-result-wide v10

    iput-wide v10, v2, Lxr;->e:D

    if-lez v5, :cond_1c

    neg-double v10, v3

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    move-wide/from16 v28, v10

    invoke-static/range {v28 .. v33}, Lj12;->a(DDD)D

    move-result-wide v55

    move-wide/from16 v10, v32

    const-wide/high16 v53, 0x4036000000000000L    # 22.0

    move-wide/from16 v51, v3

    invoke-static/range {v51 .. v56}, Lcf0;->v(DDD)D

    move-result-wide v3

    iput-wide v3, v2, Lxr;->f:D

    goto :goto_18

    :cond_1c
    move-wide/from16 v10, v32

    :goto_18
    iget-object v3, v1, Ljp4;->x:Ljava/lang/Double;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const-wide v24, 0x3fceb851eb851eb8L    # 0.24

    const-wide v26, 0x3ff170a3d70a3d70L    # 1.0899999999999999

    invoke-static/range {v22 .. v27}, Lnb0;->i0(DDD)D

    move-result-wide v3

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v3, v29

    if-ltz v5, :cond_1d

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/16 v52, 0x0

    const-wide v129, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_1a

    :cond_1d
    mul-double v35, v35, v3

    invoke-virtual {v9, v3, v4}, Lgw1;->a(D)D

    move-result-wide v5

    const-wide v92, 0x3fdccccccccccccdL    # 0.45

    mul-double v5, v5, v92

    add-double v5, v5, v35

    const-wide v12, 0x4067c00000000000L    # 190.0

    mul-double/2addr v5, v12

    iput-wide v5, v2, Lxr;->a:D

    const-wide v84, 0x3fd999999999999aL    # 0.4

    mul-double v5, v3, v84

    invoke-virtual {v9, v3, v4}, Lgw1;->a(D)D

    move-result-wide v12

    const-wide v129, 0x3fe3333333333333L    # 0.6

    mul-double v12, v12, v129

    add-double/2addr v12, v5

    const-wide v5, 0x4081800000000000L    # 560.0

    mul-double/2addr v12, v5

    iput-wide v12, v2, Lxr;->b:D

    const-wide/high16 v65, 0x4032000000000000L    # 18.0

    move-wide/from16 v61, v3

    move-wide/from16 v63, v90

    invoke-static/range {v61 .. v66}, Lcf0;->v(DDD)D

    move-result-wide v3

    iput-wide v3, v2, Lxr;->c:D

    const-wide/high16 v3, -0x3fc6000000000000L    # -26.0

    iput-wide v3, v2, Lxr;->e:D

    const-wide/16 v13, 0x0

    iput-wide v13, v2, Lxr;->f:D

    const-wide v30, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v28, v61

    invoke-static/range {v28 .. v33}, Lnb0;->i0(DDD)D

    move-result-wide v3

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    sub-double v3, v29, v3

    iput-wide v3, v2, Lxr;->d:D

    move-object/from16 v52, v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1a

    :cond_1e
    const-wide v129, 0x3fe3333333333333L    # 0.6

    iget-object v3, v1, Ljp4;->y:Ljava/lang/Double;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const-wide v24, 0x3fb47ae147ae147bL    # 0.08

    const-wide v26, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v22 .. v27}, Lnb0;->i0(DDD)D

    move-result-wide v4

    const-wide v12, 0x405b800000000000L    # 110.0

    invoke-virtual {v9, v4, v5}, Lgw1;->a(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    iput-wide v14, v2, Lxr;->a:D

    const-wide v12, 0x4072c00000000000L    # 300.0

    invoke-virtual {v6, v4, v5}, Lgw1;->a(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    iput-wide v14, v2, Lxr;->b:D

    const-wide/high16 v12, -0x3fce000000000000L    # -18.0

    invoke-virtual {v6, v4, v5}, Lgw1;->a(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    iput-wide v14, v2, Lxr;->c:D

    mul-double v4, v4, v57

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lgw1;->a(D)D

    move-result-wide v24

    const-wide/high16 v22, -0x3fc6000000000000L    # -26.0

    invoke-static/range {v20 .. v25}, Lnb0;->b0(DDD)D

    move-result-wide v4

    iput-wide v4, v2, Lxr;->e:D

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-wide v22, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v24, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v20 .. v25}, Lnb0;->i0(DDD)D

    move-result-wide v3

    sub-double v3, v12, v3

    iput-wide v3, v2, Lxr;->d:D

    cmpg-double v3, v3, v41

    if-gez v3, :cond_20

    :goto_19
    const/16 v52, 0x0

    goto :goto_1a

    :cond_1f
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :cond_20
    move-object/from16 v52, v2

    goto :goto_1a

    :cond_21
    move-wide/from16 v10, v32

    move-wide/from16 v59, v47

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v57, 0x4008000000000000L    # 3.0

    const-wide v129, 0x3fe3333333333333L    # 0.6

    goto :goto_19

    :goto_1a
    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v4, 0x4060c00000000000L    # 134.0

    move-object/from16 v6, p0

    invoke-virtual {v6, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    move-wide/from16 v14, v86

    invoke-virtual {v6, v14, v15, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    const-wide v14, -0x3fad400000000000L    # -75.0

    const-wide v2, -0x3f9f400000000000L    # -134.0

    invoke-virtual {v6, v14, v15, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v14

    iget-object v2, v1, Ljp4;->a:Ldp4;

    sget-object v3, Ldp4;->a:Ldp4;

    const/4 v15, 0x1

    if-ne v2, v3, :cond_22

    iget-object v2, v1, Ljp4;->n:Ldp4;

    if-nez v2, :cond_22

    move/from16 v33, v15

    goto :goto_1b

    :cond_22
    const/16 v33, 0x0

    :goto_1b
    iget-wide v2, v1, Ljp4;->b:D

    const-wide v88, 0x3fd3333333333333L    # 0.3

    sub-double v22, v2, v88

    if-eqz v33, :cond_23

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v22 .. v27}, Lnb0;->i0(DDD)D

    move-result-wide v2

    move-wide/from16 v28, v22

    invoke-virtual {v8, v2, v3}, Lgw1;->a(D)D

    move-result-wide v2

    goto :goto_1c

    :cond_23
    move-wide/from16 v28, v22

    move-wide v2, v12

    :goto_1c
    const-wide/high16 v22, 0x405f000000000000L    # 124.0

    mul-double v24, v22, v2

    const-wide/high16 v34, 0x4044000000000000L    # 40.0

    mul-double v26, v34, v2

    move-wide/from16 v22, v4

    const-wide v20, 0x4052c00000000000L    # 75.0

    invoke-static/range {v20 .. v27}, Lnb0;->P(DDDD)Lpv;

    move-result-object v2

    sget v3, Lfz2;->l:I

    invoke-virtual {v14, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4060600000000000L    # 131.0

    if-eqz v33, :cond_24

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v4, v28, v4

    if-gez v4, :cond_24

    const-wide v24, 0x3f947ae147ae147bL    # 0.02

    const-wide v26, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v22, v28

    invoke-static/range {v22 .. v27}, Lnb0;->i0(DDD)D

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    new-instance v4, Lvn4;

    invoke-direct {v4, v15, v7, v1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lmh2;->h(Lue2;)V

    move-object v0, v14

    goto/16 :goto_1e

    :cond_24
    iget-wide v4, v7, Lfa5;->e:D

    new-instance v6, Luj5;

    const-wide v20, 0x4052c00000000000L    # 75.0

    add-double v20, v20, v4

    const-wide/high16 v4, -0x3fc8000000000000L    # -24.0

    sub-double v20, v20, v4

    sub-double v4, v20, v82

    invoke-direct {v6, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    sget-object v17, Llw5;->a:Lpv;

    iget-wide v2, v7, Lfa5;->i:D

    iget-wide v10, v7, Lfa5;->r:D

    invoke-static {v2, v3, v10, v11}, Llw5;->c(DD)Luj5;

    move-result-object v2

    iget-wide v10, v7, Lfa5;->j:D

    mul-double v10, v10, v90

    const-wide v20, 0x4066800000000000L    # 180.0

    div-double v24, v10, v20

    const-wide/high16 v20, 0x404b000000000000L    # 54.0

    iget-wide v10, v7, Lfa5;->l:D

    mul-double v10, v10, v20

    add-double v26, v10, v82

    new-instance v3, Luj5;

    iget-wide v10, v2, Luj5;->a:D

    move-wide/from16 v28, v10

    invoke-static/range {v24 .. v29}, Lhd1;->x(DDD)D

    move-result-wide v10

    iget-wide v12, v2, Luj5;->b:D

    move-wide/from16 v28, v12

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v12

    invoke-direct {v3, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v7}, Lfa5;->b()Liy4;

    move-result-object v51

    iget-wide v10, v1, Ljp4;->c:D

    new-instance v49, Lep4;

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move v13, v15

    move-object/from16 v15, v49

    move-object/from16 v21, v51

    const/4 v12, 0x2

    invoke-direct/range {v15 .. v21}, Lep4;-><init>(Lqg6;Lfa5;DLuj5;Liy4;)V

    move-object/from16 v46, v16

    move-object/from16 v47, v17

    move-wide/from16 v48, v18

    move-object/from16 v50, v20

    new-instance v0, Lfp4;

    move-wide/from16 v20, v4

    move-object v2, v6

    move-wide/from16 v6, v37

    move-object/from16 v5, v39

    move-object/from16 v13, v40

    move-wide/from16 v3, v48

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v7}, Lfp4;-><init>(Ljp4;Luj5;DLsh4;D)V

    new-instance v45, Lri1;

    const/16 v53, 0x2

    invoke-direct/range {v45 .. v53}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v47

    move-object/from16 v2, v52

    new-instance v3, Lvn4;

    invoke-direct {v3, v12, v2, v7}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v53, 0x670

    move-object/from16 v50, v0

    move-object/from16 v52, v3

    move-object/from16 v46, v7

    move-wide/from16 v47, v10

    move-object/from16 v49, v15

    move-object/from16 v51, v45

    move-object/from16 v45, v14

    invoke-static/range {v45 .. v53}, Lnb0;->N(Lmh2;Lfa5;DLep4;Lfp4;Lri1;Lvn4;I)V

    move-object/from16 v0, v45

    iget-object v2, v1, Ljp4;->a:Ldp4;

    if-ne v2, v13, :cond_27

    if-eqz v5, :cond_27

    iget-wide v2, v5, Lsh4;->a:D

    iget-boolean v4, v5, Lsh4;->c:Z

    if-eqz v4, :cond_25

    move-wide/from16 v23, v129

    goto :goto_1d

    :cond_25
    const-wide/16 v23, 0x0

    :goto_1d
    sub-double v2, v2, v23

    const-wide v4, 0x3ff147ae147ae148L    # 1.08

    sub-double v10, v2, v4

    const-wide/16 v94, 0x0

    cmpl-double v2, v10, v94

    if-lez v2, :cond_27

    cmpg-double v2, v10, v43

    if-ltz v2, :cond_26

    goto/16 :goto_1e

    :cond_26
    const-wide/16 v12, 0x0

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v10 .. v15}, Lnb0;->i0(DDD)D

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lgw1;->a(D)D

    move-result-wide v31

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v10 .. v15}, Lnb0;->t(DDD)D

    move-result-wide v25

    const-wide v27, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v25 .. v32}, Lu10;->y(DDDD)D

    move-result-wide v2

    const-wide v12, 0x3ff2666666666666L    # 1.15

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v10 .. v15}, Lnb0;->i0(DDD)D

    move-result-wide v4

    sub-double v4, v29, v4

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    add-double v5, v20, v5

    const-wide v7, 0x3ff657184ae74487L    # 1.3962634015954636

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v34

    add-double/2addr v12, v5

    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    add-double/2addr v12, v5

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    sub-double v5, v12, v5

    const-wide v22, 0x4060600000000000L    # 131.0

    sub-double v12, v22, v59

    const-wide v14, 0x401410624dd2f1aaL    # 5.016

    sub-double/2addr v12, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v34

    sub-double/2addr v12, v7

    const-wide/high16 v7, -0x3fe3000000000000L    # -7.25

    add-double/2addr v12, v7

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    sub-double v7, v12, v7

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v17, v5

    move-wide/from16 v5, v22

    invoke-static/range {v10 .. v15}, Lnb0;->i0(DDD)D

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lgw1;->a(D)D

    move-result-wide v12

    mul-double v12, v12, v57

    add-double v12, v12, v17

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v17, v14

    const-wide v14, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v5, v17

    invoke-static/range {v10 .. v15}, Lnb0;->i0(DDD)D

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lgw1;->a(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x4026000000000000L    # 11.0

    mul-double/2addr v12, v14

    sub-double/2addr v7, v12

    move-wide/from16 v39, v10

    const-wide v41, 0x400999999999999aL    # 3.2

    invoke-static/range {v39 .. v44}, Lcf0;->v(DDD)D

    move-result-wide v17

    const-wide v12, 0x3fd999999999999aL    # 0.4

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v10 .. v15}, Lnb0;->i0(DDD)D

    move-result-wide v12

    mul-double v17, v17, v12

    add-double v7, v17, v7

    invoke-virtual {v4, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v21, 0x4035000000000000L    # 21.0

    const-wide/high16 v23, 0x4035000000000000L    # 21.0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v24}, Lnb0;->P(DDDD)Lpv;

    move-result-object v3

    sget v4, Lfz2;->o:I

    invoke-static {v4, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide v4, -0x3fec666666666666L    # -4.9

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v3, v4, v5, v13, v14}, Lpv;->s(DD)V

    const-wide v4, -0x400b333333333333L    # -1.3

    const-wide v6, 0x400f333333333333L    # 3.9

    invoke-virtual {v3, v4, v5, v6, v7}, Lpv;->f(DD)V

    const-wide v4, 0x4014666666666666L    # 5.1

    const-wide v6, -0x3ff199999999999aL    # -3.8

    invoke-virtual {v3, v4, v5, v6, v7}, Lpv;->f(DD)V

    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    const-wide v14, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v10 .. v15}, Lnb0;->i0(DDD)D

    move-result-wide v4

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    new-instance v7, Landroid/graphics/PathMeasure;

    iget-object v3, v3, Lpv;->a:Landroid/graphics/Path;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    float-to-double v8, v3

    const-wide/16 v94, 0x0

    mul-double v10, v94, v8

    double-to-float v3, v10

    mul-double/2addr v4, v8

    double-to-float v4, v4

    iget-object v5, v6, Lpv;->a:Landroid/graphics/Path;

    const/4 v13, 0x1

    invoke-virtual {v7, v3, v4, v5, v13}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sget v19, Lfz2;->d:I

    const/16 v24, 0x0

    const/16 v25, 0x78

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v25}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_27
    :goto_1e
    iget-object v2, v1, Ljp4;->a:Ldp4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v4, 0x3

    if-eq v2, v4, :cond_29

    :cond_28
    const/4 v8, 0x0

    goto :goto_1f

    :cond_29
    const-wide v2, 0x3ff947ae147ae148L    # 1.58

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1f

    :cond_2a
    if-eqz v33, :cond_28

    const-wide v2, 0x3fe851eb851eb852L    # 0.76

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_1f
    if-eqz v8, :cond_2b

    new-instance v2, Luj5;

    const-wide v3, 0x4044800000000000L    # 41.0

    const-wide v5, 0x4060600000000000L    # 131.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    iget-wide v3, v1, Ljp4;->b:D

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double v22, v3, v9

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v27}, Le83;->D(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    const-wide v2, 0x405b400000000000L    # 109.0

    invoke-direct {v0, v2, v3, v5, v6}, Luj5;-><init>(DD)V

    iget-wide v1, v1, Ljp4;->b:D

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v22, v1, v3

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, Le83;->D(DDLmh2;Luj5;)V

    :cond_2b
    return-void
.end method

.method public static F(Lmh2;Lz84;)V
    .locals 106

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-wide v1, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v1, 0x3ff199999999999aL    # 1.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v1, 0x94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v12, v8, Lz84;->b:D

    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0xe9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x98

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v10, v1, v2, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v2, 0x6

    const v5, 0xa1620

    invoke-static {v5, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x152

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xd8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v1, v2, v5, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v3, 0xa5a48

    const/4 v4, 0x4

    invoke-static {v3, v0, v7, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3, v2, v5, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v4, 0x15c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x6e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xbe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5, v6, v7, v1}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0x1baa89

    const v5, 0x13906f

    invoke-static {v0, v2, v4, v5, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v18, 0x400999999999999aL    # 3.2

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, -0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v19, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v18, v6

    move-object v5, v7

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move-object/from16 v26, v9

    move-wide/from16 v27, v12

    move-object/from16 v12, v18

    move-object/from16 v9, v21

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v6, v1

    move-object v13, v2

    move-object v7, v3

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v13, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe6e58

    move-object v10, v4

    const-wide v4, 0x4065c9999999999aL    # 174.3

    invoke-static {v4, v5, v3, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x402899999999999aL    # 12.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x3fc9a8

    const/16 v4, 0x16

    invoke-static {v3, v0, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x13a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xbc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v2, v3, v4, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move-object/from16 v16, v1

    const v1, 0xfff8ef

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v1, v0, v4, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v31

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v10}, Lz84;->d(II)Ljc5;

    move-result-object v4

    invoke-virtual {v4}, Ljc5;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v3

    const/4 v3, 0x2

    invoke-virtual {v8, v3, v10}, Lz84;->d(II)Ljc5;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljc5;->c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v4

    const/4 v4, 0x3

    move-object/from16 v20, v5

    invoke-virtual {v8, v4, v0}, Lz84;->d(II)Ljc5;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lz84;->a(I)D

    move-result-wide v21

    const-wide v33, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v37, v21, v33

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v21

    invoke-virtual {v5}, Ljc5;->a()I

    move-result v22

    new-instance v39, Lkr0;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v24, v5

    iget-wide v4, v8, Lz84;->b:D

    const-wide v35, 0x4018cccccccccccdL    # 6.2

    rem-double v40, v4, v35

    const-wide v42, 0x4003333333333333L    # 2.4

    const-wide v44, 0x400599999999999aL    # 2.7

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v35

    const-wide v42, 0x4011333333333333L    # 4.3

    const-wide v44, 0x4012666666666666L    # 4.6

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v40

    sub-double v44, v35, v40

    move-wide/from16 v35, v4

    iget v4, v8, Lz84;->a:I

    const-wide v46, 0x3fb999999999999aL    # 0.1

    move-object/from16 v48, v6

    const-wide v51, 0x3ffe666666666666L    # 1.9

    const-wide v49, 0x3ffccccccccccccdL    # 1.8

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v59, 0x4000000000000000L    # 2.0

    const-wide v55, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v57, 0x3ff8000000000000L    # 1.5

    const-wide v61, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v65, 0x400c000000000000L    # 3.5

    const-wide v63, 0x4003333333333333L    # 2.4

    const-wide v71, 0x3fc3333333333333L    # 0.15

    const-wide v78, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eq v4, v0, :cond_1

    const-wide v69, 0x3fa999999999999aL    # 0.05

    if-eq v4, v3, :cond_0

    invoke-static/range {v22 .. v22}, Lz84;->a(I)D

    move-result-wide v40

    add-double v55, v40, v69

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide v42, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    add-double v42, v55, v78

    add-double v44, v55, v59

    move-wide/from16 v40, v35

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v35

    move-object/from16 v25, v1

    move-wide/from16 v0, v40

    sub-double v44, v5, v35

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide v42, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    move/from16 v35, v4

    move-wide/from16 v84, v5

    move-object/from16 v6, v39

    invoke-static/range {v22 .. v22}, Lz84;->a(I)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lm34;->e0(DD)D

    move-result-wide v3

    iput-wide v3, v6, Lkr0;->f:D

    add-double v44, v55, v71

    move-wide/from16 v40, v0

    move-wide/from16 v42, v55

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v0

    move-wide/from16 v3, v42

    move-wide/from16 v55, v44

    add-double v42, v3, v63

    const-wide v21, 0x400599999999999aL    # 2.7

    add-double v44, v3, v21

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v21

    sub-double v21, v84, v21

    mul-double v0, v0, v21

    iput-wide v0, v6, Lkr0;->d:D

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v42, v3, v0

    move-wide/from16 v44, v42

    move-wide/from16 v42, v3

    invoke-static/range {v40 .. v45}, Lat4;->O(DDD)D

    move-result-wide v0

    move-wide/from16 v21, v42

    move-wide/from16 v42, v44

    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    mul-double/2addr v3, v0

    add-double v44, v21, v61

    invoke-static/range {v40 .. v45}, Lat4;->O(DDD)D

    move-result-wide v0

    mul-double v0, v0, v65

    sub-double/2addr v3, v0

    iput-wide v3, v6, Lkr0;->g:D

    add-double v42, v21, v69

    add-double v44, v21, v53

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v0

    add-double v42, v21, v57

    add-double v44, v21, v49

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v3

    move-wide/from16 v74, v40

    sub-double v3, v84, v3

    mul-double/2addr v3, v0

    iput-wide v3, v6, Lkr0;->h:D

    sub-double v0, v74, v21

    iput-wide v0, v6, Lkr0;->i:D

    const/4 v0, 0x2

    const/4 v5, 0x3

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-object/from16 v91, v2

    move-object v0, v8

    move-object/from16 v93, v11

    move-object/from16 v90, v13

    move-object/from16 v92, v18

    move-object/from16 v73, v20

    move-object/from16 v94, v24

    move-object/from16 v11, v25

    move-object/from16 v13, v31

    move/from16 v95, v35

    move-wide/from16 v1, v55

    const-wide v76, 0x3fe999999999999aL    # 0.8

    const/16 v97, 0x3

    move-object/from16 v31, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    move-wide/from16 v7, v84

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v1

    iput-wide v1, v6, Lkr0;->k:D

    move-object v3, v6

    move-wide/from16 v98, v37

    move-wide/from16 v7, v74

    move-wide/from16 v37, v21

    goto/16 :goto_0

    :cond_0
    move-object/from16 v91, v2

    move/from16 v95, v4

    move-object/from16 v93, v11

    move-object/from16 v90, v13

    move-object/from16 v92, v18

    move-object/from16 v73, v20

    move-object/from16 v94, v24

    move-object/from16 v13, v31

    move-wide/from16 v74, v35

    const-wide v76, 0x3fe999999999999aL    # 0.8

    const/16 v97, 0x3

    move-object v11, v1

    move-object/from16 v31, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    move-wide v7, v5

    move-object/from16 v6, v39

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide/16 v42, 0x0

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    add-double v39, v37, v71

    invoke-static/range {v35 .. v40}, Lat4;->W(DDD)D

    move-result-wide v1

    move-wide/from16 v3, v39

    sub-double v44, v7, v1

    const-wide v40, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move-object/from16 v39, v6

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    move-wide/from16 v39, v3

    invoke-static/range {v35 .. v40}, Lat4;->W(DDD)D

    move-result-wide v1

    move-wide/from16 v40, v35

    add-double v42, v37, v57

    add-double v44, v37, v51

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v3

    sub-double v3, v7, v3

    mul-double v44, v3, v1

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide/16 v42, 0x0

    move-object/from16 v39, v6

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    add-double v39, v37, v76

    invoke-static/range {v35 .. v40}, Lat4;->O(DDD)D

    move-result-wide v1

    move-wide/from16 v40, v35

    move-wide/from16 v98, v37

    iput-wide v1, v6, Lkr0;->e:D

    add-double v42, v98, v69

    add-double v44, v98, v55

    invoke-static/range {v40 .. v45}, Lat4;->O(DDD)D

    move-result-wide v1

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v3, v1

    iput-wide v3, v6, Lkr0;->g:D

    move-object v3, v6

    move-wide/from16 v84, v7

    move-wide/from16 v7, v35

    goto :goto_0

    :cond_1
    move-object/from16 v91, v2

    move/from16 v95, v4

    move-object/from16 v93, v11

    move-object/from16 v90, v13

    move-object/from16 v92, v18

    move-object/from16 v73, v20

    move-object/from16 v94, v24

    move-object/from16 v13, v31

    move-wide/from16 v98, v37

    const-wide v76, 0x3fe999999999999aL    # 0.8

    const/16 v97, 0x3

    move-object v11, v1

    move-object/from16 v31, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    move-wide v7, v5

    move-object/from16 v6, v39

    invoke-static/range {v21 .. v21}, Lz84;->a(I)D

    move-result-wide v1

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    sub-double v44, v7, v44

    const-wide v40, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    const-wide v42, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v40, v35

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v3

    add-double v42, v1, v55

    add-double v44, v1, v61

    invoke-static/range {v40 .. v45}, Lat4;->W(DDD)D

    move-result-wide v5

    move-wide/from16 v84, v7

    move-wide/from16 v7, v40

    sub-double v5, v84, v5

    mul-double v44, v5, v3

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide v42, -0x4016666666666666L    # -0.8

    invoke-static/range {v39 .. v45}, Lm34;->q(Lkr0;DDD)V

    move-object/from16 v3, v39

    invoke-static {v7, v8, v1, v2}, Lm34;->e0(DD)D

    move-result-wide v1

    iput-wide v1, v3, Lkr0;->f:D

    move-wide/from16 v37, v46

    :goto_0
    const-wide v1, 0x400f333333333333L    # 3.9

    rem-double v20, v7, v1

    iget-wide v1, v3, Lkr0;->d:D

    const-wide/high16 v100, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v1, v100

    if-gez v1, :cond_2

    const-wide v22, 0x400d70a3d70a3d71L    # 3.68

    const-wide v24, 0x400f333333333333L    # 3.9

    invoke-static/range {v20 .. v25}, Lat4;->O(DDD)D

    move-result-wide v1

    iput-wide v1, v3, Lkr0;->c:D

    :cond_2
    move-wide/from16 v40, v7

    move-wide/from16 v42, v63

    move-wide/from16 v44, v78

    invoke-static/range {v40 .. v45}, Lcf0;->v(DDD)D

    move-result-wide v1

    move-wide/from16 v78, v44

    iput-wide v1, v3, Lkr0;->j:D

    cmpl-double v4, v40, v37

    if-lez v4, :cond_3

    sub-double v20, v40, v37

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    invoke-static/range {v20 .. v25}, Lcf0;->v(DDD)D

    move-result-wide v67

    move-wide/from16 v4, v20

    neg-double v4, v4

    move-wide/from16 v69, v1

    move-wide/from16 v63, v4

    invoke-static/range {v63 .. v70}, Lj12;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v3, Lkr0;->j:D

    :cond_3
    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x56

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v97 .. v97}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v18, 0x22

    move-object/from16 v35, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v18, 0x5e

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x4a

    move-object/from16 v36, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v18, 0xa8

    move-object/from16 v37, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x1a

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1e

    move-object/from16 v39, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x60

    move-object/from16 v40, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v41, 0xac

    move-object/from16 v42, v10

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0xf

    move-object/from16 v43, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v5, v7, v10, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v15, 0xcdeee6

    move-object/from16 v44, v9

    const/4 v9, 0x0

    invoke-static {v15, v13, v10, v10, v9}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v64

    const-wide/high16 v9, 0x403f000000000000L    # 31.0

    move-wide/from16 v66, v9

    :goto_1
    const-wide v9, 0x405e800000000000L    # 122.0

    cmpg-double v9, v66, v9

    if-gez v9, :cond_4

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x8c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v5, v10, v15, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v65

    const v63, 0xd6f2eb

    const-wide/high16 v68, 0x4030000000000000L    # 16.0

    invoke-static/range {v63 .. v69}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v66

    goto :goto_1

    :cond_4
    move-object/from16 v10, v48

    move-object/from16 v9, v64

    invoke-static {v1, v0, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v15, 0xe1f7f1

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v15

    invoke-virtual {v9, v5, v15}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v2, v7, v6, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v15, 0x9ed9c9

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v15

    invoke-virtual {v9, v5, v15}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v2, v7, v8, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0x86cdb9

    const/16 v7, 0xb2

    invoke-static {v5, v9, v4, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    move-object v7, v6

    iget-wide v5, v3, Lkr0;->g:D

    mul-double v5, v5, v61

    const-wide/high16 v20, 0x403d000000000000L    # 29.0

    add-double v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v20, 0x401199999999999aL    # 4.4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0x7dc2af

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v9, v1, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v4, v3, Lkr0;->g:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v11, v1}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v25

    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, -0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v64

    const-wide v48, 0x4052800000000000L    # 74.0

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v22, -0x402b851eb851eb85L    # -0.32

    const v24, 0xdce4ee

    const-wide/high16 v20, 0x404a000000000000L    # 52.0

    invoke-static/range {v20 .. v25}, Lm34;->s(DDILmh2;)V

    move-object v15, v10

    move-wide/from16 v55, v20

    iget-wide v10, v3, Lkr0;->h:D

    move-wide/from16 v20, v10

    iget-wide v10, v3, Lkr0;->i:D

    const-wide/high16 v57, 0x4022000000000000L    # 9.0

    mul-double v10, v10, v57

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v10, v10, v53

    const-wide v22, 0x400399999999999aL    # 2.45

    add-double v10, v10, v22

    mul-double v10, v10, v20

    const-wide v20, 0x3fd47ae147ae147bL    # 0.32

    add-double v22, v10, v20

    const v24, 0xb9c5d8

    const-wide/high16 v20, 0x4058000000000000L    # 96.0

    invoke-static/range {v20 .. v25}, Lm34;->s(DDILmh2;)V

    move-object/from16 v10, v25

    const-wide/high16 v20, 0x404c000000000000L    # 56.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v18, 0xa2

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v18, v7

    move-object/from16 v7, v44

    invoke-static {v11, v4, v12, v7, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v12, 0x5a6b85

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    invoke-static {v0, v1, v12, v4, v10}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    add-double v20, v20, v48

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v2, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0x3d4a63

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v10, v1, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_5
    const-wide v0, 0x4049800000000000L    # 51.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v12, 0xe

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v1, v2, v4, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide v69, 0x4058800000000000L    # 98.0

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, v18

    move-object/from16 v12, v43

    invoke-static {v1, v12, v6, v2, v5}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf3f6fb

    const v4, 0xccd6e5

    invoke-static {v10, v0, v2, v4, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-wide v24, 0x3fe999999999999aL    # 0.8

    move-object/from16 v18, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v64

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v25}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    const-wide/high16 v19, 0x404f000000000000L    # 62.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v19, 0x87

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x18

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v19, v15

    move-object/from16 v15, v73

    invoke-static {v4, v12, v13, v15, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v12, 0x16202e

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v13

    invoke-virtual {v10, v4, v13}, Lmh2;->i(Lpv;I)V

    iget-wide v13, v3, Lkr0;->k:D

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v22, -0x3ffb333333333333L    # -2.6

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    cmpg-double v22, v13, v84

    move-object/from16 v23, v11

    move/from16 v24, v12

    const-wide/high16 v53, 0x4014000000000000L    # 5.0

    const-wide v61, 0x4062300000000000L    # 145.5

    if-gez v22, :cond_6

    const-wide/high16 v63, -0x3fec000000000000L    # -5.0

    const-wide/16 v102, 0x0

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v22, v1

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v11, v12, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v63, v11

    move-wide/from16 v11, v84

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v65

    sub-double v65, v11, v65

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v11

    add-double v63, v48, v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v25, v1

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v1, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v12, 0x2e4a5e

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v11, v1, v12}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v25

    const-wide/high16 v84, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_6
    move-object/from16 v22, v1

    const-wide/16 v102, 0x0

    :cond_7
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v13, v11

    move-wide/from16 v104, v11

    sget-object v11, Lfy1;->a:Lfy1;

    const v12, 0x4fe3f0

    if-gtz v1, :cond_8

    move-object/from16 v63, v0

    move-object/from16 v64, v2

    move-object/from16 v50, v5

    move/from16 v25, v12

    move-object/from16 v17, v31

    goto/16 :goto_4

    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v10, v1, v9, v13}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 v25, v12

    move-object/from16 v12, v42

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "chess"

    move-object/from16 v50, v5

    const/4 v5, 0x0

    invoke-static {v14, v12, v5}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const-wide v14, 0x40619ccccccccccdL    # 140.9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, 0x4007333333333333L    # 2.9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v9, v12, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v12

    invoke-virtual {v1, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x4051f9999999999aL    # 71.9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, 0x4061e9999999999aL    # 143.3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v12, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v61, 0x4053066666666666L    # 76.1

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v12, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    const-wide v14, 0x4053733333333333L    # 77.8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v61, 0x4062a33333333333L    # 149.1

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v14, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    const-wide v63, 0x40518ccccccccccdL    # 70.2

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v63, v0

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v15, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    filled-new-array {v5, v12, v14, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x40510ccccccccccdL    # 68.2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v14, 0x40629ccccccccccdL    # 148.9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v14, 0x4027333333333333L    # 11.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v14, v31

    invoke-static {v0, v5, v12, v14, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lmh2;->i(Lpv;I)V

    move-object/from16 v64, v2

    move-object/from16 v17, v14

    :goto_4
    move-object/from16 v4, v45

    :cond_9
    move-object/from16 v12, v93

    goto :goto_6

    :cond_a
    move-object/from16 v63, v0

    move-object/from16 v14, v31

    const-wide v4, 0x4061700000000000L    # 139.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v4, v45

    invoke-static {v4, v0, v7, v7, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v1, v0, v13, v2, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v15, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    move-object/from16 v12, v17

    invoke-direct {v5, v12, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v15, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v14, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v5, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v65

    add-double v14, v48, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v65, v61, v65

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v12, v93

    invoke-static {v2, v5, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :goto_6
    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v7, v6, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0x9fb0c8

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v4, v3, Lkr0;->j:D

    add-double v13, v48, v4

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v40

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v0

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-static {v10, v0, v1, v8, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v2, v16

    move-object/from16 v4, v38

    move-object/from16 v6, v39

    move-object/from16 v1, v63

    invoke-static {v0, v6, v4, v2, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v9, 0xb4c2d6

    move-object/from16 v93, v12

    move-wide v15, v13

    const-wide v12, 0x405a400000000000L    # 105.0

    invoke-static {v12, v13, v9, v0, v10}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6, v4, v2, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0x8496b0

    const-wide v12, 0x4044800000000000L    # 41.0

    invoke-static {v12, v13, v1, v0, v10}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x42

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1, v4, v6, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x405b000000000000L    # 108.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v6, v19

    move-object/from16 v2, v44

    move-object/from16 v4, v50

    invoke-static {v1, v2, v7, v6, v4}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xccd6e5

    const v4, 0xf3f6fb

    invoke-static {v10, v0, v4, v2, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v18, v10

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v21, v7

    move-object v2, v8

    move-object/from16 v14, v17

    move-object/from16 v7, v26

    move-object/from16 v6, v35

    move-wide/from16 v12, v76

    const-wide/high16 v84, 0x3ff0000000000000L    # 1.0

    move-object v8, v1

    move-object v1, v5

    move-object v5, v0

    move-object v0, v3

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v10}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v10, v3

    move-object v9, v7

    const-wide v3, 0x4047800000000000L    # 47.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x4b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v90

    invoke-static {v3, v4, v1, v5, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v3}, Lmh2;->i(Lpv;I)V

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v1, v37

    invoke-static {v10, v3, v4, v1}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    move-object/from16 v5, v64

    invoke-static {v4, v1, v6, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    const v4, 0xffffff

    invoke-static {v4, v12, v13}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v1, v6}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0x33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v12, 0x4014cccccccccccdL    # 5.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v3, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v75

    const v73, 0xff6b5e

    move-object/from16 v74, v10

    move-wide/from16 v76, v15

    invoke-static/range {v73 .. v79}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v62

    const-wide v12, 0x404899999999999aL    # 49.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v63

    const-wide v12, 0x3ff3333333333333L    # 1.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v65

    const/16 v1, -0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const-wide v67, 0x3fe3333333333333L    # 0.6

    move-object/from16 v61, v10

    invoke-static/range {v61 .. v68}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    iget-wide v5, v0, Lkr0;->a:D

    mul-double v5, v5, v53

    iget-wide v12, v0, Lkr0;->b:D

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double/2addr v12, v15

    move-wide v15, v5

    iget-wide v4, v0, Lkr0;->e:D

    const-wide v22, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v4, v4, v22

    add-double v4, v4, v84

    move-object v3, v2

    mul-double v1, v57, v4

    const-wide/high16 v31, 0x4029000000000000L    # 12.5

    mul-double v86, v4, v31

    const-wide v82, 0x3fea3d70a3d70a3dL    # 0.82

    iget-wide v4, v0, Lkr0;->c:D

    move-wide/from16 v80, v4

    invoke-static/range {v80 .. v87}, Lgx4;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v88, v84

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move-object/from16 v24, v3

    move-wide/from16 v31, v4

    const-wide v37, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v39, 0x4026000000000000L    # 11.0

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    mul-double v44, v44, v39

    add-double v44, v44, v48

    add-double v44, v44, v15

    const-wide v39, 0x4057400000000000L    # 93.0

    const-wide/high16 v55, 0x4004000000000000L    # 2.5

    add-double v3, v39, v12

    move-object v8, v6

    iget-wide v5, v0, Lkr0;->d:D

    const-wide v39, 0x3fef5c28f5c28f5cL    # 0.98

    cmpg-double v35, v5, v39

    if-gez v35, :cond_c

    sub-double v5, v88, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    div-double v39, v1, v59

    sub-double v39, v44, v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    div-double v39, v31, v59

    sub-double v39, v3, v39

    move-object/from16 v90, v7

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v35, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v57, v12

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v50, v14

    move-wide/from16 v13, v31

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    div-double v31, v31, v59

    move-wide/from16 v61, v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v7, v8, v12, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v0, Lkr0;->c:D

    cmpg-double v1, v1, v100

    if-gez v1, :cond_b

    mul-double v1, v61, v33

    sub-double v1, v44, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    mul-double v6, v13, v22

    sub-double v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v6, v36

    invoke-static {v1, v2, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffffff

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v5, v1, v12}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v6, v36

    const v2, 0xffffff

    goto :goto_9

    :cond_c
    move-wide/from16 v61, v1

    move-object/from16 v90, v7

    move-object/from16 v35, v8

    move-wide/from16 v57, v12

    move-object/from16 v50, v14

    move-wide/from16 v13, v31

    goto :goto_8

    :goto_9
    iget-wide v7, v0, Lkr0;->d:D

    cmpl-double v1, v7, v37

    if-lez v1, :cond_d

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    sub-double v17, v44, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    add-double v17, v3, v55

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v5, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 v31, v7

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    invoke-static {v3, v4, v7, v8, v12}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    add-double v44, v44, v31

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v5, v3, v4}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v3

    invoke-static/range {v25 .. v25}, Ljt1;->n(I)I

    move-result v4

    move-object/from16 v5, v50

    invoke-static {v1, v3, v4, v5, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-wide v1, v13

    move-object v14, v5

    move-wide v4, v1

    move-object/from16 v36, v6

    move-object/from16 v3, v24

    move-object/from16 v6, v35

    :goto_a
    move-wide/from16 v12, v57

    move-wide/from16 v1, v61

    move-object/from16 v7, v90

    goto/16 :goto_7

    :cond_d
    move-object/from16 v36, v6

    move-wide v4, v13

    move-object/from16 v3, v24

    move-object/from16 v6, v35

    move-object/from16 v14, v50

    goto :goto_a

    :cond_e
    move-object/from16 v90, v7

    move-object/from16 v6, v36

    const-wide/high16 v55, 0x4004000000000000L    # 2.5

    iget-wide v0, v0, Lkr0;->f:D

    cmpl-double v2, v0, v37

    if-lez v2, :cond_f

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double/2addr v2, v0

    add-double v2, v2, v53

    mul-double v0, v15, v100

    add-double v0, v0, v48

    div-double v4, v2, v59

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x405a200000000000L    # 104.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-static {v0, v1, v2, v3, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v8, p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v8, v6, v5, v0}, Lz84;->b(III)Lg65;

    move-result-object v32

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    const/4 v5, 0x1

    move-object v0, v8

    move-wide/from16 v7, v55

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v33

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const-wide/high16 v36, 0x404a000000000000L    # 52.0

    move-object/from16 v31, v20

    invoke-static/range {v31 .. v37}, Lm34;->v(Lmh2;Lg65;DLjava/util/List;D)V

    move-object/from16 v2, v31

    move/from16 v10, v95

    const/4 v11, 0x2

    if-ne v10, v11, :cond_11

    cmpg-double v3, v27, v98

    if-gez v3, :cond_11

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v3

    sub-double v12, v27, v71

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    div-double/2addr v12, v4

    double-to-int v4, v12

    add-int/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gez v3, :cond_10

    const/4 v3, 0x0

    :cond_10
    move-object/from16 v12, v42

    invoke-static {v3, v12}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    move-object v6, v3

    goto :goto_c

    :cond_11
    move-object/from16 v12, v42

    const-string v3, ""

    goto :goto_b

    :goto_c
    if-ne v10, v11, :cond_14

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    add-double v37, v98, v3

    sub-double v3, v27, v98

    sub-double v37, v37, v98

    div-double v3, v3, v37

    move-wide/from16 v13, v102

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v13, v88

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v102

    if-gtz v5, :cond_12

    move-wide/from16 v84, v13

    goto :goto_d

    :cond_12
    cmpl-double v5, v3, v13

    if-ltz v5, :cond_13

    move-wide v3, v13

    move-wide/from16 v84, v3

    goto :goto_e

    :cond_13
    sub-double v49, v3, v13

    const-wide v80, 0x4007333333333333L    # 2.9

    move-wide/from16 v84, v49

    move-wide/from16 v86, v49

    move-wide/from16 v88, v13

    move-wide/from16 v82, v49

    invoke-static/range {v80 .. v89}, Lu10;->c(DDDDD)D

    move-result-wide v55

    move-wide/from16 v84, v88

    move-wide/from16 v53, v49

    invoke-static/range {v49 .. v56}, Lpp3;->y(DDDD)D

    move-result-wide v3

    goto :goto_e

    :cond_14
    move-wide/from16 v84, v88

    if-le v10, v11, :cond_15

    move-wide/from16 v3, v84

    goto :goto_e

    :cond_15
    :goto_d
    const-wide/16 v3, 0x0

    :goto_e
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-wide/high16 v15, 0x403c000000000000L    # 28.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v13, Lqt7;->a:Lqt7;

    invoke-static {v5, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v5

    invoke-static {v12, v5}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v14

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    add-double v14, v14, v16

    const-wide/high16 v16, 0x4074000000000000L    # 320.0

    move/from16 v96, v11

    move-object/from16 v42, v12

    sub-double v11, v16, v14

    const-wide v18, 0x4073a00000000000L    # 314.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v18, 0x4059400000000000L    # 101.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v7, 0x4074600000000000L    # 326.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v18, 0x405cc00000000000L    # 115.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    const-wide v18, 0x4072f00000000000L    # 303.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v18, 0x405b800000000000L    # 110.0

    move-wide/from16 v22, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v5, v7, v3}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v3

    cmpg-double v4, v22, v104

    const v7, 0x167a73

    const-wide/high16 v18, 0x4055000000000000L    # 84.0

    if-gtz v4, :cond_16

    invoke-static/range {v100 .. v101}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    move-object/from16 v25, v9

    move-wide/from16 v29, v14

    const p0, 0x1e9e95

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v14, v15, v8, v9}, Lpv;->u(DD)Lpv;

    move-result-object v5

    const v8, 0xa6cfca

    invoke-static {v11, v12, v8, v5, v4}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const v22, 0xbfe3df

    const v23, 0xa6cfca

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v24}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    const v5, 0xbfe3df

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lcv4;

    move-object/from16 v4, v42

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    add-double v11, v11, v39

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x380

    sget-object v32, Lf65;->a:Lf65;

    const v37, 0xffffff

    const/16 v38, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v31 .. v40}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v8, v31

    move-object/from16 v9, v21

    const-wide/16 v4, 0x0

    goto :goto_f

    :cond_16
    move-object v8, v2

    move-object/from16 v25, v9

    move-wide/from16 v29, v14

    move-object/from16 v1, v36

    move-object/from16 v4, v42

    const p0, 0x1e9e95

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v14, 0x405c000000000000L    # 112.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v2, v5, v9}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    invoke-virtual {v3, v4, v5, v14, v15}, Lpv;->u(DD)Lpv;

    move-result-object v9

    invoke-static {v11, v12, v7, v9, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const v22, 0x1e9e95

    const v23, 0x167a73

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v9, v21

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v14

    invoke-virtual {v2, v3, v14}, Lmh2;->i(Lpv;I)V

    invoke-static {v1, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v34

    sget v35, Ljt1;->a:I

    add-double v11, v11, v39

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1

    move-object/from16 v32, v2

    move-object/from16 v33, v42

    invoke-static/range {v32 .. v38}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    :goto_f
    invoke-virtual/range {v94 .. v94}, Ljc5;->a()I

    move-result v1

    move/from16 v3, v97

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v1}, Lz84;->b(III)Lg65;

    move-result-object v32

    const-wide/16 v1, 0x0

    move-wide/from16 v102, v4

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    const/4 v5, 0x3

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v33

    move-object/from16 v0, v94

    iget-object v0, v0, Ljc5;->a:Ljava/util/ArrayList;

    const-wide/high16 v36, 0x4062000000000000L    # 144.0

    move-object/from16 v35, v0

    move-object/from16 v31, v8

    invoke-static/range {v31 .. v37}, Lm34;->v(Lmh2;Lg65;DLjava/util/List;D)V

    const/16 v0, 0x88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v19, 0xe8dccb

    invoke-static/range {v96 .. v96}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v18, 0xffffff

    move-object v3, v13

    move-object/from16 v12, v31

    move-object/from16 v15, v43

    move-object/from16 v2, v90

    move-object/from16 v16, v91

    move-object/from16 v11, v93

    move-object v13, v0

    move-wide/from16 v0, v102

    invoke-static/range {v12 .. v20}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object v8, v12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v12, 0xb1

    if-nez v4, :cond_17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v25

    invoke-static {v15, v2, v13, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v8, v2, v3}, Lmh2;->i(Lpv;I)V

    move-object v2, v8

    move-wide/from16 v14, v84

    :goto_10
    move/from16 v5, v96

    goto :goto_11

    :cond_17
    move-object/from16 v13, v25

    invoke-static {v2, v3}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v4

    invoke-static {v6, v4}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v16

    invoke-static {v2, v3}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v4

    const v2, 0x5c6b7a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v5

    const/16 v2, 0xb7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v31, v8

    const/4 v8, 0x1

    move-object v7, v2

    move-object v3, v6

    move-object v6, v15

    move-object/from16 v2, v31

    move-wide/from16 v14, v84

    invoke-static/range {v2 .. v8}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    const-wide v3, 0x4062c00000000000L    # 150.0

    add-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4, v13, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_10

    :goto_11
    if-ne v10, v5, :cond_18

    sub-double v37, v98, v46

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    add-double v3, v98, v3

    sub-double v12, v27, v37

    sub-double v3, v3, v37

    div-double/2addr v12, v3

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v55

    const-wide v57, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v55 .. v60}, Lcf0;->v(DDD)D

    move-result-wide v11

    goto :goto_12

    :cond_18
    move-wide v11, v0

    :goto_12
    const/16 v0, 0x133

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xb9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0x167a73

    invoke-static {v3, v2, v1, v0}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, 0x4066e00000000000L    # 183.0

    add-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x12d

    move/from16 v5, p0

    invoke-static {v5, v2, v0, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v5, 0x4066300000000000L    # 177.5

    add-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v92

    invoke-static {v6, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v6, 0x4067900000000000L    # 188.5

    add-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v6, 0x4072f80000000000L    # 303.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v0, v5, v1, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v1, Ljt1;->a:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final G(Lhv1;JFJ)V
    .locals 14

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v0, v0, p3

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v1, v3, :cond_2

    int-to-double v3, v1

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v3, v5

    rem-int/lit8 v5, v1, 0x2

    if-nez v5, :cond_0

    move/from16 v5, p3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    const/16 v6, 0x20

    shr-long v7, p1, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    float-to-double v10, v5

    mul-double/2addr v8, v10

    double-to-float v5, v8

    add-float/2addr v7, v5

    const-wide v8, 0xffffffffL

    and-long v12, p1, v8

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v10

    double-to-float v3, v3

    add-float/2addr v5, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v3, v6

    and-long/2addr v10, v8

    or-long/2addr v3, v10

    if-nez v1, :cond_1

    shr-long v5, v3, v6

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v5, v3}, Lwj;->g(FF)V

    goto :goto_2

    :cond_1
    shr-long v5, v3, v6

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v5, v3}, Lwj;->f(FF)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lwj;->c()V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide/from16 v3, p4

    invoke-static/range {v1 .. v8}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-void
.end method

.method public static final H(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(ILvf3;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lvf3;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvf3;->a()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Lvf3;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Lvf3;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final J(Ljava/util/concurrent/Executor;)Lmd1;
    .locals 1

    instance-of v0, p0, Lzq1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzq1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lzq1;->a:Lmd1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lh02;

    invoke-direct {v0, p0}, Lh02;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final K()Lnw2;
    .locals 12

    sget-object v0, Lm34;->b:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Low4;

    const v4, 0x410970a4    # 8.59f

    const v5, 0x4184b852    # 16.59f

    invoke-direct {v3, v4, v5}, Low4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnw4;

    const v5, 0x4152b852    # 13.17f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v6}, Lnw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnw4;

    const v5, 0x40ed1eb8    # 7.41f

    invoke-direct {v3, v4, v5}, Lnw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnw4;

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5}, Lnw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvw4;

    invoke-direct {v3, v5, v5}, Lvw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvw4;

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-direct {v3, v4, v5}, Lvw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvw4;

    const v4, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v4}, Lvw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkw4;->c:Lkw4;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lm34;->b:Lnw2;

    return-object v0
.end method

.method public static L(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0
.end method

.method public static final M(Lx25;)Lae1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lx25;->c:I

    const/16 v0, 0xc8

    if-gt p0, v0, :cond_0

    sget-object p0, Lae1;->COMMON:Lae1;

    return-object p0

    :cond_0
    const/16 v0, 0x1c2

    if-ge p0, v0, :cond_1

    sget-object p0, Lae1;->RARE:Lae1;

    return-object p0

    :cond_1
    const/16 v0, 0x2bc

    if-ge p0, v0, :cond_2

    sget-object p0, Lae1;->EPIC:Lae1;

    return-object p0

    :cond_2
    sget-object p0, Lae1;->LEGENDARY:Lae1;

    return-object p0
.end method

.method public static N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lk34;

    if-eqz v0, :cond_0

    check-cast p1, Lk34;

    invoke-interface {p1}, Lk34;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static varargs O([Lcv4;)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    array-length v1, p0

    invoke-static {v1}, Lm34;->R(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v0, p0}, Lm34;->X(Ljava/util/HashMap;[Lcv4;)V

    return-object v0
.end method

.method public static final P(Llc3;)V
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    invoke-virtual {p0}, Ltc3;->F()V

    return-void
.end method

.method public static Q(DLmh2;)V
    .locals 24

    move-object/from16 v0, p2

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x158

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x11c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v10, 0x4055800000000000L    # 86.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sub-double v12, v10, p0

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    div-double/2addr v12, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move-wide/from16 v16, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v12, v12, v18

    const/16 v9, 0xe4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide/from16 v18, v14

    invoke-static {v9, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    const/16 v15, 0x154

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const-wide v20, 0x4075400000000000L    # 340.0

    sub-double v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v15, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide v22, 0x406c800000000000L    # 228.0

    add-double v22, v22, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v11, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    filled-new-array {v14, v8, v10, v11}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v8

    cmpg-double v10, p0, v16

    const v11, 0xd6a566

    if-gez v10, :cond_0

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v1, v2, v5, v4}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf0cb8e

    const v4, 0xe0b776

    invoke-static {v0, v8, v2, v4, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    sub-double v4, p0, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v4

    const-wide/high16 v4, 0x405c000000000000L    # 112.0

    sub-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v4, v5, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    const/16 v10, 0x76

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v10, v12, v5, v4}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xe9bd7e

    invoke-static {v0, v8, v5, v11, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    sub-double v4, p0, v18

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v4, v5, v6, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xb9824a

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    sub-double v3, p0, v3

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    div-double/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v8, v18

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v8, v3, v5

    if-gtz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v14, v16

    move-wide/from16 v8, p0

    move-wide/from16 v20, v5

    move-wide/from16 v10, v16

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    mul-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const/4 v9, 0x1

    const v10, 0xd9502e

    invoke-static {v10, v0, v8, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v8, v3, v7, v4}, Ljt1;->r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const/16 v3, 0x114

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    sub-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0x124

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    add-double v11, v5, v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v3, v4, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const/16 v4, 0x113

    const v7, 0xfff1e0

    invoke-static {v7, v0, v3, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    sub-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v8, 0x12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v11, 0x401199999999999aL    # 4.4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v3, v4, v8, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, -0x3ffc000000000000L    # -2.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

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

    move-result-wide v7

    const-wide v11, 0x4071c00000000000L    # 284.0

    add-double/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x3ff999999999999aL    # 1.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static R(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static varargs S([Lcv4;)Ljava/util/Map;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lm34;->R(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lm34;->X(Ljava/util/HashMap;[Lcv4;)V

    return-object v0

    :cond_0
    sget-object p0, Lgy1;->a:Lgy1;

    return-object p0
.end method

.method public static varargs T([Lcv4;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lm34;->R(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lm34;->X(Ljava/util/HashMap;[Lcv4;)V

    return-object v0
.end method

.method public static U(Lmh2;)V
    .locals 21

    move-object/from16 v0, p0

    const-wide v7, 0x4071c00000000000L    # 284.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x405dc00000000000L    # 119.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v3, 0x4074e00000000000L    # 334.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x405ec00000000000L    # 123.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v3, v4, v5, v6, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xe8a64e

    const v5, 0xd08a38

    invoke-static {v0, v2, v4, v5, v3}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide v2, 0x405d800000000000L    # 118.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4043c00000000000L    # 39.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4034800000000000L    # 20.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x4074600000000000L    # 326.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x405e400000000000L    # 121.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v4, v5, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xffd25a

    const v4, 0xf6bf3a

    invoke-static {v0, v1, v3, v4, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v14, Lcv4;

    invoke-direct {v14, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v16, 0x402a000000000000L    # 13.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v19, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    filled-new-array/range {v12 .. v18}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v5, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double v5, v19, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v14, 0x4016666666666666L    # 5.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v1, v8, v14, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v0, 0xd94e2e

    move-object v8, v3

    move-object v14, v4

    move-wide v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object v15, v14

    move-object v14, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    sub-double/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xec6e48

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object v2, v8

    move-object v3, v14

    move-object v4, v15

    goto :goto_0

    :cond_0
    move-object v8, v2

    move-object v14, v3

    move-object v15, v4

    new-instance v1, Lpf7;

    const-wide/high16 v2, -0x3fc2000000000000L    # -30.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v8, v9, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v3, v9, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    invoke-direct {v3, v9, v15, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v5, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v7, v19, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x400b333333333333L    # 3.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x3ffb333333333333L    # 1.7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x3fa66b

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    const-wide v1, 0x406fc00000000000L    # 254.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405a400000000000L    # 105.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3ff999999999999aL    # 1.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, -0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void
.end method

.method public static V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static W(Ljava/util/Map;Lcv4;)Ljava/util/Map;
    .locals 2

    iget-object v0, p1, Lcv4;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcv4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final X(Ljava/util/HashMap;[Lcv4;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final Z(Ljava/lang/String;Lb61;I)Lyy2;
    .locals 0

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La61;->a:Lxj0;

    if-ne p0, p2, :cond_0

    new-instance p0, Lyy2;

    invoke-direct {p0}, Lyy2;-><init>()V

    invoke-virtual {p1, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lyy2;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lyy2;->a(Lb61;I)V

    return-object p0
.end method

.method public static final a(Lu84;Lue2;Lb61;I)V
    .locals 4

    check-cast p2, Lh61;

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {p2, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Loo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static a0(II)Lpf7;
    .locals 12

    const-wide/high16 v0, 0x4074000000000000L    # 320.0

    int-to-double v2, p1

    div-double v8, v0, v2

    int-to-double v4, p0

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    invoke-static/range {v4 .. v11}, Lj12;->b(DDDD)D

    move-result-wide p0

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v8, v0

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v2, Lpf7;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v4, v0

    add-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v2, v3, p0, p1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final b(ILb61;Lu84;Ljava/lang/String;)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, 0xe0facef

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_4

    move v8, v4

    sget-wide v4, Lb11;->d:J

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v9

    move-wide v11, v9

    sget-object v10, Lfb2;->m:Lfb2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    new-instance v15, Ll67;

    invoke-direct {v15, v7}, Ll67;-><init>(I)V

    and-int/lit8 v8, v8, 0xe

    const v9, 0x186180

    or-int v24, v8, v9

    const/16 v25, 0x0

    const v26, 0x3fba8

    move-object/from16 v23, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide/from16 v28, v11

    move v12, v7

    move-wide/from16 v7, v28

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lz90;

    const/4 v12, 0x3

    invoke-direct {v4, v2, v1, v0, v12}, Lz90;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final b0(Lcx1;)Z
    .locals 5

    instance-of v0, p0, Lgx1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lmx1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lmx1;

    iget-object p0, p0, Lmx1;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :cond_2
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcx1;

    invoke-static {v4}, Lm34;->b0(Lcx1;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public static final c(Lw53;Lif2;Lb61;I)V
    .locals 11

    check-cast p2, Lh61;

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    iget-object v0, p2, Lh61;->x:Lvq0;

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Li61;->b:Lqp4;

    invoke-virtual {p2, v2, v3}, Lh61;->a0(ILqp4;)V

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmq7;

    :goto_0
    iget-object v3, p0, Lw53;->e:Ljava/lang/Object;

    check-cast v3, Lpj5;

    invoke-virtual {v3, p0, v2}, Lpj5;->c(Lw53;Lmq7;)Lmq7;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Lh61;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Lw53;->d:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Lv45;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v5}, Lv45;->e(Lpj5;Lmq7;)Lv45;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Lh61;->J:Z

    :cond_4
    move v2, v8

    goto :goto_4

    :cond_5
    iget-object v6, p2, Lh61;->G:Led6;

    iget v9, v6, Led6;->g:I

    iget-object v10, v6, Led6;->b:[I

    invoke-virtual {v6, v9, v10}, Led6;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lv45;

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Lw53;->d:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Lv45;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Lh61;->w:Z

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v2, p2, Lh61;->w:Z

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v1, v6

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v1, v3, v5}, Lv45;->e(Lpj5;Lmq7;)Lv45;

    move-result-object v1

    :goto_3
    iget-boolean v2, p2, Lh61;->y:Z

    if-nez v2, :cond_b

    if-eq v6, v1, :cond_4

    :cond_b
    move v2, v7

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v3, p2, Lh61;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, Lh61;->P(Lv45;)V

    :cond_c
    iget-boolean v3, p2, Lh61;->w:Z

    invoke-virtual {v0, v3}, Lvq0;->j(I)V

    iput-boolean v2, p2, Lh61;->w:Z

    iput-object v1, p2, Lh61;->K:Lv45;

    const/16 v2, 0xca

    sget-object v3, Li61;->c:Lqp4;

    invoke-virtual {p2, v2, v3, v1, v8}, Lh61;->Y(ILjava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lh61;->q(Z)V

    invoke-virtual {p2, v8}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lvq0;->i()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v7, v8

    :goto_5
    iput-boolean v7, p2, Lh61;->w:Z

    iput-object v4, p2, Lh61;->K:Lv45;

    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Loo;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static c0(DDDIILmh2;)V
    .locals 22

    move/from16 v0, p6

    int-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v11

    move/from16 v13, p7

    int-to-double v5, v13

    div-double/2addr v1, v5

    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double v14, v1, v5

    const-wide v18, 0x4071c00000000000L    # 284.0

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    invoke-static/range {v14 .. v19}, Lhd1;->x(DDD)D

    move-result-wide v1

    const-wide v18, 0x405dc00000000000L    # 119.0

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v14

    mul-double v9, p0, p0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    move-wide/from16 v5, p0

    invoke-static/range {v3 .. v10}, Lgx4;->y(DDDD)D

    move-result-wide v3

    sub-double v5, p2, v1

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v6, p4, v14

    mul-double/2addr v6, v3

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    move-wide/from16 v20, v11

    move-wide v11, v6

    move-wide/from16 v7, v20

    move-object v0, v5

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lu10;->B(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, p8

    invoke-static {v6, v0, v5}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v5, -0x402cccccccccccccL    # -0.30000000000000004

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v3, v1, v2}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Lm34;->l0(II)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lm34;->U(Lmh2;)V

    return-void
.end method

.method public static final d([Lw53;Lif2;Lb61;I)V
    .locals 10

    check-cast p2, Lh61;

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    iget-object v0, p2, Lh61;->x:Lvq0;

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Li61;->b:Lqp4;

    invoke-virtual {p2, v2, v3}, Lh61;->a0(ILqp4;)V

    iget-boolean v2, p2, Lh61;->S:Z

    sget-object v3, Li61;->d:Lqp4;

    const/16 v4, 0xcc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lv45;->d:Lv45;

    invoke-static {p0, v1, v2}, Lnb0;->w0([Lw53;Lv45;Lv45;)Lv45;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu45;

    invoke-direct {v7, v1}, Ly45;-><init>(Lw45;)V

    iput-object v1, v7, Lu45;->k:Lv45;

    invoke-virtual {v7, v2}, Ly45;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lu45;->e()Lv45;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lh61;->a0(ILqp4;)V

    invoke-virtual {p2}, Lh61;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lh61;->p0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh61;->J()Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lh61;->p0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lh61;->q(Z)V

    iput-boolean v5, p2, Lh61;->J:Z

    :cond_0
    :goto_0
    move v2, v6

    goto :goto_2

    :cond_1
    iget-object v2, p2, Lh61;->G:Led6;

    iget v7, v2, Led6;->g:I

    invoke-virtual {v2, v7, v6}, Led6;->h(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lv45;

    iget-object v7, p2, Lh61;->G:Led6;

    iget v8, v7, Led6;->g:I

    invoke-virtual {v7, v8, v5}, Led6;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lv45;

    invoke-static {p0, v1, v7}, Lnb0;->w0([Lw53;Lv45;Lv45;)Lv45;

    move-result-object v8

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, p2, Lh61;->y:Z

    if-nez v9, :cond_3

    invoke-virtual {v7, v8}, Lw45;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, Lh61;->l:I

    iget-object v3, p2, Lh61;->G:Led6;

    invoke-virtual {v3}, Led6;->s()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p2, Lh61;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu45;

    invoke-direct {v7, v1}, Ly45;-><init>(Lw45;)V

    iput-object v1, v7, Lu45;->k:Lv45;

    invoke-virtual {v7, v8}, Ly45;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lu45;->e()Lv45;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lh61;->a0(ILqp4;)V

    invoke-virtual {p2}, Lh61;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lh61;->p0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh61;->J()Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lh61;->p0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lh61;->q(Z)V

    iget-boolean v3, p2, Lh61;->y:Z

    if-nez v3, :cond_4

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v5

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v3, p2, Lh61;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {p2, v1}, Lh61;->P(Lv45;)V

    :cond_5
    iget-boolean v3, p2, Lh61;->w:Z

    invoke-virtual {v0, v3}, Lvq0;->j(I)V

    iput-boolean v2, p2, Lh61;->w:Z

    iput-object v1, p2, Lh61;->K:Lv45;

    const/16 v2, 0xca

    sget-object v3, Li61;->c:Lqp4;

    invoke-virtual {p2, v2, v3, v1, v6}, Lh61;->Y(ILjava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lh61;->q(Z)V

    invoke-virtual {p2, v6}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lvq0;->i()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    iput-boolean v5, p2, Lh61;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lh61;->K:Lv45;

    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Loo;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static d0(DDDDDDLmh2;)V
    .locals 25

    move-wide/from16 v0, p0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, p8, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const-wide v2, 0x4006666666666666L    # 2.8

    div-double v2, p4, v2

    add-double v2, v2, p6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v2, v4

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double/2addr v4, v2

    mul-double v4, v4, p10

    const-wide v12, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    move-wide/from16 v10, p4

    move-wide/from16 v6, p6

    invoke-static/range {v6 .. v13}, Lu10;->y(DDDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v6, v10

    mul-double v6, v6, p10

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    sub-double v4, p2, v4

    invoke-virtual {v12, v0, v1, v4, v5}, Lpv;->s(DD)V

    add-double v13, v0, v6

    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    mul-double v15, v15, p10

    sub-double v15, v4, v15

    mul-double v8, v8, p10

    add-double v17, v0, v8

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    mul-double v19, v19, p10

    sub-double v19, v4, v19

    sub-double/2addr v0, v8

    add-double v21, v0, v6

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    mul-double v0, v0, p10

    sub-double v23, v4, v0

    invoke-virtual/range {v12 .. v24}, Lpv;->c(DDDDDD)V

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const-wide v4, 0x3fe3333333333333L    # 0.6

    move-wide/from16 p6, p8

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p7}, Lu10;->A(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget v1, Ljt1;->a:I

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-object/from16 v2, p12

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sget v1, Ljt1;->a:I

    mul-double v10, v10, p10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lfy1;->a:Lfy1;

    invoke-static {v0, v12, v1, v2, v3}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    return-void
.end method

.method public static final e(Lma1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lh61;

    const v0, 0xb480be3

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v8, p3

    invoke-virtual {v6, v8}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lh61;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v6, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, La61;->a:Lxj0;

    if-ne v0, v12, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Ln91;

    iget-object v0, v4, Ln91;->n:Lwo5;

    invoke-static {v0, v6, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v13

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v1}, Lma1;->getCodeBlock()Lex0;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v16, Lex0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v0, v16

    :cond_7
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ltb4;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    new-instance v3, Lfa1;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lfa1;-><init>(I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v2, v3, v6, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v3

    check-cast v22, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v20, 0x0

    if-ne v3, v12, :cond_c

    invoke-static/range {v20 .. v20}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v3

    check-cast v23, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v3

    check-cast v19, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_e

    invoke-static {v6}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v24, v3

    check-cast v24, Ltd1;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    move-object/from16 v25, v3

    goto :goto_8

    :cond_10
    :goto_7
    const-string v3, "python"

    goto :goto_6

    :goto_8
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_11

    invoke-virtual {v1}, Lma1;->getAcceptedOrderIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex0;

    invoke-virtual {v5}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move-object/from16 p5, v0

    invoke-static {v5, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v26, ""

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz0;

    invoke-virtual {v5}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    move-object/from16 v5, v26

    :cond_12
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v6, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v12, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v28, v2

    move-object v0, v3

    move-object v1, v4

    move-object/from16 v4, v20

    move-object/from16 v3, p5

    goto :goto_b

    :cond_15
    :goto_a
    new-instance v0, Lp4;

    const/16 v5, 0xa

    move-object/from16 v3, p5

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v6, v0, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v12, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v18, v13

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v16, Lp4;

    const/16 v21, 0xb

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lif2;

    invoke-static {v6, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lma1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_18
    move/from16 v21, v8

    invoke-virtual/range {p0 .. p0}, Lma1;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_e
    move-object/from16 v9, v23

    goto :goto_f

    :cond_19
    move-object/from16 v26, v0

    goto :goto_e

    :goto_f
    invoke-virtual/range {p2 .. p2}, Llt3;->l()Z

    move-result v23

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Lom3;->getType()Ljava/lang/String;

    move-result-object v20

    goto :goto_10

    :cond_1a
    move-object/from16 v20, v4

    :goto_10
    invoke-static/range {v20 .. v20}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v20

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1b

    new-instance v0, Liu0;

    const/16 v2, 0x1d

    move-object/from16 v4, v28

    invoke-direct {v0, v4, v2}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    move-object/from16 v4, v28

    :goto_11
    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lna1;

    move-object/from16 v2, p0

    move-object v8, v3

    move-object v15, v6

    move-object v13, v7

    move-object v5, v14

    move-object/from16 v7, v19

    move-object/from16 v6, v22

    move-object/from16 v3, v24

    move-object/from16 v12, v25

    move/from16 v14, v27

    move/from16 v19, v10

    move-object v10, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v14}, Lna1;-><init>(Ln91;Lma1;Ltd1;Llt3;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    move-object v3, v8

    const v2, 0x1e3bec5c

    invoke-static {v2, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    new-instance v0, Lqp0;

    move/from16 v2, p3

    move-object v4, v1

    move-object v6, v3

    move-object v8, v7

    move-object v7, v9

    move v3, v14

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lqp0;-><init>(Lma1;ZZLn91;Ltb4;Ltb4;Ltb4;Ltb4;)V

    const v1, 0x2cc0003b

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v1, v19, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v35, v0, v1

    const v36, 0x6c00006

    const v37, 0x1e000

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v0, v28

    move/from16 v28, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, p4

    move-object/from16 v34, v15

    move/from16 v19, v17

    move/from16 v27, v18

    move-object/from16 v22, v26

    move-object/from16 v26, v0

    move/from16 v17, v14

    move/from16 v18, v16

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v37}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_12

    :cond_1c
    move-object v15, v6

    invoke-virtual {v15}, Lh61;->X()V

    :goto_12
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lz30;

    const/16 v7, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static e0(DD)D
    .locals 4

    const-wide v0, 0x3fc3333333333333L    # 0.15

    cmpg-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr p2, v2

    cmpl-double p2, p0, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    sub-double/2addr p0, v0

    const-wide/high16 p2, 0x4026000000000000L    # 11.0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final f(I)V
    .locals 0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "px must be > 0."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static f0(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Lm34;->R(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {p0, v1}, Lm34;->h0(Ljava/lang/Iterable;Ljava/util/LinkedHashMap;)V

    return-object v1

    :cond_0
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lcv4;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcv4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v0}, Lm34;->h0(Ljava/lang/Iterable;Ljava/util/LinkedHashMap;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    sget-object p0, Lgy1;->a:Lgy1;

    return-object p0
.end method

.method public static final g(Lzq3;Lzq3;ZZLue2;Lb61;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, 0x184177b1

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v14, 0x4

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    if-nez v2, :cond_1

    const/4 v7, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    invoke-virtual {v10, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_5

    invoke-virtual {v10, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_7

    invoke-virtual {v10, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_5

    :cond_6
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v11, 0x0

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move v7, v11

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    if-ne v2, v1, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    move v7, v11

    :goto_7
    if-eqz v2, :cond_a

    if-nez v7, :cond_a

    const/16 v16, 0x1

    goto :goto_8

    :cond_a
    move/from16 v16, v11

    :goto_8
    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x6

    invoke-static {v8, v12, v15, v13}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v18

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v8, v9, v15, v14}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v8

    const/high16 v42, 0x3f800000    # 1.0f

    if-eqz v3, :cond_b

    move/from16 v9, v42

    :goto_9
    move/from16 v20, v11

    goto :goto_a

    :cond_b
    const v9, 0x3c23d70a    # 0.01f

    goto :goto_9

    :goto_a
    const/16 v11, 0xc30

    move/from16 v21, v12

    const/16 v12, 0x14

    move/from16 v22, v7

    move v7, v9

    const-string v9, "faceLanding"

    move/from16 v14, v22

    invoke-static/range {v7 .. v12}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v20

    if-eqz v3, :cond_c

    move/from16 v7, v42

    goto :goto_b

    :cond_c
    move/from16 v7, v21

    :goto_b
    const/16 v8, 0x96

    invoke-static {v8, v13, v15}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    const/16 v11, 0xc30

    const/16 v12, 0x14

    const-string v9, "faceLandingAlpha"

    invoke-static/range {v7 .. v12}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v15

    if-eqz v14, :cond_d

    const v7, 0x3f970a3d    # 1.18f

    goto :goto_c

    :cond_d
    if-eqz v16, :cond_e

    const v7, 0x3f59999a    # 0.85f

    goto :goto_c

    :cond_e
    move/from16 v7, v42

    :goto_c
    const/16 v11, 0xc30

    const/16 v12, 0x14

    const-string v9, "facePick"

    move-object/from16 v8, v18

    invoke-static/range {v7 .. v12}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v18

    if-eqz v16, :cond_f

    const/high16 v7, 0x3e800000    # 0.25f

    goto :goto_d

    :cond_f
    move/from16 v7, v42

    :goto_d
    const/16 v11, 0xc00

    const/16 v12, 0x16

    const/4 v8, 0x0

    const-string v9, "faceAlpha"

    invoke-static/range {v7 .. v12}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v7

    iget v8, v1, Lzq3;->b:I

    invoke-static {v10, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_11

    const/4 v11, 0x2

    if-eq v9, v11, :cond_10

    sget-wide v11, Le11;->k:J

    new-instance v9, Lb11;

    invoke-direct {v9, v11, v12}, Lb11;-><init>(J)V

    sget-wide v11, Le11;->l:J

    new-instance v13, Lb11;

    invoke-direct {v13, v11, v12}, Lb11;-><init>(J)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    sget-wide v11, Le11;->S0:J

    new-instance v9, Lb11;

    invoke-direct {v9, v11, v12}, Lb11;-><init>(J)V

    sget-wide v11, Le11;->T0:J

    new-instance v13, Lb11;

    invoke-direct {v13, v11, v12}, Lb11;-><init>(J)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    sget-wide v11, Le11;->Q0:J

    new-instance v9, Lb11;

    invoke-direct {v9, v11, v12}, Lb11;-><init>(J)V

    sget-wide v11, Le11;->R0:J

    new-instance v13, Lb11;

    invoke-direct {v13, v11, v12}, Lb11;-><init>(J)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v9, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Lb11;

    iget-wide v12, v9, Lb11;->a:J

    iget-object v9, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Lb11;

    iget-wide v2, v9, Lb11;->a:J

    sget-object v9, Ls47;->s:Lz70;

    new-instance v11, Llu;

    move/from16 v17, v0

    new-instance v0, Lx41;

    move-wide/from16 v21, v2

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/4 v3, 0x1

    invoke-direct {v11, v2, v3, v0}, Llu;-><init>(FZLif2;)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v2, v2}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v2

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v15

    invoke-static {v2, v7}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v7, 0x36

    invoke-static {v11, v9, v10, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_f
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v10, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v10, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v10, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v10, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v10, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Ls47;->f:Lb80;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move-object/from16 v18, v7

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v7

    move-wide/from16 v23, v12

    invoke-static {v10, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_10
    invoke-static {v10, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v10, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v4, v10, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v15, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez p1, :cond_14

    const/16 v30, 0x1

    goto :goto_11

    :cond_14
    const/16 v30, 0x0

    :goto_11
    invoke-virtual {v10, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Ly2;

    const/16 v2, 0x15

    invoke-direct {v3, v8, v2}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lue2;

    const/4 v6, 0x0

    invoke-static {v0, v6, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    const v2, 0xe000

    and-int v2, v17, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_17

    const/4 v9, 0x1

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    :goto_12
    and-int/lit8 v2, v17, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_18

    const/4 v2, 0x1

    goto :goto_13

    :cond_18
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v4, :cond_1a

    :cond_19
    new-instance v6, Lej3;

    invoke-direct {v6, v3, v5, v1}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lx91;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v14, v3}, Lx91;-><init>(Ljava/lang/Object;ZI)V

    const v3, 0x47a54a64

    invoke-static {v3, v2, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    const/high16 v40, 0x180000

    const v41, 0x3e5ffe8

    const/4 v11, 0x0

    move v9, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v12, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move v2, v9

    move-object/from16 v28, v10

    move-wide/from16 v9, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41f00000    # 30.0f

    move-object/from16 v37, v28

    const/16 v28, 0x0

    const/high16 v29, 0x40800000    # 4.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x30c00000

    move-object/from16 v43, v8

    move-object v8, v0

    move-object/from16 v0, v43

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-wide v3, v9

    move-object/from16 v10, v37

    if-eqz v2, :cond_1c

    if-eqz p3, :cond_1c

    const v6, 0x5dbe0ee0

    invoke-virtual {v10, v6}, Lh61;->e0(I)V

    sget-object v6, Lzq3;->f:Lzq3;

    if-ne v1, v6, :cond_1b

    const v6, 0x3fa66666    # 1.3f

    :goto_14
    const/4 v7, 0x0

    goto :goto_15

    :cond_1b
    move/from16 v6, v42

    goto :goto_14

    :goto_15
    invoke-static {v6, v7, v3, v4, v10}, Lm34;->p(FIJLb61;)V

    :goto_16
    invoke-virtual {v10, v7}, Lh61;->q(Z)V

    const/4 v3, 0x1

    goto :goto_17

    :cond_1c
    const/4 v7, 0x0

    const v3, 0x5ce41c15

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    sget-wide v3, Lb11;->d:J

    if-eqz v2, :cond_1d

    :goto_18
    move/from16 v2, v42

    goto :goto_19

    :cond_1d
    const v42, 0x3f4ccccd    # 0.8f

    goto :goto_18

    :goto_19
    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v2

    const/16 v4, 0xc

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v15, Lfb2;->l:Lfb2;

    const/16 v30, 0x6180

    const v31, 0x3afaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object v7, v0

    move-object/from16 v28, v10

    move-wide v9, v2

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v28

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_1e
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1a
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Ldj2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldj2;-><init>(Lzq3;Lzq3;ZZLue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static g0(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    sget-object p0, Lgy1;->a:Lgy1;

    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lzq3;ZIZLue2;Lb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p6

    check-cast v10, Lh61;

    const v0, 0x511f7b9f

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    if-nez p1, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_1
    invoke-virtual {v10, v6}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    move/from16 v8, p4

    invoke-virtual {v10, v8}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    move-object/from16 v9, p5

    invoke-virtual {v10, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v7, :cond_7

    move v6, v13

    goto :goto_7

    :cond_7
    move v6, v12

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Ls47;->s:Lz70;

    new-instance v7, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v7, v2, v13, v11}, Llu;-><init>(FZLif2;)V

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/16 v15, 0x36

    invoke-static {v7, v6, v10, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v10, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_8
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v10, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v10, v7, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v10, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v10, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Ls47;->f:Lb80;

    invoke-static {v11, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 v16, v13

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v13

    move/from16 v17, v0

    invoke-static {v10, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v3, v10, Lh61;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v3, v16

    goto :goto_a

    :cond_9
    invoke-virtual {v10}, Lh61;->r0()V

    goto :goto_9

    :goto_a
    invoke-static {v10, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v14, v10, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v11, v12, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v13

    if-nez p1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    move v0, v11

    :goto_b
    invoke-static {v13, v0}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    and-int/lit8 v13, v17, 0xe

    invoke-static {v13, v10, v0, v1}, Lm34;->b(ILb61;Lu84;Ljava/lang/String;)V

    const v0, 0x7f110225

    invoke-static {v10, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v13, v11, v12, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v13

    if-eqz p2, :cond_b

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v13, v11}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v13, v10, v11, v0}, Lm34;->b(ILb61;Lu84;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    sget-object v0, Ls47;->o:La80;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v13, 0x0

    invoke-static {v11, v13, v12, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v11, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v11, v0, v10, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_c
    invoke-static {v10, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v14, v10, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x5052a95c

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    sget-object v0, Lzq3;->Companion:Lyq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzq3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_f

    move-object v5, v2

    check-cast v5, Lzq3;

    sget-object v2, Ls47;->c:Lb80;

    new-instance v6, Lae3;

    const/4 v7, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v6, v12, v7}, Lae3;-><init>(FZ)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_e
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v10, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v10, v2, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v10, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v10, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-ge v13, v4, :cond_e

    const/4 v7, 0x1

    goto :goto_f

    :cond_e
    const/4 v7, 0x0

    :goto_f
    and-int/lit8 v2, v17, 0x70

    shr-int/lit8 v6, v17, 0x3

    and-int/lit16 v11, v6, 0x1c00

    or-int/2addr v2, v11

    const v11, 0xe000

    and-int/2addr v6, v11

    or-int v11, v2, v6

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v11}, Lm34;->g(Lzq3;Lzq3;ZZLue2;Lb61;I)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lh61;->q(Z)V

    move/from16 v8, p4

    move-object/from16 v9, p5

    move v13, v3

    goto/16 :goto_d

    :cond_f
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-static {v10, v13, v7, v7}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_10

    :cond_11
    invoke-virtual {v10}, Lh61;->X()V

    :goto_10
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Ldj2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldj2;-><init>(Ljava/lang/String;Lzq3;ZIZLue2;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static h0(Ljava/lang/Iterable;Ljava/util/LinkedHashMap;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final i(Lzq3;ZLu84;Lb61;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v6, p3

    check-cast v6, Lh61;

    const v0, 0x7fb70307

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_3

    const v3, 0x3faccccd    # 1.35f

    goto :goto_3

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x6

    invoke-static {v4, v5, v7, v11}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "faceMood"

    invoke-static/range {v3 .. v8}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v3

    sget-wide v14, Le11;->N0:J

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_4

    move v9, v10

    :cond_4
    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v12, Lrq3;

    const/4 v13, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lrq3;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_6
    check-cast v1, Lue2;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v6, v11}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_4

    :cond_7
    move-object/from16 v3, p2

    invoke-virtual {v6}, Lh61;->X()V

    :goto_4
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lgp0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static i0(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final j(Lcz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 20

    move-object/from16 v5, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x6e49155

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Ltd1;

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v0, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    new-instance v4, Lfa1;

    const/16 v7, 0x15

    invoke-direct {v4, v7}, Lfa1;-><init>(I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v0, v6}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v1

    check-cast v12, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_6

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v1

    check-cast v11, Ltb4;

    sget-wide v1, Le11;->a:J

    new-instance v4, Lj1;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v5}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v6, 0x7a7a9411

    invoke-static {v6, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    new-instance v6, Lmb2;

    move-object v7, v3

    invoke-direct/range {v6 .. v13}, Lmb2;-><init>(Lcz;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;)V

    const v3, 0x7032fe6

    invoke-static {v3, v6, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    const v19, 0x30180030

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-wide v12, v1

    move-object v7, v4

    invoke-static/range {v6 .. v19}, Lis4;->f(Lu84;Lg41;Lif2;Lif2;Lif2;IJJLwv7;Lg41;Lb61;I)V

    const-string v0, ""

    move-object v4, v0

    goto :goto_3

    :cond_8
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    move-object/from16 v4, p1

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lyn4;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static j0(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Lm34;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    return-object p0

    :cond_0
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Lm34;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    return-object p0

    :cond_1
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Lm34;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    return-object p0

    :cond_2
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Lm34;->H(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final k(Lb61;I)V
    .locals 3

    check-cast p0, Lh61;

    const v0, 0x4af006c4    # 7865186.0f

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh61;->X()V

    goto :goto_2

    :cond_1
    :goto_0
    sget v0, Lpv2;->a:I

    const v0, -0x428332f6

    invoke-virtual {p0, v0}, Lh61;->f0(I)V

    const v0, 0x7076b8d0

    invoke-virtual {p0, v0}, Lh61;->f0(I)V

    iget-object v0, p0, Lh61;->a:Ly6;

    instance-of v0, v0, Lyt;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lh61;->c0()V

    iget-boolean v0, p0, Lh61;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lx61;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lx61;-><init>(II)V

    invoke-virtual {p0, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lh61;->r0()V

    :goto_1
    const/4 v0, 0x1

    invoke-static {p0, v0, v1, v1}, Lj12;->w(Lh61;ZZZ)V

    :goto_2
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lq56;

    invoke-direct {v0, p1}, Lq56;-><init>(I)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static k0(Ljava/lang/Object;)Lqq1;
    .locals 1

    new-instance v0, Lqq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lqq1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/String;Lif2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V
    .locals 34

    move-object/from16 v1, p1

    move/from16 v11, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lh61;

    const v0, 0x19ee2978

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v7, p0

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v2, v11, 0x30

    const/16 v13, 0x20

    if-nez v2, :cond_2

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_3
    move-object/from16 v3, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_2

    :cond_5
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_6

    move v4, v14

    goto :goto_4

    :cond_6
    move v4, v15

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v9, Lr84;->b:Lr84;

    if-eqz v2, :cond_7

    move-object v10, v9

    goto :goto_5

    :cond_7
    move-object v10, v3

    :goto_5
    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v12, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v3, :cond_8

    if-ne v4, v5, :cond_9

    :cond_8
    sget-object v3, Lfo2;->Companion:Lzn2;

    invoke-virtual {v3, v2}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v4

    check-cast v16, Lfo2;

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v3, :cond_a

    if-ne v4, v5, :cond_c

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "animator_duration_scale"

    invoke-static {v2, v3, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    move v2, v14

    goto :goto_6

    :cond_b
    move v2, v15

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    sget-object v3, Lh22;->a:Lh22;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v3

    check-cast v20, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v5, :cond_e

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v3

    check-cast v18, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v3

    check-cast v19, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    if-eqz v2, :cond_10

    move v3, v15

    goto :goto_7

    :cond_10
    const/4 v3, 0x3

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ltb4;

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v17

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_12

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Ljz0;

    invoke-direct {v6, v2, v3, v4, v14}, Ljz0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v12, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq3;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14

    new-instance v17, Ltq3;

    const/16 v22, 0x0

    move-object/from16 v21, p2

    invoke-direct/range {v17 .. v22}, Ltq3;-><init>(Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;Lic1;)V

    move-object/from16 v6, v17

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lif2;

    invoke-static {v12, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh22;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v13, :cond_15

    move v6, v14

    goto :goto_8

    :cond_15
    move v6, v15

    :goto_8
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_16

    if-ne v14, v5, :cond_17

    :cond_16
    move v6, v0

    goto :goto_9

    :cond_17
    move/from16 v23, v0

    move-object/from16 v17, v3

    move-object v13, v4

    move-object/from16 v24, v5

    move-object v0, v14

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/high16 v8, 0x3f800000    # 1.0f

    move v14, v2

    goto :goto_a

    :goto_9
    new-instance v0, Lgb;

    move v14, v6

    const/4 v6, 0x0

    move-object/from16 v17, v3

    move-object v13, v4

    move-object/from16 v24, v5

    move/from16 v23, v14

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v4, p2

    move v14, v2

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Lif2;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;Lic1;)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lif2;

    invoke-static {v12, v0, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq3;

    sget-object v1, Lzq3;->e:Lzq3;

    if-eq v0, v1, :cond_19

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq3;

    sget-object v1, Lzq3;->f:Lzq3;

    if-ne v0, v1, :cond_18

    goto :goto_b

    :cond_18
    move v2, v15

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v2, 0x1

    :goto_c
    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v27

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v25

    const-wide/16 v30, 0x0

    const/16 v32, 0x1c

    const/high16 v26, 0x41400000    # 12.0f

    const-wide/16 v28, 0x0

    invoke-static/range {v25 .. v32}, Lju4;->g0(Lu84;FLj86;JJI)Lu84;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    move-object v4, v9

    sget-wide v8, Le11;->N0:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v0, v8, v9, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v6, 0x40000000    # 2.0f

    sget-wide v8, Le11;->k1:J

    invoke-static {v0, v6, v8, v9, v1}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v8, v12, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v12, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_d
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v12, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v12, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v12, v1, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v12, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v12, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lh22;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/high16 v27, 0x41900000    # 18.0f

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v21

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_1b

    new-instance v0, Loq3;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Loq3;-><init>(I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v19, v0

    check-cast v19, Lue2;

    new-instance v0, Lqq3;

    move-object/from16 v6, p2

    move-object v11, v1

    move-object v15, v4

    move-object v1, v7

    move-object/from16 p3, v13

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v20

    move/from16 v13, v27

    move-object v7, v3

    move v3, v14

    move-object v14, v10

    move-object v10, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v10}, Lqq3;-><init>(Ljava/lang/String;ZZLfo2;Lif2;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object v3, v10

    move-object v10, v5

    move-object v5, v3

    move/from16 v17, v2

    move-object v3, v7

    const v1, 0x16687841

    invoke-static {v1, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const v8, 0x1861b0

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "levelFeedbackPhase"

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, v12

    move-object v12, v7

    move-object v7, v1

    move-object v13, v0

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    move-object v5, v7

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh22;

    sget-object v1, Lh22;->c:Lh22;

    if-eq v0, v1, :cond_1f

    if-nez v17, :cond_1f

    const v0, -0x19a4c7b9

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v0

    const v1, 0x7f110174

    invoke-static {v5, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lb11;->d:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v3

    sget-object v2, Ls47;->d:Lb80;

    sget-object v6, Lie0;->a:Lie0;

    invoke-virtual {v6, v15, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v7, Lmy5;->a:Lly5;

    invoke-static {v2, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v28

    move/from16 v2, v23

    const/16 v7, 0x20

    if-ne v2, v7, :cond_1c

    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    if-ne v7, v11, :cond_1d

    goto :goto_f

    :cond_1d
    move-object/from16 v8, p2

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v7, Lx80;

    move-object/from16 v8, p2

    invoke-direct {v7, v10, v12, v8, v13}, Lx80;-><init>(Lif2;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v32, v7

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    invoke-static {v2, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v2, v13}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_12

    :cond_1f
    move-object/from16 v8, p2

    const/4 v0, 0x0

    const v1, -0x1a2f6430

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    move-object v4, v14

    goto :goto_13

    :cond_20
    move-object/from16 v8, p2

    move-object v10, v1

    move-object v5, v12

    invoke-virtual {v5}, Lh61;->X()V

    move-object v4, v3

    :goto_13
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lul0;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v8

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, Lul0;-><init>(Ljava/lang/String;Lif2;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static l0(II)Lpv;
    .locals 22

    mul-int/lit8 v0, p0, 0x2

    int-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    move/from16 v2, p1

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double v12, v0, v4

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double v6, v0, v2

    const-wide v4, 0x4071c00000000000L    # 284.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, 0x405dc00000000000L    # 119.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    filled-new-array {v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    const/16 v0, 0xd

    if-ge v15, v0, :cond_0

    int-to-double v8, v15

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    invoke-static/range {v6 .. v13}, Lcf0;->u(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    move-wide/from16 v20, v0

    move-object v0, v14

    move v1, v15

    move-wide/from16 v14, v20

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v1, 0x1

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object v0, v14

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lep0;JJZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 44

    move-wide/from16 v2, p1

    move/from16 v6, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v1, 0x14fe8db6

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, Lh61;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    const v10, 0x12493

    and-int/2addr v10, v4

    const v11, 0x12492

    const/16 v32, 0x0

    if-eq v10, v11, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    move/from16 v10, v32

    :goto_5
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v6, :cond_6

    sget-wide v13, Lb11;->d:J

    :goto_6
    move-wide/from16 v33, v13

    goto :goto_7

    :cond_6
    sget-wide v13, Lb11;->d:J

    invoke-static {v13, v14, v10}, Lb11;->c(JF)J

    move-result-wide v13

    goto :goto_6

    :goto_7
    const/high16 v17, 0x41a80000    # 21.0f

    invoke-static/range {v17 .. v17}, Lmy5;->b(F)Lly5;

    move-result-object v11

    invoke-virtual {v1}, Lep0;->getShortDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lep0;->getDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lep0;->getTitle()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v15, v32

    :cond_7
    if-ge v15, v14, :cond_8

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v18, v16

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_7

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_9

    const-string v16, ""

    :cond_9
    move-object/from16 v35, v16

    sget-object v13, Ls47;->s:Lz70;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v15, p7

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v12, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v12

    if-eqz v6, :cond_a

    sget-wide v18, Le11;->a:J

    :goto_9
    move-wide/from16 v14, v18

    goto :goto_a

    :cond_a
    sget-wide v18, Le11;->N0:J

    goto :goto_9

    :goto_a
    sget-object v10, Lwo0;->B:Lnr2;

    invoke-static {v12, v14, v15, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    sget-object v14, Lr84;->b:Lr84;

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v6, :cond_b

    sget-wide v5, Le11;->k1:J

    invoke-static {v14, v15, v5, v6, v11}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v5

    goto :goto_b

    :cond_b
    move-object v5, v14

    :goto_b
    invoke-interface {v12, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v6, v11, v12, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v18, 0x5

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/high16 v22, 0x41900000    # 18.0f

    move v12, v6

    move-object v6, v13

    move/from16 v15, v22

    move-object v13, v5

    move-object/from16 v5, v20

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    move/from16 v37, v15

    sget-object v14, Lx33;->e:Lju;

    const/16 v15, 0x30

    invoke-static {v14, v6, v0, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_c
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v0, v6, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v6, 0x7f110190

    invoke-static {v0, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    if-eqz p5, :cond_d

    move-wide v11, v2

    goto :goto_d

    :cond_d
    sget-wide v11, Lb11;->d:J

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v13}, Lb11;->c(JF)J

    move-result-wide v11

    :goto_d
    const/16 v38, 0xc

    move-wide v14, v11

    invoke-static/range {v38 .. v38}, Lfr4;->q0(I)J

    move-result-wide v12

    move-wide/from16 v19, v14

    sget-object v15, Lfb2;->m:Lfb2;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lmy5;->b(F)Lly5;

    move-result-object v11

    invoke-static {v5, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    if-eqz p5, :cond_e

    sget-wide v21, Le11;->P0:J

    :goto_e
    move-object/from16 v28, v0

    move-wide/from16 v0, v21

    goto :goto_f

    :cond_e
    sget-wide v21, Le11;->O0:J

    goto :goto_e

    :goto_f
    invoke-static {v11, v0, v1, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    const/16 v30, 0x0

    const v31, 0x3ffa8

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v10, 0x30

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v42, v19

    move/from16 v20, v10

    move-wide/from16 v9, v42

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move/from16 v23, v22

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v39, v27

    const/16 v27, 0x0

    move/from16 v40, v29

    const v29, 0x186000

    move-object v8, v0

    move-object v7, v6

    const/4 v0, 0x1

    move v6, v1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v28

    invoke-virtual/range {p0 .. p0}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :cond_f
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f11016e

    invoke-static {v8, v7, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x15

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v12

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    move/from16 v22, v37

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x3ffa8

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186030

    move-object/from16 v28, v1

    move-wide/from16 v9, v33

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v12

    const/16 v1, 0x17

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v7

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    move/from16 v32, v22

    new-instance v11, Ll67;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Ll67;-><init>(I)V

    const/16 v30, 0x30

    const v31, 0x3f3e8

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x6030

    move-wide/from16 v21, v7

    move-object/from16 v7, v35

    move-object v8, v1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v28

    if-eqz p5, :cond_10

    move-wide v9, v2

    goto :goto_10

    :cond_10
    sget-wide v7, Le11;->a:J

    move-wide v9, v7

    :goto_10
    if-eqz p5, :cond_11

    move-wide/from16 v12, p3

    goto :goto_11

    :cond_11
    sget-wide v7, Le11;->O0:J

    move-wide v12, v7

    :goto_11
    if-eqz p5, :cond_12

    sget-wide v7, Lb11;->h:J

    :goto_12
    move-wide v15, v7

    goto :goto_13

    :cond_12
    sget-wide v7, Le11;->O0:J

    goto :goto_12

    :goto_13
    if-eqz p5, :cond_13

    move/from16 v28, v40

    goto :goto_14

    :cond_13
    const/high16 v28, 0x40000000    # 2.0f

    :goto_14
    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    new-instance v5, Lfz0;

    move/from16 v6, p5

    invoke-direct {v5, v0, v2, v3, v6}, Lfz0;-><init>(IJZ)V

    const v7, -0x6f05371d

    invoke-static {v7, v5, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v38, v4, 0x30

    const/high16 v40, 0x180000

    const v41, 0x3f1ffa8

    const/4 v11, 0x0

    const/4 v14, 0x0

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

    const/high16 v29, 0x40800000    # 4.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v27, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v39, 0x30c00000

    move-object/from16 v7, p6

    move-object/from16 v37, v1

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_15

    :cond_14
    move-object v1, v0

    invoke-virtual {v1}, Lh61;->X()V

    :goto_15
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lsg4;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lsg4;-><init>(Lep0;JJZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final o(Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p4

    move-object/from16 v2, p3

    check-cast v2, Lh61;

    const v3, -0x2f65dcb2

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v10

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x93

    const/16 v9, 0x92

    const/4 v12, 0x1

    if-eq v6, v9, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Ls47;->s:Lz70;

    new-instance v9, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v4}, Lx41;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v9, v14, v12, v13}, Llu;-><init>(FZLif2;)V

    sget-object v15, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v7, 0x0

    invoke-static {v11, v7, v5, v14}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    const/16 v11, 0x36

    invoke-static {v9, v6, v2, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v13, v2, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_4
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v2, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v6, 0x7f110227

    invoke-static {v2, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x2

    const/high16 v16, 0x41980000    # 19.0f

    const/16 v17, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object v9, v15

    const/16 v11, 0x30

    invoke-static {v11, v2, v7, v6}, Lm34;->b(ILb61;Lu84;Ljava/lang/String;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const v7, -0x4fd7f64d

    invoke-virtual {v2, v7}, Lh61;->e0(I)V

    sget-object v7, Lxq3;->d:Ljz1;

    invoke-static {v7, v7}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v7

    :goto_5
    invoke-virtual {v7}, Lm8;->hasNext()Z

    move-result v11

    sget-object v13, La61;->a:Lxj0;

    if-eqz v11, :cond_13

    invoke-virtual {v7}, Lm8;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxq3;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x3

    if-eqz v14, :cond_f

    if-eq v14, v12, :cond_e

    if-eq v14, v5, :cond_d

    if-eq v14, v15, :cond_c

    if-ne v14, v4, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v14, "miniProject"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_6

    :cond_5
    const v14, 0x7f110220

    goto :goto_7

    :sswitch_1
    const-string v14, "aiProject"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_6

    :cond_6
    const v14, 0x7f110222

    goto :goto_7

    :sswitch_2
    const-string v14, "game"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_6

    :cond_7
    const v14, 0x7f11021e

    goto :goto_7

    :sswitch_3
    const-string v14, "bug"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_6

    :cond_8
    const v14, 0x7f11021c

    goto :goto_7

    :sswitch_4
    const-string v14, "campfire"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const v14, 0x7f11021d

    goto :goto_7

    :sswitch_5
    const-string v14, "practice"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_6

    :cond_9
    const v14, 0x7f110221

    goto :goto_7

    :cond_a
    :goto_6
    const v14, 0x7f11021f

    goto :goto_7

    :cond_b
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_c
    const v14, 0x7f110219

    goto :goto_7

    :cond_d
    const v14, 0x7f11021b

    goto :goto_7

    :cond_e
    const v14, 0x7f110223

    goto :goto_7

    :cond_f
    const v14, 0x7f11021a

    :goto_7
    invoke-static {v2, v14}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    sget-wide v4, Lb11;->d:J

    const/16 v16, 0xf

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v16

    move/from16 v18, v19

    sget-object v19, Lfb2;->l:Lfb2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    invoke-static {v15, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v15

    const v12, 0x3da3d70a    # 0.08f

    move-object/from16 v36, v7

    invoke-static {v4, v5, v12}, Lb11;->c(JF)J

    move-result-wide v7

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v15, v7, v8, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v8, 0x3fc00000    # 1.5f

    move/from16 v37, v3

    move-wide/from16 v23, v4

    sget-wide v3, Le11;->k1:J

    invoke-static {v7, v8, v3, v4, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v25

    and-int/lit8 v3, v37, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lh61;->e(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v13, :cond_12

    :cond_11
    new-instance v5, Lej3;

    const/4 v3, 0x3

    invoke-direct {v5, v3, v1, v11}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v29, v5

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v12

    new-instance v3, Ll67;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ll67;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x3fba8

    const/4 v15, 0x0

    move/from16 v5, v18

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/16 v20, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v21, 0x0

    move-object v11, v14

    move-wide/from16 v13, v23

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v2

    move-object/from16 v24, v3

    const/4 v2, 0x0

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, p2

    move/from16 v19, v5

    move v12, v7

    move-object/from16 v2, v32

    move-object/from16 v7, v36

    move/from16 v3, v37

    const/4 v4, 0x4

    const/4 v5, 0x2

    goto/16 :goto_5

    :cond_13
    move-object v11, v2

    move v7, v12

    move/from16 v5, v19

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    const v2, 0x7f110224

    invoke-static {v11, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    sget-wide v2, Lb11;->d:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v14

    const/16 v2, 0xe

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v16

    sget-object v19, Lfb2;->l:Lfb2;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v2

    invoke-static {v9, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_14

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_14
    check-cast v3, Lqa4;

    move/from16 v20, v7

    const/4 v7, 0x0

    const/16 v9, 0x1c

    const/4 v4, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move/from16 v13, v18

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v13}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    const/16 v34, 0x0

    const v35, 0x3ffa8

    move-wide v13, v14

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v7, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v11

    move-object v11, v12

    move-object v12, v2

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v32

    invoke-virtual {v11, v7}, Lh61;->q(Z)V

    goto :goto_9

    :cond_15
    move-object v11, v2

    invoke-virtual {v11}, Lh61;->X()V

    :goto_9
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lyn4;

    invoke-direct {v3, v0, v1, v8, v10}, Lyn4;-><init>(Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_16
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x53c67ec5 -> :sswitch_5
        -0x854b7c9 -> :sswitch_4
        0x17e74 -> :sswitch_3
        0x304bf2 -> :sswitch_2
        0x1a1259d1 -> :sswitch_1
        0x390b7ec2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final p(FIJLb61;)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    check-cast v4, Lh61;

    const v5, -0x9acba49

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v2, v3}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    invoke-virtual {v4, v0}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_3

    const/4 v5, 0x0

    invoke-static {v5}, Lqg7;->a(F)Ltm;

    move-result-object v5

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ltm;

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4

    if-ne v10, v6, :cond_5

    :cond_4
    new-instance v10, Lqi3;

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-direct {v10, v6, v5, v7}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lif2;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v4, v10, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Ls47;->f:Lb80;

    invoke-static {v6, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v10, v4, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v10

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v4, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v14, v4, Lh61;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v4, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v4, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v4, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v4, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v4, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v4, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v6, 0x7535dbb1

    invoke-virtual {v4, v6}, Lh61;->e0(I)V

    move v6, v9

    :goto_4
    const/16 v7, 0xc

    if-ge v6, v7, :cond_9

    int-to-double v12, v6

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    invoke-static/range {v12 .. v19}, Lgx4;->B(DDDD)D

    move-result-wide v12

    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x404d000000000000L    # 58.0

    mul-double v14, v14, v16

    float-to-double v8, v0

    mul-double/2addr v14, v8

    move-object/from16 v16, v11

    float-to-double v10, v7

    mul-double/2addr v14, v10

    double-to-float v14, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    mul-double v12, v12, v18

    mul-double/2addr v12, v8

    mul-double/2addr v12, v10

    double-to-float v8, v12

    move-object/from16 v9, v16

    invoke-static {v9, v14, v8}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v8

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v10, v7

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v10, v11, v10

    invoke-static {v8, v10, v10}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v8

    sub-float/2addr v11, v7

    invoke-static {v8, v11}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v7

    rem-int/lit8 v8, v6, 0x3

    if-nez v8, :cond_7

    const/high16 v8, 0x41100000    # 9.0f

    goto :goto_5

    :cond_7
    const/high16 v8, 0x40c00000    # 6.0f

    :goto_5
    invoke-static {v7, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v7

    sget-object v8, Lmy5;->a:Lly5;

    invoke-static {v7, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    rem-int/lit8 v8, v6, 0x2

    if-nez v8, :cond_8

    move-wide v10, v2

    goto :goto_6

    :cond_8
    sget-wide v10, Le11;->H0:J

    :goto_6
    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v7, v10, v11, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v10, v4, v7}, Lfe0;->a(ILb61;Lu84;)V

    add-int/lit8 v6, v6, 0x1

    move-object v11, v9

    move v9, v10

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    move v10, v9

    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lh61;->X()V

    :goto_7
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Lbh5;

    invoke-direct {v5, v0, v1, v2, v3}, Lbh5;-><init>(FIJ)V

    iput-object v5, v4, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final q(Lkr0;DDD)V
    .locals 8

    iget-wide v2, p0, Lkr0;->a:D

    move-wide v6, v2

    move-wide v0, p1

    move-wide v4, p5

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p1

    iput-wide p1, p0, Lkr0;->a:D

    iget-wide v2, p0, Lkr0;->b:D

    move-wide v6, v2

    move-wide v0, p3

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p1

    iput-wide p1, p0, Lkr0;->b:D

    return-void
.end method

.method public static final r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    and-int/lit16 p2, p6, 0x3fe

    shl-int/lit8 p6, p6, 0x3

    const p7, 0x8000

    or-int/2addr p2, p7

    const/high16 p7, 0x70000

    and-int/2addr p6, p7

    or-int/2addr p2, p6

    move-object p7, p5

    check-cast p7, Lh61;

    invoke-virtual {p7}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, La61;->a:Lxj0;

    if-ne p5, v0, :cond_0

    new-instance p5, Lwy2;

    invoke-direct {p5, p0, p1, p4, p3}, Lwy2;-><init>(Lyy2;Ljava/lang/Float;Ljava/lang/Float;Lvy2;)V

    invoke-virtual {p7, p5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lwy2;

    and-int/lit8 p6, p2, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le p6, v1, :cond_1

    invoke-virtual {p7, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_2

    :cond_1
    and-int/lit8 p6, p2, 0x30

    if-ne p6, v1, :cond_3

    :cond_2
    move p6, v2

    goto :goto_0

    :cond_3
    move p6, v3

    :goto_0
    and-int/lit16 v1, p2, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v4, 0x100

    if-le v1, v4, :cond_4

    invoke-virtual {p7, p4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    and-int/lit16 p2, p2, 0x180

    if-ne p2, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    :goto_1
    or-int p2, p6, v2

    invoke-virtual {p7, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p2, p6

    invoke-virtual {p7}, Lh61;->R()Ljava/lang/Object;

    move-result-object p6

    if-nez p2, :cond_7

    if-ne p6, v0, :cond_8

    :cond_7
    move-object p2, p1

    goto :goto_2

    :cond_8
    move-object p3, p5

    goto :goto_3

    :goto_2
    new-instance p1, Lx80;

    const/4 p6, 0x4

    move-object v5, p5

    move-object p5, p3

    move-object p3, v5

    invoke-direct/range {p1 .. p6}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p7, p1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p6, p1

    :goto_3
    check-cast p6, Lkotlin/jvm/functions/Function0;

    invoke-static {p6, p7}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {p7, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p7}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v0, :cond_a

    :cond_9
    new-instance p2, Lda2;

    const/4 p1, 0x5

    invoke-direct {p2, p1, p0, p3}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lue2;

    invoke-static {p3, p2, p7}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object p3
.end method

.method public static s(DDILmh2;)V
    .locals 6

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    move-wide v4, p0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide p0

    move-wide p2, v4

    const-wide v4, 0x4061800000000000L    # 140.0

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p2, p3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p3, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object p3

    filled-new-array {p2, p3}, [Lcv4;

    move-result-object p2

    invoke-static {p2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object p2

    invoke-static {p4}, Ljt1;->n(I)I

    move-result p3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfy1;->a:Lfy1;

    invoke-static {p5, p2, p3, v2, v3}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide p2, 0x4014cccccccccccdL    # 5.2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p0

    invoke-static {p4}, Ljt1;->n(I)I

    move-result p1

    invoke-virtual {p5, p0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static t(Lym1;)Lll0;
    .locals 5

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Ljl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljt5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ljl0;->c:Ljt5;

    new-instance v2, Lll0;

    invoke-direct {v2, v1}, Lll0;-><init>(Ljl0;)V

    iput-object v2, v1, Ljl0;->b:Lll0;

    const-class v3, Lhd1;

    iput-object v3, v1, Ljl0;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lvh;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, p0}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    iput-object v0, v1, Ljl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    iget-object v0, v2, Lll0;->b:Lkl0;

    invoke-virtual {v0, p0}, Ll9;->setException(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public static final u(Lhs7;Ls06;Lku3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Lhs7;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Lm06;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lm06;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p1}, Lm06;->h(Lku3;Ls06;)V

    move-object p0, p2

    check-cast p0, Luu3;

    iget-object p0, p0, Luu3;->d:Lju3;

    sget-object v0, Lju3;->b:Lju3;

    if-eq p0, v0, :cond_1

    sget-object v0, Lju3;->d:Lju3;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lvl1;

    invoke-direct {p0, p2, p1}, Lvl1;-><init>(Lku3;Ls06;)V

    invoke-virtual {p2, p0}, Lku3;->a(Lru3;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ls06;->d()V

    :cond_2
    return-void
.end method

.method public static v(Lmh2;Lg65;DLjava/util/List;D)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, 0x4062600000000000L    # 147.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4061000000000000L    # 136.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    move-wide v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v14, Lh50;

    const/16 v2, 0x17

    invoke-direct {v14, v2}, Lh50;-><init>(I)V

    const/16 v15, 0x1e

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v15}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lqt7;->a:Lqt7;

    invoke-static {v5, v4}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v6

    invoke-static {v2, v6}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v10

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    add-double/2addr v10, v12

    sub-double v8, p5, v8

    instance-of v15, v1, Le65;

    sget-object v6, Lf65;->a:Lf65;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v12

    move-wide/from16 v18, v10

    goto :goto_0

    :cond_0
    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    if-eqz v15, :cond_1

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide/from16 v18, v10

    move-wide/from16 v10, p2

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    add-double v13, v8, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v0, v10, v7, v11}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v12

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v10

    sget-object v10, Ld65;->a:Ld65;

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v12, v0

    :goto_0
    const-wide v10, 0x4061c00000000000L    # 142.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    add-double v13, v8, v16

    move-object/from16 v20, v6

    move-object v11, v7

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    invoke-static {v13, v14, v6, v7, v10}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v6

    const-wide v21, 0x4060400000000000L    # 130.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 p2, v11

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v13, v14, v10, v11, v7}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v7

    const-wide v10, 0x4063200000000000L    # 153.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v0, v1, v10}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v0

    filled-new-array {v6, v7, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v0

    if-eqz v15, :cond_2

    const v1, 0xe3f0fc

    goto :goto_1

    :cond_2
    const v1, 0xffffff

    :goto_1
    if-eqz v15, :cond_3

    const v6, 0xb3d5f2

    :goto_2
    move v13, v6

    goto :goto_3

    :cond_3
    const v6, 0xe8dccb

    goto :goto_2

    :goto_3
    const-wide/16 v6, 0x0

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    invoke-virtual {v0, v6, v7, v10, v11}, Lpv;->u(DD)Lpv;

    move-result-object v6

    invoke-static {v8, v9, v13, v6, v12}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object v10, v6

    move-object v11, v7

    move-object v6, v12

    move-object/from16 v7, p2

    move v12, v1

    move-object/from16 v1, v20

    invoke-static/range {v6 .. v14}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lmh2;->i(Lpv;I)V

    if-eqz v15, :cond_6

    move-object/from16 v0, p1

    check-cast v0, Le65;

    iget v0, v0, Le65;->a:I

    if-lez v0, :cond_5

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0, v2}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v1

    const v2, 0x1e8fe0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p0, v6

    invoke-static/range {p0 .. p6}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v6, p0

    :cond_7
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3c0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v9}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    return-void

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-void
.end method

.method public static final w(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static final x(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static final y(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lt32;->e(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final z(Lu84;Lj86;)Lu84;
    .locals 9

    const-wide/16 v5, 0x0

    const v8, 0x7e7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract Y()I
.end method
